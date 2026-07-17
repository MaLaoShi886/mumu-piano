.class public abstract Lv/g;
.super Lw2/k;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/v1;
.implements Lo2/e;
.implements Lw2/y1;
.implements Lw2/d2;
.implements Lw2/i;
.implements Lw2/k1;
.implements Ln2/c;
.implements Lv/l0;


# static fields
.field public static final O:Lv/b;


# instance fields
.field public final A:Lv/j0;

.field public B:Lv/a1;

.field public C:Lq2/p0;

.field public D:Lv/m0;

.field public E:Lw2/j;

.field public F:La0/n;

.field public G:La0/h;

.field public final H:Lq/z;

.field public I:J

.field public J:La0/n;

.field public K:La0/l;

.field public L:Z

.field public M:Ly8/b0;

.field public final N:Lv/b;

.field public t:La0/l;

.field public u:Lv/a1;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Le3/j;

.field public y:Z

.field public z:Lm8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/g;->O:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lw2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/g;->t:La0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lv/g;->u:Lv/a1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv/g;->v:Z

    .line 9
    .line 10
    iput-object p5, p0, Lv/g;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lv/g;->x:Le3/j;

    .line 13
    .line 14
    iput-boolean p4, p0, Lv/g;->y:Z

    .line 15
    .line 16
    move-object/from16 p2, p7

    .line 17
    .line 18
    iput-object p2, p0, Lv/g;->z:Lm8/a;

    .line 19
    .line 20
    new-instance p2, Lv/j0;

    .line 21
    .line 22
    new-instance v0, Landroidx/room/k;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v1, 0x1

    .line 27
    const-class v3, Lv/g;

    .line 28
    .line 29
    const-string v4, "onFocusChange"

    .line 30
    .line 31
    const-string v5, "onFocusChange(Z)V"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v8}, Landroidx/room/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p2, p1, p3, v0}, Lv/j0;-><init>(La0/l;ILandroidx/room/k;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lv/g;->A:Lv/j0;

    .line 43
    .line 44
    sget p1, Lq/o;->a:I

    .line 45
    .line 46
    new-instance p1, Lq/z;

    .line 47
    .line 48
    const/4 p2, 0x6

    .line 49
    invoke-direct {p1, p2}, Lq/z;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lv/g;->H:Lq/z;

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iput-wide p1, p0, Lv/g;->I:J

    .line 57
    .line 58
    iget-object p1, p0, Lv/g;->t:La0/l;

    .line 59
    .line 60
    iput-object p1, p0, Lv/g;->K:La0/l;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    :cond_0
    iput-boolean p3, p0, Lv/g;->L:Z

    .line 66
    .line 67
    sget-object p1, Lv/g;->O:Lv/b;

    .line 68
    .line 69
    iput-object p1, p0, Lv/g;->N:Lv/b;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final G0(Le3/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/g;->x:Le3/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Le3/j;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Le3/x;->e(Le3/z;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv/g;->w:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lv/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lv/a;-><init>(Lv/g;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Le3/x;->a:[Lt8/f;

    .line 19
    .line 20
    sget-object v2, Le3/m;->b:Le3/y;

    .line 21
    .line 22
    new-instance v3, Le3/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Le3/a;-><init>(Ljava/lang/String;Ly7/e;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lv/g;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lv/g;->A:Lv/j0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lv/j0;->G0(Le3/z;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Le3/v;->j:Le3/y;

    .line 41
    .line 42
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lv/g;->X0(Le3/z;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/g;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lv/a;-><init>(Lv/g;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lw2/l;->u(Lv1/p;Lm8/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/g;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv/g;->L:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lv/g;->f1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lv/g;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lv/g;->A:Lv/j0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv/g;->K:La0/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lv/g;->t:La0/l;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv/g;->E:Lw2/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lw2/k;->V0(Lw2/j;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lv/g;->E:Lw2/j;

    .line 19
    .line 20
    iget-object v0, p0, Lv/g;->D:Lv/m0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lw2/k;->V0(Lw2/j;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lv/g;->D:Lv/m0;

    .line 28
    .line 29
    return-void
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lv/g;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo2/d;->b(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lv/g;->y:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lv/g;->H:Lq/z;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lv/n;->m(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Lq/z;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, La0/n;

    .line 38
    .line 39
    iget-wide v8, p0, Lv/g;->I:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, La0/n;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Lq/z;->g(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lv/g;->t:La0/l;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lv/e;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v1, p0, v2, v4, v5}, Lv/e;-><init>(Lv/g;La0/n;Lc8/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v4, v1, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 62
    .line 63
    .line 64
    :cond_0
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v7

    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Lv/g;->h1(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-boolean v2, p0, Lv/g;->y:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lo2/d;->c(Landroid/view/KeyEvent;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lv/n;->m(Landroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, Lq/z;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, La0/n;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lv/e;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v2, p0, v0, v4, v5}, Lv/e;-><init>(Lv/g;La0/n;Lc8/c;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v4, v2, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0, p1}, Lv/g;->i1(Landroid/view/KeyEvent;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    return v6

    .line 123
    :cond_6
    return v7
.end method

.method public X0(Le3/z;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y0()Lq2/p0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final Z0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/g;->t:La0/l;

    .line 4
    .line 5
    iget-object v2, v0, Lv/g;->H:Lq/z;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lv/g;->F:La0/n;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, La0/m;

    .line 14
    .line 15
    invoke-direct {v4, v3}, La0/m;-><init>(La0/n;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, La0/l;->c(La0/j;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lv/g;->J:La0/n;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, La0/m;

    .line 26
    .line 27
    invoke-direct {v4, v3}, La0/m;-><init>(La0/n;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, La0/l;->c(La0/j;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lv/g;->G:La0/h;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, La0/i;

    .line 38
    .line 39
    invoke-direct {v4, v3}, La0/i;-><init>(La0/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, La0/l;->c(La0/j;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Lq/z;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Lq/z;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, La0/n;

    .line 99
    .line 100
    new-instance v14, La0/m;

    .line 101
    .line 102
    invoke-direct {v14, v13}, La0/m;-><init>(La0/n;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v14}, La0/l;->c(La0/j;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lv/g;->F:La0/n;

    .line 121
    .line 122
    iput-object v1, v0, Lv/g;->J:La0/n;

    .line 123
    .line 124
    iput-object v1, v0, Lv/g;->G:La0/h;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq/z;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final a1(J)J
    .locals 8

    .line 1
    sget-object v0, Lx2/h1;->t:Le1/y2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/k2;

    .line 8
    .line 9
    invoke-interface {v0}, Lx2/k2;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lw2/l;->y(Lw2/j;)Lw2/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lw2/f0;->B:Lt3/c;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lt3/c;->b0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long v3, v0, v2

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v4, p1, v2

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v3, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v3, v5

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v6

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v6

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v5

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, v2

    .line 76
    and-long/2addr p1, v6

    .line 77
    or-long/2addr p1, v0

    .line 78
    return-wide p1
.end method

.method public final b1(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lv/g;->M:Ly8/b0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ly8/h1;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv/g;->M:Ly8/b0;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lv/g;->J:La0/n;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lv/g;->F:La0/n;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, La0/m;

    .line 35
    .line 36
    invoke-direct {v2, v0}, La0/m;-><init>(La0/n;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lj7/a;

    .line 44
    .line 45
    iget-object v0, v0, Lj7/a;->e:Lc8/h;

    .line 46
    .line 47
    sget-object v3, Ly8/t;->e:Ly8/t;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lc8/h;->G(Lc8/g;)Lc8/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ly8/a1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, Lt/t1;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    invoke-direct {v3, v5, v1, v2}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ly8/a1;->t(Lm8/c;)Ly8/k0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v0, La1/a8;

    .line 75
    .line 76
    const/16 v5, 0x17

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, La1/a8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {v6, v4, v4, v0, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iput-object v4, p0, Lv/g;->J:La0/n;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iput-object v4, p0, Lv/g;->F:La0/n;

    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final c1(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lv/g;->t:La0/l;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lv/g;->M:Ly8/b0;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ly8/h1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lk0/w0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lk0/w0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc8/c;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v8, v0, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lv/g;->J:La0/n;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lv/g;->F:La0/n;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lv/c;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Lv/c;-><init>(La0/n;La0/l;Lc8/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v8, v0, v7}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Lv/g;->J:La0/n;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lv/g;->F:La0/n;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final d1(Ln2/b;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    new-instance v2, La0/n;

    .line 6
    .line 7
    iget-wide v3, p1, Ln2/b;->c:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, La0/n;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln8/r;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lt/t1;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-direct {v3, v4, p1, v0}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lt/j1;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {p1, v4, v3}, Lt/j1;-><init>(ILm8/c;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lv/m0;->s:Lv/b;

    .line 31
    .line 32
    invoke-static {p0, v3, p1}, Lw2/l;->B(Lw2/j;Ljava/lang/Object;Lm8/c;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v0, Ln8/r;->d:Z

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lv/y;->a(Lv/g;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v2, p0, Lv/g;->J:La0/n;

    .line 49
    .line 50
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lv/c;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v0, v1, v2, v4, v3}, Lv/c;-><init>(La0/l;La0/n;Lc8/c;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4, v4, v0, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lv/d;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lv/d;-><init>(La0/l;La0/n;Lv/g;Lc8/c;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v4, v4, v0, v6}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v3, Lv/g;->M:Ly8/b0;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    move-object v3, p0

    .line 83
    return-void
.end method

.method public final e1(Lq2/w;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    new-instance v2, La0/n;

    .line 6
    .line 7
    iget-wide v3, p1, Lq2/w;->c:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, La0/n;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lv/n;->k(Lw2/k;)Lv/l0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v4, Ln8/r;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lt/t1;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    invoke-direct {v5, v6, p1, v4}, Lt/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lt/j1;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {p1, v6, v5}, Lt/j1;-><init>(ILm8/c;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lv/m0;->s:Lv/b;

    .line 45
    .line 46
    invoke-static {p0, v5, p1}, Lw2/l;->B(Lw2/j;Ljava/lang/Object;Lm8/c;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v4, Ln8/r;->d:Z

    .line 50
    .line 51
    :goto_0
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lv/y;->a(Lv/g;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :cond_2
    move v0, v3

    .line 60
    :cond_3
    const/4 p1, 0x3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v0, Lv/d;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lv/d;-><init>(La0/l;La0/n;Lv/g;Lc8/c;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v4, v0, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v3, Lv/g;->M:Ly8/b0;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    move-object v3, p0

    .line 83
    iput-object v2, v3, Lv/g;->F:La0/n;

    .line 84
    .line 85
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v5, Lv/c;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct {v5, v1, v2, v4, v6}, Lv/c;-><init>(La0/l;La0/n;Lc8/c;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v4, v5, p1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    move-object v3, p0

    .line 100
    return-void
.end method

.method public final f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->E:Lw2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lv/g;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lv/g;->B:Lv/a1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lv/g;->u:Lv/a1;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, La0/l;

    .line 22
    .line 23
    invoke-direct {v1}, La0/l;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lv/g;->t:La0/l;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lv/g;->A:Lv/j0;

    .line 29
    .line 30
    iget-object v2, p0, Lv/g;->t:La0/l;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lv/j0;->Y0(La0/l;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv/g;->t:La0/l;

    .line 36
    .line 37
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lv/a1;->a(La0/k;)Lw2/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lv/g;->E:Lw2/j;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public g1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract i1(Landroid/view/KeyEvent;)V
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->t:La0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lv/g;->G:La0/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, La0/i;

    .line 10
    .line 11
    invoke-direct {v2, v1}, La0/i;-><init>(La0/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, La0/l;->c(La0/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lv/g;->G:La0/h;

    .line 19
    .line 20
    iget-object v0, p0, Lv/g;->C:Lq2/p0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lq2/p0;->j0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final j1(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->K:La0/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv/g;->K:La0/l;

    .line 15
    .line 16
    iput-object p1, p0, Lv/g;->t:La0/l;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lv/g;->u:Lv/a1;

    .line 22
    .line 23
    invoke-static {v0, p2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lv/g;->u:Lv/a1;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lv/g;->v:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lv/g;->v:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lv/g;->L()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lv/g;->y:Z

    .line 45
    .line 46
    iget-object p3, p0, Lv/g;->A:Lv/j0;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lw2/k;->V0(Lw2/j;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lw2/l;->p(Lw2/y1;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p0, Lv/g;->y:Z

    .line 66
    .line 67
    :cond_5
    iget-object p2, p0, Lv/g;->w:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p5}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object p5, p0, Lv/g;->w:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lw2/l;->p(Lw2/y1;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lv/g;->x:Le3/j;

    .line 81
    .line 82
    invoke-static {p2, p6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p6, p0, Lv/g;->x:Le3/j;

    .line 89
    .line 90
    invoke-static {p0}, Lw2/l;->p(Lw2/y1;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput-object p7, p0, Lv/g;->z:Lm8/a;

    .line 94
    .line 95
    iget-boolean p2, p0, Lv/g;->L:Z

    .line 96
    .line 97
    iget-object p4, p0, Lv/g;->K:La0/l;

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p5, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move p5, v2

    .line 104
    :goto_2
    if-eq p2, p5, :cond_a

    .line 105
    .line 106
    if-nez p4, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_9
    iput-boolean v2, p0, Lv/g;->L:Z

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object p2, p0, Lv/g;->E:Lw2/j;

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move v1, p1

    .line 119
    :goto_3
    if-eqz v1, :cond_d

    .line 120
    .line 121
    iget-object p1, p0, Lv/g;->E:Lw2/j;

    .line 122
    .line 123
    if-nez p1, :cond_b

    .line 124
    .line 125
    iget-boolean p2, p0, Lv/g;->L:Z

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    :cond_b
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lw2/k;->V0(Lw2/j;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lv/g;->E:Lw2/j;

    .line 136
    .line 137
    invoke-virtual {p0}, Lv/g;->f1()V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-object p1, p0, Lv/g;->t:La0/l;

    .line 141
    .line 142
    invoke-virtual {p3, p1}, Lv/j0;->Y0(La0/l;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/g;->N:Lv/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lq2/n;Lq2/o;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long v0, v1, v4

    .line 18
    .line 19
    shr-long v4, v0, v3

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v1, v3

    .line 37
    .line 38
    and-long v2, v4, v6

    .line 39
    .line 40
    or-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lv/g;->I:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lv/g;->f1()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lv/g;->y:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lv/g;->D:Lv/m0;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Lv/m0;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lv/m0;-><init>(Lv/l0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lv/g;->D:Lv/m0;

    .line 63
    .line 64
    :cond_0
    sget-object v0, Lq2/o;->e:Lq2/o;

    .line 65
    .line 66
    if-ne p2, v0, :cond_2

    .line 67
    .line 68
    iget v0, p1, Lq2/n;->f:I

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    const/4 v2, 0x3

    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lv/f;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v1, p0, v3, v4}, Lv/f;-><init>(Lv/g;Lc8/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v1, 0x5

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lv1/p;->I0()Ly8/w;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lv/f;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v1, p0, v3, v4}, Lv/f;-><init>(Lv/g;Lc8/c;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object v0, p0, Lv/g;->C:Lq2/p0;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lv/g;->Y0()Lq2/p0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lv/g;->C:Lq2/p0;

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lv/g;->C:Lq2/p0;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2, p3, p4}, Lq2/p0;->v(Lq2/n;Lq2/o;J)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method
