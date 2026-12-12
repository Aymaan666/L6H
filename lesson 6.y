age = int(input("how old are you"))
can_swim = int(input)("can you swim in 6 feet?) (yes or no): "().strip().lower()
parent_present = input("is there a parent with you?")
print()
print(=== Entry Decision ===)
print("-" * 32)
if age < 4:
    print("Age Group  : Toddler")
elif age < 12:
    print("Age Group  : Kid")
elif age < 18
    print("Age Group   : Teenager")
else:
    print("Age Group   : Adult")
if can_swim == "Yes" and parent_present == "Yes":
    print("Deep pool.  : Allowed - You can swin and an parent is with you.")
if age < 12 or can_swim == "no"
    print("Shallow end   : Stay in the Shallow end")
if not (parent_present == "yes"):
print("Reminder   : no parent with you - tell the lifeguard")

