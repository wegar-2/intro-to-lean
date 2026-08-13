---

def n1 : Nat := 101

def n2 : Nat := 23

def result: Nat := n1 + n2

#eval String.append "Result: " (toString result)


-- defining a one-argument function
def Successor(n : Nat) : Nat :=
    n + 1

def successor_of_2 : Nat := Successor 2

#eval String.append "Successor of 2 is: " (toString successor_of_2)


-- defining another single argument function
def double(n : Nat) : Nat :=
  2 * n

def m : Nat := 50

def doubled_m : Nat := double m

#eval String.append "Doubled m: " (toString doubled_m)
