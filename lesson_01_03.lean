---

def n1 : Nat := 101

def n2 : Nat := 23

def result: Nat := n1 + n2

#eval String.append "Result: " (toString result)
