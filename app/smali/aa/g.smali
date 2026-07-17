.class public final synthetic Laa/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Laa/g;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/g;->a:Laa/g;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.net.Announcement"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "type"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "title"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "content"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "version"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "build_code"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "created_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Laa/g;->descriptor:Lm9/g;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 6

    .line 1
    sget-object v0, Lo9/j0;->a:Lo9/j0;

    .line 2
    .line 3
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 4
    .line 5
    invoke-static {v0}, La/a;->C(Lk9/a;)Lk9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, La/a;->C(Lk9/a;)Lk9/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x7

    .line 14
    new-array v4, v4, [Lk9/a;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v1, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    sget-object v1, Laa/j;->a:Laa/j;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    aput-object v1, v4, v5

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aput-object v0, v4, v1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object v2, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    aput-object v3, v4, v0

    .line 38
    .line 39
    return-object v4
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laa/g;->descriptor:Lm9/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v6, v5

    .line 12
    move v10, v6

    .line 13
    move-object v7, v3

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v11, v9

    .line 17
    move-object v12, v11

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Lk9/i;

    .line 29
    .line 30
    invoke-direct {p1, v4}, Lk9/i;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :pswitch_0
    const/4 v4, 0x6

    .line 35
    sget-object v13, Lo9/n1;->a:Lo9/n1;

    .line 36
    .line 37
    invoke-interface {p1, v0, v4, v13, v12}, Ln9/a;->C(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v12, v4

    .line 42
    check-cast v12, Ljava/lang/String;

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x40

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v4, 0x5

    .line 48
    sget-object v13, Lo9/j0;->a:Lo9/j0;

    .line 49
    .line 50
    invoke-interface {p1, v0, v4, v13, v11}, Ln9/a;->C(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v11, v4

    .line 55
    check-cast v11, Ljava/lang/Integer;

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x20

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v4, 0x4

    .line 61
    invoke-interface {p1, v0, v4}, Ln9/a;->e(Lm9/g;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    or-int/lit8 v5, v5, 0x10

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v4, 0x3

    .line 69
    sget-object v13, Laa/j;->a:Laa/j;

    .line 70
    .line 71
    invoke-interface {p1, v0, v4, v13, v9}, Ln9/a;->h(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v9, v4

    .line 76
    check-cast v9, Laa/l;

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v4, 0x2

    .line 82
    invoke-interface {p1, v0, v4}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    or-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-interface {p1, v0, v1}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    or-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-interface {p1, v0, v2}, Ln9/a;->e(Lm9/g;I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    move v3, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Laa/i;

    .line 109
    .line 110
    invoke-direct/range {v4 .. v12}, Laa/i;-><init>(IILjava/lang/String;Ljava/lang/String;Laa/l;ILjava/lang/Integer;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Laa/g;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Laa/i;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Laa/g;->descriptor:Lm9/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v1, p2, Laa/i;->a:I

    .line 15
    .line 16
    iget-object v2, p2, Laa/i;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Laa/i;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lq9/y;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5, v1, v0}, Lq9/y;->v(IILm9/g;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v5, p2, Laa/i;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1, v5}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iget-object v5, p2, Laa/i;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1, v5}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Laa/j;->a:Laa/j;

    .line 40
    .line 41
    iget-object v5, p2, Laa/i;->d:Laa/l;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-virtual {v4, v0, v6, v1, v5}, Lq9/y;->x(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    iget p2, p2, Laa/i;->e:I

    .line 49
    .line 50
    invoke-virtual {v4, v1, p2, v0}, Lq9/y;->v(IILm9/g;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v0}, Ln9/b;->f(Lm9/g;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :goto_0
    sget-object p2, Lo9/j0;->a:Lo9/j0;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-interface {v4, v0, v1, p2, v3}, Ln9/b;->m(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v4, v0}, Ln9/b;->f(Lm9/g;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :goto_1
    sget-object p2, Lo9/n1;->a:Lo9/n1;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-interface {v4, v0, v1, p2, v2}, Ln9/b;->m(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
