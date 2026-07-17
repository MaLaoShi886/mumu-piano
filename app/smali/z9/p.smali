.class public final synthetic Lz9/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lt1/o;

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Le1/x2;

.field public final synthetic h:Le1/x2;

.field public final synthetic i:Le1/e1;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Lt1/o;Le1/e1;Ljava/util/List;Le1/e1;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/p;->d:Lt1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/p;->e:Le1/e1;

    .line 7
    .line 8
    iput-object p3, p0, Lz9/p;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lz9/p;->g:Le1/x2;

    .line 11
    .line 12
    iput-object p5, p0, Lz9/p;->h:Le1/x2;

    .line 13
    .line 14
    iput-object p6, p0, Lz9/p;->i:Le1/e1;

    .line 15
    .line 16
    iput-object p7, p0, Lz9/p;->j:Le1/e1;

    .line 17
    .line 18
    iput-object p8, p0, Lz9/p;->k:Le1/e1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz9/p;->e:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lz9/p;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lz9/p;->g:Le1/x2;

    .line 12
    .line 13
    iget-object v4, p0, Lz9/p;->h:Le1/x2;

    .line 14
    .line 15
    invoke-static {v2, v3, v4, v1}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lz9/p;->d:Lt1/o;

    .line 20
    .line 21
    invoke-static {v2}, Lz7/l;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Lt1/o;->clear()V

    .line 26
    .line 27
    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v4, v3, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v3, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v1, v4

    .line 82
    :goto_2
    invoke-virtual {v2, v1}, Lt1/o;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lt1/o;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lz9/p;->i:Le1/e1;

    .line 92
    .line 93
    iget-object v3, p0, Lz9/p;->j:Le1/e1;

    .line 94
    .line 95
    iget-object v4, p0, Lz9/p;->k:Le1/e1;

    .line 96
    .line 97
    invoke-static {v2, v1, v0, v3, v4}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 101
    .line 102
    return-object v0
.end method
