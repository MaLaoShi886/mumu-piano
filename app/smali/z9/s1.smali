.class public final Lz9/s1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lz9/r1;

.field public final synthetic e:Z

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public constructor <init>(Lz9/r1;ZLe1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/s1;->d:Lz9/r1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz9/s1;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz9/s1;->f:Le1/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lz9/s1;->g:Le1/e1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lz9/v1;->a:Lp9/r;

    .line 2
    .line 3
    iget-object v0, p0, Lz9/s1;->d:Lz9/r1;

    .line 4
    .line 5
    iget-wide v0, v0, Lz9/r1;->a:J

    .line 6
    .line 7
    invoke-static {}, Lz9/v1;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lz9/r1;

    .line 32
    .line 33
    iget-wide v5, v5, Lz9/r1;->a:J

    .line 34
    .line 35
    cmp-long v5, v5, v0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v3}, Lz9/v1;->c(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lz9/v1;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    const-wide/16 v1, -0x1

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v0, "active_layout_id"

    .line 66
    .line 67
    invoke-static {v0, v3}, Lt9/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lz9/s1;->f:Le1/e1;

    .line 71
    .line 72
    invoke-static {}, Lz9/v1;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lz9/s1;->e:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lz9/s1;->g:Le1/e1;

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 93
    .line 94
    return-object v0
.end method
