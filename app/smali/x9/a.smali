.class public final synthetic Lx9/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Lx9/a;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx9/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx9/a;->a:Lx9/a;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.domain.model.PageConfig"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uiMode"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "themeId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pageLayouts"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lx9/a;->descriptor:Lm9/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 4

    .line 1
    sget-object v0, Lx9/c;->e:[Ly7/f;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lk9/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lo9/j0;->a:Lo9/j0;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-interface {v3}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lo9/n1;->a:Lo9/n1;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    return-object v1
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lx9/a;->descriptor:Lm9/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lx9/c;->e:[Ly7/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v7, v6

    .line 14
    move-object v8, v4

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v2, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 36
    .line 37
    aget-object v5, v1, v11

    .line 38
    .line 39
    invoke-interface {v5}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lk9/a;

    .line 44
    .line 45
    invoke-interface {p1, v0, v11, v5, v10}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v10, v5

    .line 50
    check-cast v10, Ljava/util/Map;

    .line 51
    .line 52
    or-int/lit8 v6, v6, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lk9/i;

    .line 56
    .line 57
    invoke-direct {p1, v5}, Lk9/i;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    invoke-interface {p1, v0, v11}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    or-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    aget-object v5, v1, v2

    .line 69
    .line 70
    invoke-interface {v5}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lk9/a;

    .line 75
    .line 76
    invoke-interface {p1, v0, v2, v5, v8}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Lx9/j;

    .line 82
    .line 83
    or-int/lit8 v6, v6, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {p1, v0, v3}, Ln9/a;->e(Lm9/g;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    or-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v4, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lx9/c;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v10}, Lx9/c;-><init>(IILx9/j;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    return-object v5
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lx9/a;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lx9/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lx9/c;->d:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p2, Lx9/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lx9/c;->b:Lx9/j;

    .line 13
    .line 14
    iget p2, p2, Lx9/c;->a:I

    .line 15
    .line 16
    sget-object v3, Lx9/a;->descriptor:Lm9/g;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lx9/c;->e:[Ly7/f;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ln9/b;->f(Lm9/g;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq p2, v6, :cond_1

    .line 33
    .line 34
    :goto_0
    move-object v5, p1

    .line 35
    check-cast v5, Lq9/y;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v5, v7, p2, v3}, Lq9/y;->v(IILm9/g;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, v3}, Ln9/b;->f(Lm9/g;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p2, Lx9/j;->d:Lx9/j;

    .line 49
    .line 50
    if-eq v2, p2, :cond_3

    .line 51
    .line 52
    :goto_1
    aget-object p2, v4, v6

    .line 53
    .line 54
    invoke-interface {p2}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lk9/a;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lq9/y;

    .line 62
    .line 63
    invoke-virtual {v5, v3, v6, p2, v2}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v3}, Ln9/b;->f(Lm9/g;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-string p2, "default"

    .line 74
    .line 75
    invoke-static {v1, p2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :goto_2
    move-object p2, p1

    .line 82
    check-cast p2, Lq9/y;

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-virtual {p2, v3, v2, v1}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-interface {p1, v3}, Ln9/b;->f(Lm9/g;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 96
    .line 97
    invoke-static {v0, p2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_7

    .line 102
    .line 103
    :goto_3
    const/4 p2, 0x3

    .line 104
    aget-object v1, v4, p2

    .line 105
    .line 106
    invoke-interface {v1}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lk9/a;

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Lq9/y;

    .line 114
    .line 115
    invoke-virtual {v2, v3, p2, v1, v0}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-interface {p1, v3}, Ln9/b;->b(Lm9/g;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
