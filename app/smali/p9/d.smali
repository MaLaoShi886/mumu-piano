.class public abstract Lp9/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final d:Lp9/c;


# instance fields
.field public final a:Lp9/k;

.field public final b:Ll3/n;

.field public final c:Lu9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lp9/c;

    .line 2
    .line 3
    new-instance v1, Lp9/k;

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    sget-object v11, Lp9/a;->f:Lp9/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "    "

    .line 14
    .line 15
    const-string v8, "type"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-direct/range {v1 .. v11}, Lp9/k;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZZLp9/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lr9/a;->a:Ll3/n;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lp9/d;-><init>(Lp9/k;Ll3/n;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lp9/d;->d:Lp9/c;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lp9/k;Ll3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/d;->a:Lp9/k;

    .line 5
    .line 6
    iput-object p2, p0, Lp9/d;->b:Ll3/n;

    .line 7
    .line 8
    new-instance p1, Lu9/a;

    .line 9
    .line 10
    const/16 p2, 0x16

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lu9/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp9/d;->c:Lu9/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lq9/a0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lq9/a0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lq9/x;

    .line 17
    .line 18
    sget-object v1, Lq9/c0;->f:Lq9/c0;

    .line 19
    .line 20
    invoke-interface {p2}, Lk9/a;->getDescriptor()Lm9/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p1, p0, v1, v0, v2}, Lq9/x;-><init>(Lp9/d;Lq9/c0;Lq9/a;Lm9/g;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lq9/x;->u(Lk9/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0}, Lq9/a;->p()V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final b(Lk9/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/room/c0;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Landroidx/room/c0;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lq9/e;->f:Lq9/e;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lz7/j;

    .line 19
    .line 20
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Lz7/j;->removeLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    check-cast v2, [C

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v3, v1, Landroidx/datastore/preferences/protobuf/j;->d:I

    .line 38
    .line 39
    array-length v4, v2

    .line 40
    sub-int/2addr v3, v4

    .line 41
    iput v3, v1, Landroidx/datastore/preferences/protobuf/j;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    move-object v4, v2

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    monitor-exit v1

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x80

    .line 51
    .line 52
    new-array v4, v1, [C

    .line 53
    .line 54
    :cond_2
    iput-object v4, v0, Landroidx/room/c0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :try_start_1
    new-instance v1, Lq9/y;

    .line 57
    .line 58
    sget-object v2, Lq9/c0;->f:Lq9/c0;

    .line 59
    .line 60
    sget-object v3, Lq9/c0;->k:Lf8/b;

    .line 61
    .line 62
    invoke-virtual {v3}, Lf8/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-array v3, v3, [Lq9/y;

    .line 67
    .line 68
    new-instance v4, Landroidx/room/l0;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Landroidx/room/l0;-><init>(Landroidx/room/c0;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v4, p0, v2, v3}, Lq9/y;-><init>(Landroidx/room/l0;Lp9/d;Lq9/c0;[Lq9/y;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lq9/y;->i(Lk9/a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/room/c0;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    invoke-virtual {v0}, Landroidx/room/c0;->l()V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    invoke-virtual {v0}, Landroidx/room/c0;->l()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :goto_2
    monitor-exit v1

    .line 93
    throw p1
.end method
