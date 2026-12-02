#!/bin/bash
# Git Feature Branch Workflow & Pull Request Submission
# Lab Experiment 3: Responsive Layout with Grid & Flexbox (M2)

git checkout main
git pull origin main
git checkout -b feat/responsive-grid-flexbox-layout
git add index.html style.css README.md
git commit -m "feat(ui): build mobile-first food ordering layout with CSS Grid and Flexbox"
git push -u origin feat/responsive-grid-flexbox-layout
