```Python
class Frame:
    def __init__(self,V):
        self.type = self.__class__.__name__.lower()
        self.val  = V
        self.slot = {}
        self.nest = []
```

* `type` type/class tag required by PLY parser library
* `val` scalar value
* `slot` attributes = object graph edges = dictionary
* `nest` nested elements = AST subgraphs = vector = stack

![](frame.png)
