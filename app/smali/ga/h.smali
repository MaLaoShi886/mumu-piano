.class public final synthetic Lga/h;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Lga/h;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lga/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga/h;->a:Lga/h;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.tools.CompactSongWrapper.SongMeta"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "author"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "transcribedBy"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isComposed"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bpm"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "bitsPerPage"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "pitchLevel"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "isEncrypted"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lga/h;->descriptor:Lm9/g;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lk9/a;

    .line 3
    .line 4
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lo9/f;->a:Lo9/f;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v2, Lo9/j0;->a:Lo9/j0;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    return-object v0
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lga/h;->descriptor:Lm9/g;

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
    move v8, v5

    .line 12
    move v9, v8

    .line 13
    move v10, v9

    .line 14
    move v11, v10

    .line 15
    move v12, v11

    .line 16
    move-object v6, v3

    .line 17
    move-object v7, v6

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
    invoke-interface {p1, v0, v4}, Ln9/a;->s(Lm9/g;I)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    or-int/lit8 v5, v5, 0x40

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v4, 0x5

    .line 43
    invoke-interface {p1, v0, v4}, Ln9/a;->e(Lm9/g;I)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    or-int/lit8 v5, v5, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v4, 0x4

    .line 51
    invoke-interface {p1, v0, v4}, Ln9/a;->e(Lm9/g;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    or-int/lit8 v5, v5, 0x10

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v4, 0x3

    .line 59
    invoke-interface {p1, v0, v4}, Ln9/a;->e(Lm9/g;I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/lit8 v5, v5, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    const/4 v4, 0x2

    .line 67
    invoke-interface {p1, v0, v4}, Ln9/a;->s(Lm9/g;I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    or-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {p1, v0, v1}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-interface {p1, v0, v2}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    move v3, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lga/j;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v12}, Lga/j;-><init>(ILjava/lang/String;Ljava/lang/String;ZIIIZ)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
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
    sget-object v0, Lga/h;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lga/j;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lga/h;->descriptor:Lm9/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lga/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lq9/y;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v0, v3, v1}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v3, p2, Lga/j;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, v3}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-boolean v3, p2, Lga/j;->c:Z

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1, v3}, Lq9/y;->s(Lm9/g;IZ)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget v3, p2, Lga/j;->d:I

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3, v0}, Lq9/y;->v(IILm9/g;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget v3, p2, Lga/j;->e:I

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3, v0}, Lq9/y;->v(IILm9/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget v3, p2, Lga/j;->f:I

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3, v0}, Lq9/y;->v(IILm9/g;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    iget-boolean p2, p2, Lga/j;->g:Z

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1, p2}, Lq9/y;->s(Lm9/g;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
