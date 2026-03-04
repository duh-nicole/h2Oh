Morning Hydration Habit Tracker 💧 | Bridging the gap between "Morning Brain" and Data Integrity

---  

🧐 The "Why"  

I love coffee, but I noticed I was jumping straight into caffeine before drinking any water, which left me feeling like a raisin by nine AM. I built this because I kept forgetting if I'd actually had my water or not. Instead of relying on my leaky memory, I created a little pop-up that asks me the second I turn on my computer. It’s simple, it’s fast, and it’s been a game-changer for my morning brain.

---

🛠️ The Deep Dive  

From a developer perspective, this is a lightweight automation tool designed to ensure data integrity for long-term habit tracking.

GUI Integration: I used ``Zenity`` to create a non-intrusive Graphical User Interface. This reduces user friction because it's much easier to click a button than to open a terminal or a spreadsheet.

Data Structure: The script captures user input and appends it to a local flat-file (``water_log.txt``).

Standardized Formatting: I engineered the output to be CSV-compatible using the ``YYYY-MM-DD`` date format. This means the data is clean and ready to be pulled into Python, Excel, or SQL for trend analysis.

System Persistence: I integrated this into my system’s startup routine so the prompt is persistent, meaning I don't 
have to remember to run the tracker; the tracker remembers to find me.

---

🚀 How it Works  

Trigger: The script runs automatically on login.

Input: A window pops up with a simple Yes/No question.

Logging: * Clicking Yes appends ``2026-03-04, Yes`` to the log.

Clicking No appends ``2026-03-04, No`` to the log.

Analysis: Because it’s stored as a ``.csv``, the data is analysis-ready for calculating success rates or visualizing trends.

---

🏗️ Built With  

Bash - For the core logic and file handling.  

Zenity - To create the GTK+ dialog boxes.  

Linux Mint/Xubuntu - My primary development environment.
