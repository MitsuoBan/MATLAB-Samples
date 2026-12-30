%% MATLAB-Samples: analysis starter (MATLAB R2024a)
% Educational demonstration using simulated data only.
% Replace the simulated data only after checking the dataset's
% provenance, permission, variable definitions, and privacy status.

clear; clc; close all;
rng(20241230, "twister");

%% 1. Environment
fprintf("MATLAB release: %s\n", version("-release"));
fprintf("MATLAB version: %s\n", version);

%% 2. Simulated example data
% This is NOT patient data and does not represent a clinical study.
n = 120;
group = categorical(repelem(["Control","Treatment"], n/2))';
age = 20 + 45*rand(n,1);
% Illustrative continuous outcome with a modest simulated group difference.
outcome = 50 + 0.25*(age-40) + 2*(group=="Treatment") + 8*randn(n,1);

T = table(group, age, outcome);
disp("First six rows of simulated data:");
disp(head(T));

%% 3. Descriptive statistics
[G, groupNames] = findgroups(T.group);
summaryTable = table(groupNames, splitapply(@numel,T.outcome,G), ...
    splitapply(@mean,T.outcome,G), splitapply(@std,T.outcome,G), ...
    'VariableNames', {'Group','N','MeanOutcome','SDOutcome'});
disp("Group summary (simulated data):");
disp(summaryTable);

%% 4. Visualization
figure("Color","w");
boxchart(T.group, T.outcome);
xlabel("Group");
ylabel("Illustrative outcome");
title("Simulated outcome by group");
grid on;

%% 5. Simple linear model (demonstration only)
mdl = fitlm(T, "outcome ~ group + age");
disp(mdl);

%% 6. Interpretation reminder
% Do not interpret this simulated example as clinical evidence.
% For real research, document:
% - study design and estimand
% - variable coding and reference categories
% - missing-data strategy
% - model assumptions and diagnostics
% - effect estimates with confidence intervals
% - data source, permissions, and limitations
