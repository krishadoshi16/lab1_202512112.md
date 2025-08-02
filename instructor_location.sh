grep "Tuesday,09:00-09:50" timetable.csv | grep "$1" | cut -d',' -f1,2,3,4

