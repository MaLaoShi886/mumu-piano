.class public final synthetic Lz9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Lz9/p1;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz9/p1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz9/p1;->a:Lz9/p1;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.floatwin.KeyLayout"

    .line 11
    .line 12
    const/4 v3, 0x6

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
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "x0"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "y0"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "x1"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "y1"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lz9/p1;->descriptor:Lm9/g;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lk9/a;

    .line 3
    .line 4
    sget-object v1, Lo9/o0;->a:Lo9/o0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lo9/j0;->a:Lo9/j0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    return-object v0
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lz9/p1;->descriptor:Lm9/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move v15, v14

    .line 19
    move-wide v9, v4

    .line 20
    move-object v11, v6

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lk9/i;

    .line 32
    .line 33
    invoke-direct {v0, v5}, Lk9/i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    const/4 v5, 0x5

    .line 38
    invoke-interface {v1, v0, v5}, Ln9/a;->e(Lm9/g;I)I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    or-int/lit8 v8, v8, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x4

    .line 46
    invoke-interface {v1, v0, v5}, Ln9/a;->e(Lm9/g;I)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    or-int/lit8 v8, v8, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v5, 0x3

    .line 54
    invoke-interface {v1, v0, v5}, Ln9/a;->e(Lm9/g;I)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    or-int/lit8 v8, v8, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const/4 v5, 0x2

    .line 62
    invoke-interface {v1, v0, v5}, Ln9/a;->e(Lm9/g;I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    or-int/lit8 v8, v8, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    invoke-interface {v1, v0, v2}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    or-int/lit8 v8, v8, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-interface {v1, v0, v3}, Ln9/a;->z(Lm9/g;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    or-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    move v4, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lz9/r1;

    .line 89
    .line 90
    invoke-direct/range {v7 .. v15}, Lz9/r1;-><init>(IJLjava/lang/String;IIII)V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lz9/p1;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lz9/r1;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lz9/p1;->descriptor:Lm9/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v1, p2, Lz9/r1;->a:J

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Lq9/y;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v0, v4, v1, v2}, Lq9/y;->w(Lm9/g;IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p2, Lz9/r1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1, v2}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget v2, p2, Lz9/r1;->c:I

    .line 31
    .line 32
    invoke-virtual {v3, v1, v2, v0}, Lq9/y;->v(IILm9/g;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget v2, p2, Lz9/r1;->d:I

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2, v0}, Lq9/y;->v(IILm9/g;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    iget v2, p2, Lz9/r1;->e:I

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2, v0}, Lq9/y;->v(IILm9/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget p2, p2, Lz9/r1;->f:I

    .line 49
    .line 50
    invoke-virtual {v3, v1, p2, v0}, Lq9/y;->v(IILm9/g;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
