#!/bin/bash

dnf install ansible -y
cd /tmp
git clone https://github.com/vasanth-mvvr/expenses-ansible-roles.git
cd expenses-ansible-roles

ansible-playbook main.yaml -e component=backend -e login_password=ExpenseApp1
ansible-playbook main.yaml -e component=frontend