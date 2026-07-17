.class public final Li5/l;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lf5/x;

.field public final b:Lq/s0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf5/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/l;->a:Lf5/x;

    .line 5
    .line 6
    new-instance p1, Lq/s0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lq/s0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li5/l;->b:Lq/s0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Lf5/v;
    .locals 3

    .line 1
    iget-object v0, p0, Li5/l;->a:Lf5/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v2, v1}, Li5/l;->c(ILf5/v;Lf5/v;Z)Lf5/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Lf5/v;
    .locals 6

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    iget-object v1, p0, Li5/l;->b:Lq/s0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lm9/i;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v2, v1}, Lm9/i;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lu8/j;->P(Ljava/util/Iterator;)Lu8/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lu8/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lu8/a;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lf5/v;

    .line 42
    .line 43
    iget-object v4, v3, Lf5/v;->e:Li5/j;

    .line 44
    .line 45
    iget-object v4, v4, Li5/j;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v4, p1, v5}, Lv8/p;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v3, v3, Lf5/v;->e:Li5/j;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Li5/j;->e(Ljava/lang/String;)Lf5/u;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :cond_2
    :goto_0
    check-cast v1, Lf5/v;

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Li5/l;->a:Lf5/x;

    .line 73
    .line 74
    iget-object p2, p2, Lf5/v;->f:Lf5/x;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p2, Lf5/x;->i:Li5/l;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p2, p1, v0}, Li5/l;->b(Ljava/lang/String;Z)Lf5/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_4
    return-object v2

    .line 97
    :cond_5
    return-object v1
.end method

.method public final c(ILf5/v;Lf5/v;Z)Lf5/v;
    .locals 5

    .line 1
    iget-object v0, p0, Li5/l;->b:Lq/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/s0;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf5/v;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-static {v1, p3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lf5/v;->f:Lf5/x;

    .line 19
    .line 20
    iget-object v4, p3, Lf5/v;->f:Lf5/x;

    .line 21
    .line 22
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    :goto_0
    iget-object v3, p0, Li5/l;->a:Lf5/x;

    .line 35
    .line 36
    if-eqz p4, :cond_6

    .line 37
    .line 38
    new-instance v1, Lm9/i;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v1, v4, v0}, Lm9/i;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lu8/j;->P(Ljava/util/Iterator;)Lu8/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lu8/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lu8/a;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lf5/v;

    .line 65
    .line 66
    instance-of v4, v1, Lf5/x;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Lf5/v;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    check-cast v1, Lf5/x;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iget-object v1, v1, Lf5/x;->i:Li5/l;

    .line 80
    .line 81
    invoke-virtual {v1, p1, v3, p3, v4}, Li5/l;->c(ILf5/v;Lf5/v;Z)Lf5/v;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v1, v2

    .line 87
    :goto_1
    if-eqz v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v1, v2

    .line 91
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 92
    .line 93
    iget-object v0, v3, Lf5/v;->f:Lf5/x;

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lf5/x;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    iget-object p2, v3, Lf5/v;->f:Lf5/x;

    .line 104
    .line 105
    invoke-static {p2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lf5/x;->i:Li5/l;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v3, p3, p4}, Li5/l;->c(ILf5/v;Lf5/v;Z)Lf5/v;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_7
    return-object v2

    .line 116
    :cond_8
    return-object v1
.end method

.method public final d(Lf5/u;La7/c;ZLf5/v;)Lf5/u;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li5/l;->a:Lf5/x;

    .line 7
    .line 8
    invoke-virtual {v1}, Lf5/x;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    move-object v3, v2

    .line 13
    check-cast v3, Li5/k;

    .line 14
    .line 15
    invoke-virtual {v3}, Li5/k;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Li5/k;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lf5/v;

    .line 27
    .line 28
    invoke-static {v3, p4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p2}, Lf5/v;->c(La7/c;)Lf5/u;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_1
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {v0}, Lz7/l;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lf5/u;

    .line 49
    .line 50
    iget-object v2, v1, Lf5/v;->f:Lf5/x;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2, p4}, Lf5/x;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p2, v1}, Lf5/x;->f(La7/c;Lf5/v;)Lf5/u;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :cond_3
    filled-new-array {p1, v0, v5}, [Lf5/u;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lz7/k;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lz7/l;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lf5/u;

    .line 79
    .line 80
    return-object p1
.end method
