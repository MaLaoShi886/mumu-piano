.class public final Lua/z;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Le1/n1;

.field public final b:Le1/a0;

.field public final c:Le1/k1;

.field public final d:Le1/j1;

.field public final e:Ld3/i;

.field public final f:Le1/n1;

.field public final g:Le1/a0;

.field public final h:Le1/n1;

.field public final i:Ly/y;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lua/z;->a:Le1/n1;

    .line 14
    .line 15
    new-instance v1, Lua/y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lua/y;-><init>(Lua/z;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lua/z;->b:Le1/a0;

    .line 26
    .line 27
    new-instance v1, Le1/k1;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Le1/k1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lua/z;->c:Le1/k1;

    .line 33
    .line 34
    new-instance v1, Le1/j1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Le1/j1;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lua/z;->d:Le1/j1;

    .line 40
    .line 41
    new-instance v0, Ld3/i;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Ld3/i;->a:Le1/n1;

    .line 52
    .line 53
    iput-object v0, p0, Lua/z;->e:Ld3/i;

    .line 54
    .line 55
    new-instance v0, Lua/a;

    .line 56
    .line 57
    sget-object v2, Lz7/q;->d:Lz7/q;

    .line 58
    .line 59
    invoke-direct {v0, v2, v2}, Lua/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lua/z;->f:Le1/n1;

    .line 67
    .line 68
    new-instance v0, Lua/y;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v0, p0, v2}, Lua/y;-><init>(Lua/z;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lua/z;->g:Le1/a0;

    .line 79
    .line 80
    invoke-static {v1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lua/z;->h:Le1/n1;

    .line 85
    .line 86
    new-instance v0, Lua/u;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {v0, p0, v1}, Lua/u;-><init>(Lua/z;I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ly/f1;->a:Lua/k;

    .line 93
    .line 94
    new-instance v1, Ly/y;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ly/y;-><init>(Lm8/c;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lua/z;->i:Ly/y;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lua/z;->a:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lua/z;->d:Le1/j1;

    .line 18
    .line 19
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method
