.class public final Lv9/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation runtime Lk9/e;
.end annotation


# static fields
.field public static final Companion:Lv9/r;

.field public static final l:[Ly7/f;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field private final id:I

.field public final j:Ljava/util/List;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv9/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv9/s;->Companion:Lv9/r;

    .line 7
    .line 8
    sget-object v0, Ly7/g;->d:Ly7/g;

    .line 9
    .line 10
    new-instance v1, Lu1/e;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lu1/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lx0/b;->k(Ly7/g;Lm8/a;)Ly7/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    new-array v1, v1, [Ly7/f;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    aput-object v4, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v2

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v1, v0

    .line 63
    .line 64
    sput-object v1, Lv9/s;->l:[Ly7/f;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    and-int/lit16 v0, p1, 0xee

    const/4 v1, 0x0

    const/16 v2, 0xee

    if-ne v2, v0, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput v2, p0, Lv9/s;->id:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lv9/s;->id:I

    :goto_0
    iput-object p3, p0, Lv9/s;->a:Ljava/lang/String;

    iput-object p4, p0, Lv9/s;->b:Ljava/lang/String;

    iput-object p5, p0, Lv9/s;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-boolean v2, p0, Lv9/s;->d:Z

    goto :goto_1

    :cond_1
    iput-boolean p6, p0, Lv9/s;->d:Z

    :goto_1
    iput p7, p0, Lv9/s;->e:I

    iput p8, p0, Lv9/s;->f:I

    iput p9, p0, Lv9/s;->g:I

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-boolean v2, p0, Lv9/s;->h:Z

    goto :goto_2

    :cond_2
    iput-boolean p10, p0, Lv9/s;->h:Z

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-object v1, p0, Lv9/s;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p11, p0, Lv9/s;->i:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_4

    iput-object v1, p0, Lv9/s;->j:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p12, p0, Lv9/s;->j:Ljava/util/List;

    :goto_4
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_5

    iput-object v1, p0, Lv9/s;->k:Ljava/lang/String;

    return-void

    :cond_5
    move-object/from16 p1, p13

    iput-object p1, p0, Lv9/s;->k:Ljava/lang/String;

    return-void

    :cond_6
    sget-object p2, Lv9/q;->a:Lv9/q;

    invoke-virtual {p2}, Lv9/q;->getDescriptor()Lm9/g;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo9/z0;->j(IILm9/g;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lme/mm/auto/audio/list/database/SongNote;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transcribedBy"

    invoke-static {p4, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lv9/s;->id:I

    .line 4
    iput-object p2, p0, Lv9/s;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lv9/s;->b:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lv9/s;->c:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lv9/s;->d:Z

    .line 8
    iput p6, p0, Lv9/s;->e:I

    .line 9
    iput p7, p0, Lv9/s;->f:I

    .line 10
    iput p8, p0, Lv9/s;->g:I

    .line 11
    iput-boolean p9, p0, Lv9/s;->h:Z

    .line 12
    iput-object p10, p0, Lv9/s;->i:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lv9/s;->j:Ljava/util/List;

    .line 14
    iput-object p12, p0, Lv9/s;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/util/List;Ljava/lang/String;I)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v12, p10

    .line 15
    invoke-direct/range {v1 .. v13}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;
    .locals 13

    .line 1
    and-int/lit8 v1, p4, 0x1

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lv9/s;->id:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    and-int/lit8 v2, p4, 0x2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lv9/s;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v2, p1

    .line 17
    :goto_1
    and-int/lit8 v3, p4, 0x4

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lv9/s;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v3, p2

    .line 25
    :goto_2
    and-int/lit8 v4, p4, 0x8

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v4, p0, Lv9/s;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move-object/from16 v4, p3

    .line 33
    .line 34
    :goto_3
    iget-boolean v5, p0, Lv9/s;->d:Z

    .line 35
    .line 36
    iget v6, p0, Lv9/s;->e:I

    .line 37
    .line 38
    iget v7, p0, Lv9/s;->f:I

    .line 39
    .line 40
    iget v8, p0, Lv9/s;->g:I

    .line 41
    .line 42
    iget-boolean v9, p0, Lv9/s;->h:Z

    .line 43
    .line 44
    iget-object v10, p0, Lv9/s;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v11, p0, Lv9/s;->j:Ljava/util/List;

    .line 47
    .line 48
    iget-object v12, p0, Lv9/s;->k:Ljava/lang/String;

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    invoke-virtual/range {v0 .. v12}, Lv9/s;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lv9/s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static final synthetic c(Lv9/s;Ln9/b;Lm9/g;)V
    .locals 8

    .line 1
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lv9/s;->id:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Lv9/s;->id:I

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lq9/y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, p2}, Lq9/y;->v(IILm9/g;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lv9/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lv9/s;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lv9/s;->j:Ljava/util/List;

    .line 26
    .line 27
    iget-object v3, p0, Lv9/s;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v4, p0, Lv9/s;->h:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Lv9/s;->d:Z

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    check-cast v6, Lq9/y;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {v6, p2, v7, v0}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iget-object v7, p0, Lv9/s;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6, p2, v0, v7}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v7, p0, Lv9/s;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, p2, v0, v7}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x4

    .line 62
    invoke-virtual {v6, p2, v0, v5}, Lq9/y;->s(Lm9/g;IZ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v0, 0x5

    .line 66
    iget v5, p0, Lv9/s;->e:I

    .line 67
    .line 68
    invoke-virtual {v6, v0, v5, p2}, Lq9/y;->v(IILm9/g;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    iget v5, p0, Lv9/s;->f:I

    .line 73
    .line 74
    invoke-virtual {v6, v0, v5, p2}, Lq9/y;->v(IILm9/g;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    iget p0, p0, Lv9/s;->g:I

    .line 79
    .line 80
    invoke-virtual {v6, v0, p0, p2}, Lq9/y;->v(IILm9/g;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    if-eqz v4, :cond_5

    .line 91
    .line 92
    :goto_2
    const/16 p0, 0x8

    .line 93
    .line 94
    invoke-virtual {v6, p2, p0, v4}, Lq9/y;->s(Lm9/g;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-eqz v3, :cond_7

    .line 105
    .line 106
    :goto_3
    sget-object p0, Lo9/n1;->a:Lo9/n1;

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, p0, v3}, Ln9/b;->m(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    if-eqz v2, :cond_9

    .line 121
    .line 122
    :goto_4
    sget-object p0, Lv9/s;->l:[Ly7/f;

    .line 123
    .line 124
    const/16 v0, 0xa

    .line 125
    .line 126
    aget-object p0, p0, v0

    .line 127
    .line 128
    invoke-interface {p0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lk9/a;

    .line 133
    .line 134
    invoke-interface {p1, p2, v0, p0, v2}, Ln9/b;->m(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-interface {p1, p2}, Ln9/b;->f(Lm9/g;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v1, :cond_b

    .line 145
    .line 146
    :goto_5
    sget-object p0, Lo9/n1;->a:Lo9/n1;

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, p0, v1}, Ln9/b;->m(Lm9/g;ILk9/a;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lv9/s;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lv9/s;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lme/mm/auto/audio/list/database/SongNote;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lv9/s;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "author"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "transcribedBy"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lv9/s;

    .line 23
    .line 24
    move v2, p1

    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    move/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    invoke-direct/range {v1 .. v13}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv9/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv9/s;

    .line 12
    .line 13
    iget v1, p0, Lv9/s;->id:I

    .line 14
    .line 15
    iget v3, p1, Lv9/s;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lv9/s;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lv9/s;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lv9/s;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lv9/s;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lv9/s;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lv9/s;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lv9/s;->d:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lv9/s;->d:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lv9/s;->e:I

    .line 61
    .line 62
    iget v3, p1, Lv9/s;->e:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lv9/s;->f:I

    .line 68
    .line 69
    iget v3, p1, Lv9/s;->f:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lv9/s;->g:I

    .line 75
    .line 76
    iget v3, p1, Lv9/s;->g:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lv9/s;->h:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lv9/s;->h:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lv9/s;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lv9/s;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lv9/s;->j:Ljava/util/List;

    .line 100
    .line 101
    iget-object v3, p1, Lv9/s;->j:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lv9/s;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lv9/s;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lv9/s;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lv9/s;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lv9/s;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lv9/s;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lv9/s;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lv9/s;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La1/m;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lv9/s;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La1/m;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lv9/s;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La1/m;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lv9/s;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lv9/s;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lv9/s;->j:Ljava/util/List;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v1, p0, Lv9/s;->k:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_2
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lv9/s;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lv9/s;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Song(id="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", name="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", author="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lv9/s;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", transcribedBy="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lv9/s;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", isComposed="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lv9/s;->d:Z

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", bpm="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lv9/s;->e:I

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", bitsPerPage="

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lv9/s;->f:I

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", pitchLevel="

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lv9/s;->g:I

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", isEncrypted="

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lv9/s;->h:Z

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", updater="

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lv9/s;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", songNotes="

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lv9/s;->j:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", songNotesMd5="

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lv9/s;->k:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ")"

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
