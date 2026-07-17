.class public final Lua/w;
.super Le8/i;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic h:Ly8/w;

.field public final synthetic i:Lua/z;


# direct methods
.method public constructor <init>(Ly8/w;Lua/z;Lc8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/w;->h:Ly8/w;

    .line 2
    .line 3
    iput-object p2, p0, Lua/w;->i:Lua/z;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Le8/i;-><init>(ILc8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly8/w;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Lc8/c;

    .line 9
    .line 10
    new-instance p1, Lua/w;

    .line 11
    .line 12
    iget-object p2, p0, Lua/w;->h:Ly8/w;

    .line 13
    .line 14
    iget-object v0, p0, Lua/w;->i:Lua/z;

    .line 15
    .line 16
    invoke-direct {p1, p2, v0, p3}, Lua/w;-><init>(Ly8/w;Lua/z;Lc8/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lua/w;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ld8/a;->d:Ld8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lua/v;

    .line 7
    .line 8
    iget-object v0, p0, Lua/w;->i:Lua/z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, v0, v2, v1}, Lua/v;-><init>(Lua/z;Lc8/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iget-object v1, p0, Lua/w;->h:Ly8/w;

    .line 17
    .line 18
    invoke-static {v1, v2, v2, p1, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1
.end method
