.class public abstract Lra/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final synthetic a:[Lt8/f;

.field public static final b:Lt4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln8/p;

    .line 2
    .line 3
    const-class v1, Lra/i;

    .line 4
    .line 5
    const-string v2, "dataStore"

    .line 6
    .line 7
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ln8/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ln8/w;->a:Ln8/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-array v1, v4, [Lt8/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lra/i;->a:[Lt8/f;

    .line 24
    .line 25
    sget-object v0, Ly8/i0;->a:Lf9/e;

    .line 26
    .line 27
    sget-object v0, Lf9/d;->f:Lf9/d;

    .line 28
    .line 29
    invoke-static {}, Ly8/y;->e()Ly8/p1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ly8/y;->c(Lc8/h;)Lj7/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lt4/b;

    .line 45
    .line 46
    sget-object v2, Lt4/a;->e:Lt4/a;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lt4/b;-><init>(Lm8/c;Ly8/w;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lra/i;->b:Lt4/b;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lt/i2;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lra/i;->b:Lt4/b;

    .line 7
    .line 8
    sget-object v1, Lra/i;->a:[Lt8/f;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "property"

    .line 17
    .line 18
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lt4/b;->d:Lt/i2;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lt4/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Lt4/b;->d:Lt/i2;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v2, v0, Lt4/b;->a:Lm8/c;

    .line 37
    .line 38
    const-string v3, "applicationContext"

    .line 39
    .line 40
    invoke-static {p0, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, v0, Lt4/b;->b:Ly8/w;

    .line 50
    .line 51
    new-instance v4, La2/e0;

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-direct {v4, v5, p0, v0}, La2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "migrations"

    .line 58
    .line 59
    invoke-static {v2, p0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lr4/d0;

    .line 63
    .line 64
    new-instance v5, La2/g0;

    .line 65
    .line 66
    const/16 v6, 0xb

    .line 67
    .line 68
    invoke-direct {v5, v6, v4}, La2/g0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v5}, Lr4/d0;-><init>(La2/g0;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lt/i2;

    .line 75
    .line 76
    new-instance v5, Ll3/n;

    .line 77
    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    invoke-direct {v5, v6}, Ll3/n;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v6, La0/g;

    .line 84
    .line 85
    const/16 v7, 0x18

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct {v6, v2, v8, v7}, La0/g;-><init>(Ljava/lang/Object;Lc8/c;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v6, Lr4/z;

    .line 96
    .line 97
    invoke-direct {v6, p0, v2, v5, v3}, Lr4/z;-><init>(Lr4/d0;Ljava/util/List;Ll3/n;Ly8/w;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x2

    .line 101
    invoke-direct {v4, p0, v6}, Lt/i2;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lt/i2;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {p0, v2, v4}, Lt/i2;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v0, Lt4/b;->d:Lt/i2;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    :goto_0
    iget-object p0, v0, Lt4/b;->d:Lt/i2;

    .line 116
    .line 117
    invoke-static {p0}, Ln8/k;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-object p0

    .line 122
    :goto_1
    monitor-exit v1

    .line 123
    throw p0

    .line 124
    :cond_1
    return-object v1
.end method
