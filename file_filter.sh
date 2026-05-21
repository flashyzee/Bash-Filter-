#!/bin/bash
find log_files -type f -mtime +$1 -delete