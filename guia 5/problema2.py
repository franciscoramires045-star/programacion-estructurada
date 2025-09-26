print("Matriz 4x4 con diagonal secundaria en 1:")
for i in range(4):
    for j in range(4):
        if j == 3 - i:
            print(1, end=" ")
        else:
            print(0, end=" ")
    print()
