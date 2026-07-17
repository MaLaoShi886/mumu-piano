.class public final Lx2/z;
.super Lk4/b;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final Q:Lq/v;


# instance fields
.field public A:Z

.field public B:Lx2/v;

.field public C:Lq/w;

.field public final D:Lq/x;

.field public final E:Lq/u;

.field public final F:Lq/u;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:La7/c;

.field public final J:Lq/w;

.field public K:Lx2/e2;

.field public L:Z

.field public final M:Lq/u;

.field public final N:La4/a;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lx2/y;

.field public final g:Lx2/t;

.field public h:I

.field public final i:Lx2/y;

.field public final j:Landroid/view/accessibility/AccessibilityManager;

.field public k:J

.field public l:Ljava/util/List;

.field public final m:Lx2/u;

.field public n:I

.field public o:I

.field public p:Ll4/e;

.field public q:Ll4/e;

.field public r:Z

.field public final s:Lq/w;

.field public final t:Lq/w;

.field public final u:Lq/s0;

.field public final v:Lq/s0;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lq/f;

.field public final z:La9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lq/k;->a:Lq/v;

    .line 9
    .line 10
    new-instance v2, Lq/v;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lq/v;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lq/v;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lq/v;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lq/v;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lq/v;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lz7/k;->f(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lz7/k;->j(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lq/v;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lq/v;->b:I

    .line 43
    .line 44
    sput-object v2, Lx2/z;->Q:Lq/v;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lr/a;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(Lx2/t;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lk4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/z;->g:Lx2/t;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lx2/z;->h:I

    .line 9
    .line 10
    new-instance v1, Lx2/y;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lx2/y;-><init>(Lx2/z;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lx2/z;->i:Lx2/y;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lx2/z;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    iput-wide v3, p0, Lx2/z;->k:J

    .line 40
    .line 41
    new-instance v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lx2/u;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lx2/u;-><init>(Lx2/z;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lx2/z;->m:Lx2/u;

    .line 56
    .line 57
    iput v0, p0, Lx2/z;->n:I

    .line 58
    .line 59
    iput v0, p0, Lx2/z;->o:I

    .line 60
    .line 61
    new-instance v0, Lq/w;

    .line 62
    .line 63
    invoke-direct {v0}, Lq/w;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lx2/z;->s:Lq/w;

    .line 67
    .line 68
    new-instance v0, Lq/w;

    .line 69
    .line 70
    invoke-direct {v0}, Lq/w;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lx2/z;->t:Lq/w;

    .line 74
    .line 75
    new-instance v0, Lq/s0;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lq/s0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lx2/z;->u:Lq/s0;

    .line 81
    .line 82
    new-instance v0, Lq/s0;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lq/s0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lx2/z;->v:Lq/s0;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lx2/z;->w:I

    .line 91
    .line 92
    new-instance v0, Lq/f;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lq/f;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lx2/z;->y:Lq/f;

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    const/4 v1, 0x1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v1, v0, v2}, La9/k;->a(IILa9/a;)La9/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lx2/z;->z:La9/d;

    .line 107
    .line 108
    iput-boolean v1, p0, Lx2/z;->A:Z

    .line 109
    .line 110
    sget-object v0, Lq/m;->a:Lq/w;

    .line 111
    .line 112
    const-string v2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 113
    .line 114
    invoke-static {v0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lx2/z;->C:Lq/w;

    .line 118
    .line 119
    new-instance v3, Lq/x;

    .line 120
    .line 121
    invoke-direct {v3}, Lq/x;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lx2/z;->D:Lq/x;

    .line 125
    .line 126
    new-instance v3, Lq/u;

    .line 127
    .line 128
    invoke-direct {v3}, Lq/u;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Lx2/z;->E:Lq/u;

    .line 132
    .line 133
    new-instance v3, Lq/u;

    .line 134
    .line 135
    invoke-direct {v3}, Lq/u;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lx2/z;->F:Lq/u;

    .line 139
    .line 140
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 141
    .line 142
    iput-object v3, p0, Lx2/z;->G:Ljava/lang/String;

    .line 143
    .line 144
    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 145
    .line 146
    iput-object v3, p0, Lx2/z;->H:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v3, La7/c;

    .line 149
    .line 150
    const/16 v4, 0x11

    .line 151
    .line 152
    invoke-direct {v3, v4}, La7/c;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lx2/z;->I:La7/c;

    .line 156
    .line 157
    new-instance v3, Lq/w;

    .line 158
    .line 159
    invoke-direct {v3}, Lq/w;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lx2/z;->J:Lq/w;

    .line 163
    .line 164
    new-instance v3, Lx2/e2;

    .line 165
    .line 166
    invoke-virtual {p1}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Le3/t;->a()Le3/r;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v0, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4, v0}, Lx2/e2;-><init>(Le3/r;Lq/l;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, p0, Lx2/z;->K:Lx2/e2;

    .line 181
    .line 182
    sget v0, Lq/i;->a:I

    .line 183
    .line 184
    new-instance v0, Lq/u;

    .line 185
    .line 186
    invoke-direct {v0}, Lq/u;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lx2/z;->M:Lq/u;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, La4/a;

    .line 195
    .line 196
    const/16 v0, 0xb

    .line 197
    .line 198
    invoke-direct {p1, v0, p0}, La4/a;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lx2/z;->N:La4/a;

    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Lx2/z;->O:Ljava/util/ArrayList;

    .line 209
    .line 210
    new-instance p1, Lx2/y;

    .line 211
    .line 212
    invoke-direct {p1, p0, v1}, Lx2/y;-><init>(Lx2/z;I)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lx2/z;->P:Lx2/y;

    .line 216
    .line 217
    return-void
.end method

.method public static G(Lc2/e0;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lc2/m0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lc2/n0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc2/e0;->p()Lb2/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lb2/c;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lb2/c;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lb2/c;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lb2/c;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static I(Lc2/e0;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lc2/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lc2/n0;

    .line 6
    .line 7
    iget-object p0, p0, Lc2/n0;->f:Lb2/d;

    .line 8
    .line 9
    iget-wide v0, p0, Lb2/d;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lb2/d;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lb2/d;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lb2/d;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static J(Lc2/e0;FF)Landroid/graphics/Region;
    .locals 7

    .line 1
    instance-of v0, p0, Lc2/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Lc2/l0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lc2/l0;->p()Lb2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lb2/c;->h(FF)Lb2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v1, Lb2/c;->a:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iget v5, v1, Lb2/c;->b:F

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    iget v6, v1, Lb2/c;->c:F

    .line 29
    .line 30
    add-float/2addr v6, v4

    .line 31
    float-to-int v6, v6

    .line 32
    iget v1, v1, Lb2/c;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lc2/l0;->f:Lc2/j;

    .line 48
    .line 49
    instance-of v2, p0, Lc2/j;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lc2/j;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p0, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static o(Le3/r;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Le3/r;->d:Le3/n;

    .line 6
    .line 7
    iget-object v1, p0, Le3/n;->d:Lq/h0;

    .line 8
    .line 9
    sget-object v2, Le3/v;->a:Le3/y;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lv3/a;->a(Ljava/util/List;Ljava/lang/String;Le0/h;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Le3/v;->G:Le3/y;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lh3/g;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lh3/g;->e:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Le3/v;->C:Le3/y;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lh3/g;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lh3/g;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Le3/k;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Le3/k;->a:Lm8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Le3/k;->b:Lm8/a;

    .line 37
    .line 38
    invoke-interface {p0}, Lm8/a;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Le3/k;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Le3/k;->a:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Le3/k;->b:Lm8/a;

    .line 30
    .line 31
    invoke-interface {p0}, Lm8/a;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final u(Le3/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Le3/k;->a:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Le3/k;->b:Lm8/a;

    .line 14
    .line 15
    invoke-interface {p0}, Lm8/a;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic z(Lx2/z;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lx2/z;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lx2/z;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx2/z;->B:Lx2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lx2/v;->a:Le3/r;

    .line 6
    .line 7
    iget v2, v1, Le3/r;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lx2/v;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Le3/r;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lx2/z;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lx2/v;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lx2/v;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lx2/v;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lx2/v;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lx2/z;->o(Le3/r;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lx2/z;->B:Lx2/v;

    .line 73
    .line 74
    return-void
.end method

.method public final C(Lq/l;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lx2/z;->O:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lq/l;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lq/l;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_56

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_55

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_54

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_53

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lx2/z;->J:Lq/w;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lq/l;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lx2/e2;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2c

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lx2/e2;->a:Le3/n;

    .line 102
    .line 103
    iget-object v5, v4, Le3/n;->d:Lq/h0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lq/l;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Le3/s;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Le3/s;->a:Le3/r;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_52

    .line 122
    .line 123
    iget-object v12, v14, Le3/r;->c:Lw2/f0;

    .line 124
    .line 125
    iget-object v6, v14, Le3/r;->d:Le3/n;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Le3/r;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Le3/n;->d:Lq/h0;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lq/h0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lq/h0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lq/h0;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_4c

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_4b

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4a

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_49

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Le3/y;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Le3/v;->v:Le3/y;

    .line 214
    .line 215
    invoke-static {v4, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Le3/v;->w:Le3/y;

    .line 222
    .line 223
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 248
    .line 249
    move-object/from16 v13, v48

    .line 250
    .line 251
    check-cast v13, Lx2/d2;

    .line 252
    .line 253
    iget v13, v13, Lx2/d2;->d:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lx2/d2;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v49

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lx2/d2;

    .line 275
    .line 276
    invoke-direct {v13, v3, v9}, Lx2/d2;-><init>(ILjava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_9
    if-nez v15, :cond_8

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v13, :cond_7

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_7
    invoke-static {v1, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_8

    .line 297
    .line 298
    move v13, v3

    .line 299
    move-object/from16 v53, v7

    .line 300
    .line 301
    move-object/from16 v48, v8

    .line 302
    .line 303
    move/from16 v28, v14

    .line 304
    .line 305
    move-object/from16 v15, v40

    .line 306
    .line 307
    move/from16 v7, v45

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/16 v37, 0x1

    .line 311
    .line 312
    move-object v8, v2

    .line 313
    move-object v14, v5

    .line 314
    move/from16 v5, v27

    .line 315
    .line 316
    goto/16 :goto_28

    .line 317
    .line 318
    :cond_8
    sget-object v13, Le3/v;->d:Le3/y;

    .line 319
    .line 320
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-eqz v15, :cond_a

    .line 325
    .line 326
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 327
    .line 328
    invoke-static {v1, v4}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v5, v13}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    move/from16 v13, v27

    .line 338
    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    invoke-virtual {v0, v1, v3, v13}, Lx2/z;->A(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_a
    move-object/from16 v53, v7

    .line 345
    .line 346
    move-object/from16 v48, v8

    .line 347
    .line 348
    move/from16 v28, v14

    .line 349
    .line 350
    move-object/from16 v15, v40

    .line 351
    .line 352
    move/from16 v7, v45

    .line 353
    .line 354
    const/16 v37, 0x1

    .line 355
    .line 356
    move-object v8, v2

    .line 357
    move-object v14, v5

    .line 358
    move v5, v13

    .line 359
    move v13, v3

    .line 360
    goto/16 :goto_27

    .line 361
    .line 362
    :cond_a
    move/from16 v13, v27

    .line 363
    .line 364
    sget-object v15, Le3/v;->b:Le3/y;

    .line 365
    .line 366
    invoke-static {v4, v15}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_b

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/16 v15, 0x800

    .line 377
    .line 378
    invoke-static {v0, v1, v15, v7, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v0, v1, v15, v2, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_b
    const/16 v15, 0x800

    .line 390
    .line 391
    sget-object v13, Le3/v;->K:Le3/y;

    .line 392
    .line 393
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_c

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    const/16 v4, 0x2000

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const/16 v13, 0x8

    .line 410
    .line 411
    invoke-static {v0, v1, v15, v4, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v0, v1, v15, v2, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_c
    sget-object v13, Le3/v;->M:Le3/y;

    .line 423
    .line 424
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-eqz v13, :cond_d

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/16 v4, 0xc00

    .line 435
    .line 436
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v13, 0x8

    .line 441
    .line 442
    invoke-static {v0, v1, v15, v4, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_d
    sget-object v13, Le3/v;->c:Le3/y;

    .line 447
    .line 448
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_e

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    const/16 v13, 0x8

    .line 459
    .line 460
    invoke-static {v0, v1, v15, v7, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v0, v1, v15, v2, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_e
    sget-object v13, Le3/v;->J:Le3/y;

    .line 472
    .line 473
    invoke-static {v4, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    move-object/from16 v48, v8

    .line 478
    .line 479
    const/4 v8, 0x4

    .line 480
    if-eqz v15, :cond_1b

    .line 481
    .line 482
    sget-object v1, Le3/v;->z:Le3/y;

    .line 483
    .line 484
    invoke-virtual {v11, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_f

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    :cond_f
    check-cast v1, Le3/j;

    .line 492
    .line 493
    if-nez v1, :cond_11

    .line 494
    .line 495
    :cond_10
    const/4 v1, 0x0

    .line 496
    goto :goto_b

    .line 497
    :cond_11
    iget v1, v1, Le3/j;->a:I

    .line 498
    .line 499
    if-ne v1, v8, :cond_10

    .line 500
    .line 501
    const/4 v1, 0x1

    .line 502
    :goto_b
    if-eqz v1, :cond_1a

    .line 503
    .line 504
    invoke-virtual {v11, v13}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-nez v1, :cond_12

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-static {v1, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-virtual {v0, v1, v8}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v4, Le3/r;

    .line 528
    .line 529
    move-object/from16 v13, v41

    .line 530
    .line 531
    iget-object v8, v13, Le3/r;->a:Lv1/p;

    .line 532
    .line 533
    move-object/from16 v15, v40

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    invoke-direct {v4, v8, v12, v15, v6}, Le3/r;-><init>(Lv1/p;ZLw2/f0;Le3/n;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Le3/r;->k()Le3/n;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget-object v12, Le3/v;->a:Le3/y;

    .line 544
    .line 545
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 546
    .line 547
    invoke-virtual {v8, v12}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-nez v8, :cond_13

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 555
    .line 556
    const/16 v12, 0x3e

    .line 557
    .line 558
    move-object/from16 v40, v4

    .line 559
    .line 560
    const-string v4, ","

    .line 561
    .line 562
    move-object/from16 v41, v13

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    if-eqz v8, :cond_14

    .line 566
    .line 567
    invoke-static {v8, v4, v13, v12}, Lv3/a;->a(Ljava/util/List;Ljava/lang/String;Le0/h;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    move-object v13, v8

    .line 572
    :cond_14
    invoke-virtual/range {v40 .. v40}, Le3/r;->k()Le3/n;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    sget-object v12, Le3/v;->C:Le3/y;

    .line 577
    .line 578
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 579
    .line 580
    invoke-virtual {v8, v12}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-nez v8, :cond_15

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    :cond_15
    check-cast v8, Ljava/util/List;

    .line 588
    .line 589
    move/from16 v28, v14

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    if-eqz v8, :cond_16

    .line 593
    .line 594
    const/16 v14, 0x3e

    .line 595
    .line 596
    invoke-static {v8, v4, v12, v14}, Lv3/a;->a(Ljava/util/List;Ljava/lang/String;Le0/h;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    goto :goto_c

    .line 601
    :cond_16
    move-object v4, v12

    .line 602
    :goto_c
    if-eqz v13, :cond_17

    .line 603
    .line 604
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    :cond_17
    if-eqz v4, :cond_18

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_18
    invoke-virtual {v0, v1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 617
    .line 618
    .line 619
    const/16 v13, 0x800

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_19
    move/from16 v28, v14

    .line 623
    .line 624
    move-object/from16 v15, v40

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    const/16 v4, 0x8

    .line 632
    .line 633
    const/16 v13, 0x800

    .line 634
    .line 635
    invoke-static {v0, v1, v13, v2, v4}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_1a
    move/from16 v28, v14

    .line 640
    .line 641
    move-object/from16 v15, v40

    .line 642
    .line 643
    const/16 v4, 0x8

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    const/16 v13, 0x800

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v0, v1, v13, v7, v4}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v0, v1, v13, v2, v4}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 660
    .line 661
    .line 662
    :goto_d
    move-object v8, v2

    .line 663
    move v13, v3

    .line 664
    move-object v14, v5

    .line 665
    move-object/from16 v53, v7

    .line 666
    .line 667
    :goto_e
    move/from16 v7, v45

    .line 668
    .line 669
    :goto_f
    const/4 v3, 0x0

    .line 670
    const/16 v5, 0x8

    .line 671
    .line 672
    :goto_10
    const/16 v37, 0x1

    .line 673
    .line 674
    goto/16 :goto_28

    .line 675
    .line 676
    :cond_1b
    move/from16 v36, v8

    .line 677
    .line 678
    move/from16 v28, v14

    .line 679
    .line 680
    move-object/from16 v15, v40

    .line 681
    .line 682
    const/16 v13, 0x800

    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    sget-object v8, Le3/v;->a:Le3/y;

    .line 686
    .line 687
    invoke-static {v4, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-eqz v8, :cond_1c

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    const-string v12, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 702
    .line 703
    invoke-static {v1, v12}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    check-cast v1, Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {v0, v4, v13, v8, v1}, Lx2/z;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1c
    sget-object v8, Le3/v;->G:Le3/y;

    .line 713
    .line 714
    invoke-static {v4, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    const-wide v49, 0xffffffffL

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    const/16 v40, 0x20

    .line 724
    .line 725
    const-string v51, ""

    .line 726
    .line 727
    if-eqz v13, :cond_2d

    .line 728
    .line 729
    sget-object v1, Le3/m;->k:Le3/y;

    .line 730
    .line 731
    invoke-virtual {v11, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_2c

    .line 736
    .line 737
    invoke-virtual {v5, v8}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    if-nez v13, :cond_1d

    .line 742
    .line 743
    move-object v13, v14

    .line 744
    :cond_1d
    check-cast v13, Lh3/g;

    .line 745
    .line 746
    if-eqz v13, :cond_1e

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_1e
    move-object/from16 v13, v51

    .line 750
    .line 751
    :goto_11
    invoke-virtual {v11, v8}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-nez v1, :cond_1f

    .line 756
    .line 757
    move-object v1, v14

    .line 758
    :cond_1f
    check-cast v1, Lh3/g;

    .line 759
    .line 760
    if-eqz v1, :cond_20

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_20
    move-object/from16 v1, v51

    .line 764
    .line 765
    :goto_12
    invoke-static {v1}, Lx2/z;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-le v8, v12, :cond_21

    .line 778
    .line 779
    move v14, v12

    .line 780
    goto :goto_13

    .line 781
    :cond_21
    move v14, v8

    .line 782
    :goto_13
    move-object/from16 v52, v2

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    :goto_14
    move-object/from16 v53, v7

    .line 786
    .line 787
    if-ge v2, v14, :cond_23

    .line 788
    .line 789
    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    move/from16 v51, v8

    .line 794
    .line 795
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-eq v7, v8, :cond_22

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    move/from16 v8, v51

    .line 805
    .line 806
    move-object/from16 v7, v53

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_23
    move/from16 v51, v8

    .line 810
    .line 811
    :goto_15
    const/4 v7, 0x0

    .line 812
    :goto_16
    sub-int v8, v14, v2

    .line 813
    .line 814
    if-ge v7, v8, :cond_25

    .line 815
    .line 816
    add-int/lit8 v8, v51, -0x1

    .line 817
    .line 818
    sub-int/2addr v8, v7

    .line 819
    invoke-interface {v13, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    add-int/lit8 v54, v12, -0x1

    .line 824
    .line 825
    move/from16 v55, v7

    .line 826
    .line 827
    sub-int v7, v54, v55

    .line 828
    .line 829
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eq v8, v7, :cond_24

    .line 834
    .line 835
    goto :goto_17

    .line 836
    :cond_24
    add-int/lit8 v7, v55, 0x1

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_25
    move/from16 v55, v7

    .line 840
    .line 841
    :goto_17
    sub-int v8, v51, v55

    .line 842
    .line 843
    sub-int/2addr v8, v2

    .line 844
    sub-int v1, v12, v55

    .line 845
    .line 846
    sub-int/2addr v1, v2

    .line 847
    sget-object v7, Le3/v;->L:Le3/y;

    .line 848
    .line 849
    invoke-virtual {v5, v7}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    invoke-virtual {v11, v7}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    move/from16 v51, v7

    .line 858
    .line 859
    sget-object v7, Le3/v;->G:Le3/y;

    .line 860
    .line 861
    invoke-virtual {v5, v7}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-eqz v7, :cond_26

    .line 866
    .line 867
    if-nez v14, :cond_26

    .line 868
    .line 869
    if-eqz v51, :cond_26

    .line 870
    .line 871
    const/16 v54, 0x1

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_26
    const/16 v54, 0x0

    .line 875
    .line 876
    :goto_18
    if-eqz v7, :cond_27

    .line 877
    .line 878
    if-eqz v14, :cond_27

    .line 879
    .line 880
    if-nez v51, :cond_27

    .line 881
    .line 882
    const/4 v7, 0x1

    .line 883
    goto :goto_19

    .line 884
    :cond_27
    const/4 v7, 0x0

    .line 885
    :goto_19
    if-nez v54, :cond_29

    .line 886
    .line 887
    if-eqz v7, :cond_28

    .line 888
    .line 889
    goto :goto_1a

    .line 890
    :cond_28
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    const/16 v14, 0x10

    .line 895
    .line 896
    invoke-virtual {v0, v12, v14}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move v13, v3

    .line 920
    move-object v14, v5

    .line 921
    move-object/from16 v2, v52

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_29
    :goto_1a
    invoke-virtual {v0, v3}, Lx2/z;->v(I)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move v8, v3

    .line 933
    move-object/from16 v3, v52

    .line 934
    .line 935
    move-object v14, v5

    .line 936
    move v13, v8

    .line 937
    move-object v5, v4

    .line 938
    move-object v4, v2

    .line 939
    move-object/from16 v2, v52

    .line 940
    .line 941
    invoke-virtual/range {v0 .. v5}, Lx2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    :goto_1b
    const-string v1, "android.widget.EditText"

    .line 946
    .line 947
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v12}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 951
    .line 952
    .line 953
    if-nez v54, :cond_2a

    .line 954
    .line 955
    if-eqz v7, :cond_2b

    .line 956
    .line 957
    :cond_2a
    sget-object v1, Le3/v;->H:Le3/y;

    .line 958
    .line 959
    invoke-virtual {v6, v1}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lh3/n0;

    .line 964
    .line 965
    iget-wide v3, v1, Lh3/n0;->a:J

    .line 966
    .line 967
    shr-long v7, v3, v40

    .line 968
    .line 969
    long-to-int v1, v7

    .line 970
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 971
    .line 972
    .line 973
    and-long v3, v3, v49

    .line 974
    .line 975
    long-to-int v1, v3

    .line 976
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v12}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 980
    .line 981
    .line 982
    :cond_2b
    move-object v8, v2

    .line 983
    goto/16 :goto_e

    .line 984
    .line 985
    :cond_2c
    move v13, v3

    .line 986
    move-object v14, v5

    .line 987
    move-object/from16 v53, v7

    .line 988
    .line 989
    invoke-virtual {v0, v13}, Lx2/z;->v(I)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    const/16 v4, 0x800

    .line 998
    .line 999
    const/16 v5, 0x8

    .line 1000
    .line 1001
    invoke-static {v0, v1, v4, v3, v5}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 1002
    .line 1003
    .line 1004
    move-object v8, v2

    .line 1005
    move/from16 v7, v45

    .line 1006
    .line 1007
    :goto_1c
    const/4 v3, 0x0

    .line 1008
    goto/16 :goto_10

    .line 1009
    .line 1010
    :cond_2d
    move v13, v3

    .line 1011
    move-object v14, v5

    .line 1012
    move-object/from16 v53, v7

    .line 1013
    .line 1014
    move/from16 v7, v45

    .line 1015
    .line 1016
    sget-object v3, Le3/v;->H:Le3/y;

    .line 1017
    .line 1018
    invoke-static {v4, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_31

    .line 1023
    .line 1024
    invoke-virtual {v11, v8}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-nez v1, :cond_2e

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    :cond_2e
    check-cast v1, Lh3/g;

    .line 1032
    .line 1033
    if-eqz v1, :cond_30

    .line 1034
    .line 1035
    iget-object v1, v1, Lh3/g;->e:Ljava/lang/String;

    .line 1036
    .line 1037
    if-nez v1, :cond_2f

    .line 1038
    .line 1039
    goto :goto_1d

    .line 1040
    :cond_2f
    move-object/from16 v51, v1

    .line 1041
    .line 1042
    :cond_30
    :goto_1d
    invoke-virtual {v6, v3}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lh3/n0;

    .line 1047
    .line 1048
    iget-wide v3, v1, Lh3/n0;->a:J

    .line 1049
    .line 1050
    invoke-virtual {v0, v13}, Lx2/z;->v(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    move v5, v1

    .line 1055
    shr-long v0, v3, v40

    .line 1056
    .line 1057
    long-to-int v0, v0

    .line 1058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    and-long v3, v3, v49

    .line 1063
    .line 1064
    long-to-int v1, v3

    .line 1065
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-static/range {v51 .. v51}, Lx2/z;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    move v8, v5

    .line 1082
    move-object v5, v1

    .line 1083
    move v1, v8

    .line 1084
    move-object v8, v2

    .line 1085
    move-object v2, v0

    .line 1086
    move-object/from16 v0, p0

    .line 1087
    .line 1088
    invoke-virtual/range {v0 .. v5}, Lx2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v0, v1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v10}, Lx2/z;->B(I)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_f

    .line 1099
    .line 1100
    :cond_31
    move-object v8, v2

    .line 1101
    invoke-static {v4, v12}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-nez v2, :cond_32

    .line 1106
    .line 1107
    sget-object v2, Le3/v;->w:Le3/y;

    .line 1108
    .line 1109
    invoke-static {v4, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_33

    .line 1114
    .line 1115
    :cond_32
    const/4 v3, 0x0

    .line 1116
    const/16 v37, 0x1

    .line 1117
    .line 1118
    goto/16 :goto_23

    .line 1119
    .line 1120
    :cond_33
    sget-object v2, Le3/v;->l:Le3/y;

    .line 1121
    .line 1122
    invoke-static {v4, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_35

    .line 1127
    .line 1128
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1129
    .line 1130
    invoke-static {v1, v2}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    check-cast v1, Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_34

    .line 1140
    .line 1141
    invoke-virtual {v0, v10}, Lx2/z;->v(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    const/16 v4, 0x8

    .line 1146
    .line 1147
    invoke-virtual {v0, v1, v4}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v0, v1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_34
    const/16 v4, 0x8

    .line 1156
    .line 1157
    :goto_1e
    invoke-virtual {v0, v10}, Lx2/z;->v(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    const/16 v2, 0x800

    .line 1162
    .line 1163
    invoke-static {v0, v1, v2, v8, v4}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 1164
    .line 1165
    .line 1166
    move v5, v4

    .line 1167
    goto/16 :goto_1c

    .line 1168
    .line 1169
    :cond_35
    sget-object v2, Le3/m;->x:Le3/y;

    .line 1170
    .line 1171
    invoke-static {v4, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-eqz v3, :cond_3b

    .line 1176
    .line 1177
    invoke-virtual {v6, v2}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    check-cast v1, Ljava/util/List;

    .line 1182
    .line 1183
    invoke-virtual {v14, v2}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    if-nez v2, :cond_36

    .line 1188
    .line 1189
    const/4 v2, 0x0

    .line 1190
    :cond_36
    check-cast v2, Ljava/util/List;

    .line 1191
    .line 1192
    if-eqz v2, :cond_39

    .line 1193
    .line 1194
    sget-object v3, Lq/q0;->a:Lq/i0;

    .line 1195
    .line 1196
    new-instance v3, Lq/i0;

    .line 1197
    .line 1198
    invoke-direct {v3}, Lq/i0;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-gtz v4, :cond_38

    .line 1206
    .line 1207
    new-instance v1, Lq/i0;

    .line 1208
    .line 1209
    invoke-direct {v1}, Lq/i0;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-gtz v4, :cond_37

    .line 1217
    .line 1218
    invoke-virtual {v3, v1}, Lq/i0;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    const/16 v37, 0x1

    .line 1223
    .line 1224
    xor-int/lit8 v38, v1, 0x1

    .line 1225
    .line 1226
    const/4 v3, 0x0

    .line 1227
    goto/16 :goto_26

    .line 1228
    .line 1229
    :cond_37
    const/4 v3, 0x0

    .line 1230
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1238
    .line 1239
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    throw v1

    .line 1243
    :cond_38
    const/4 v3, 0x0

    .line 1244
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1252
    .line 1253
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    throw v1

    .line 1257
    :cond_39
    const/4 v3, 0x0

    .line 1258
    const/16 v37, 0x1

    .line 1259
    .line 1260
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-nez v1, :cond_47

    .line 1265
    .line 1266
    :cond_3a
    :goto_1f
    move/from16 v38, v37

    .line 1267
    .line 1268
    goto/16 :goto_26

    .line 1269
    .line 1270
    :cond_3b
    const/4 v3, 0x0

    .line 1271
    const/16 v37, 0x1

    .line 1272
    .line 1273
    instance-of v2, v1, Le3/a;

    .line 1274
    .line 1275
    if-eqz v2, :cond_3a

    .line 1276
    .line 1277
    check-cast v1, Le3/a;

    .line 1278
    .line 1279
    invoke-virtual {v14, v4}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    if-nez v2, :cond_3c

    .line 1284
    .line 1285
    const/4 v2, 0x0

    .line 1286
    :cond_3c
    if-ne v1, v2, :cond_3d

    .line 1287
    .line 1288
    goto :goto_21

    .line 1289
    :cond_3d
    instance-of v4, v2, Le3/a;

    .line 1290
    .line 1291
    if-nez v4, :cond_3e

    .line 1292
    .line 1293
    goto :goto_20

    .line 1294
    :cond_3e
    iget-object v4, v1, Le3/a;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    check-cast v2, Le3/a;

    .line 1297
    .line 1298
    iget-object v5, v2, Le3/a;->b:Ly7/e;

    .line 1299
    .line 1300
    iget-object v2, v2, Le3/a;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-static {v4, v2}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    if-nez v2, :cond_3f

    .line 1307
    .line 1308
    goto :goto_20

    .line 1309
    :cond_3f
    iget-object v1, v1, Le3/a;->b:Ly7/e;

    .line 1310
    .line 1311
    if-nez v1, :cond_40

    .line 1312
    .line 1313
    if-eqz v5, :cond_40

    .line 1314
    .line 1315
    goto :goto_20

    .line 1316
    :cond_40
    if-eqz v1, :cond_41

    .line 1317
    .line 1318
    if-nez v5, :cond_41

    .line 1319
    .line 1320
    :goto_20
    move v12, v3

    .line 1321
    goto :goto_22

    .line 1322
    :cond_41
    :goto_21
    move/from16 v12, v37

    .line 1323
    .line 1324
    :goto_22
    if-nez v12, :cond_42

    .line 1325
    .line 1326
    goto :goto_1f

    .line 1327
    :cond_42
    move/from16 v38, v3

    .line 1328
    .line 1329
    goto :goto_26

    .line 1330
    :goto_23
    invoke-virtual {v0, v15}, Lx2/z;->r(Lw2/f0;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    move v2, v3

    .line 1338
    :goto_24
    if-ge v2, v1, :cond_44

    .line 1339
    .line 1340
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    check-cast v4, Lx2/d2;

    .line 1345
    .line 1346
    iget v4, v4, Lx2/d2;->d:I

    .line 1347
    .line 1348
    if-ne v4, v13, :cond_43

    .line 1349
    .line 1350
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    check-cast v1, Lx2/d2;

    .line 1355
    .line 1356
    goto :goto_25

    .line 1357
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1358
    .line 1359
    goto :goto_24

    .line 1360
    :cond_44
    const/4 v1, 0x0

    .line 1361
    :goto_25
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v11, v12}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    if-nez v2, :cond_45

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    :cond_45
    check-cast v2, Le3/k;

    .line 1372
    .line 1373
    iput-object v2, v1, Lx2/d2;->h:Le3/k;

    .line 1374
    .line 1375
    sget-object v2, Le3/v;->w:Le3/y;

    .line 1376
    .line 1377
    invoke-virtual {v11, v2}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    if-nez v2, :cond_46

    .line 1382
    .line 1383
    const/4 v2, 0x0

    .line 1384
    :cond_46
    check-cast v2, Le3/k;

    .line 1385
    .line 1386
    iput-object v2, v1, Lx2/d2;->i:Le3/k;

    .line 1387
    .line 1388
    iget-object v2, v1, Lx2/d2;->e:Ljava/util/List;

    .line 1389
    .line 1390
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-nez v2, :cond_48

    .line 1395
    .line 1396
    :cond_47
    :goto_26
    const/16 v5, 0x8

    .line 1397
    .line 1398
    goto :goto_28

    .line 1399
    :cond_48
    iget-object v2, v0, Lx2/z;->g:Lx2/t;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    new-instance v4, La2/e0;

    .line 1406
    .line 1407
    const/16 v5, 0x8

    .line 1408
    .line 1409
    invoke-direct {v4, v5, v1, v0}, La2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v2, Lw2/s1;->a:Lt1/t;

    .line 1413
    .line 1414
    iget-object v12, v0, Lx2/z;->P:Lx2/y;

    .line 1415
    .line 1416
    invoke-virtual {v2, v1, v12, v4}, Lt1/t;->d(Ljava/lang/Object;Lm8/c;Lm8/a;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_28

    .line 1420
    :cond_49
    move-object/from16 v43, v4

    .line 1421
    .line 1422
    move-object/from16 v53, v7

    .line 1423
    .line 1424
    move-object/from16 v48, v8

    .line 1425
    .line 1426
    move-wide/from16 v46, v12

    .line 1427
    .line 1428
    move/from16 v28, v14

    .line 1429
    .line 1430
    move/from16 v44, v15

    .line 1431
    .line 1432
    move-object/from16 v15, v40

    .line 1433
    .line 1434
    const/16 v37, 0x1

    .line 1435
    .line 1436
    move v7, v1

    .line 1437
    move-object v8, v2

    .line 1438
    move v13, v3

    .line 1439
    move-object v14, v5

    .line 1440
    move/from16 v5, v27

    .line 1441
    .line 1442
    :goto_27
    const/4 v3, 0x0

    .line 1443
    :goto_28
    shr-long v1, v46, v5

    .line 1444
    .line 1445
    add-int/lit8 v4, v44, 0x1

    .line 1446
    .line 1447
    move/from16 v27, v5

    .line 1448
    .line 1449
    move v3, v13

    .line 1450
    move-object v5, v14

    .line 1451
    move-object/from16 v40, v15

    .line 1452
    .line 1453
    move/from16 v14, v28

    .line 1454
    .line 1455
    move-wide v12, v1

    .line 1456
    move v15, v4

    .line 1457
    move v1, v7

    .line 1458
    move-object v2, v8

    .line 1459
    move-object/from16 v4, v43

    .line 1460
    .line 1461
    move-object/from16 v8, v48

    .line 1462
    .line 1463
    move-object/from16 v7, v53

    .line 1464
    .line 1465
    goto/16 :goto_4

    .line 1466
    .line 1467
    :cond_4a
    move v13, v3

    .line 1468
    move-object/from16 v43, v4

    .line 1469
    .line 1470
    move-object/from16 v53, v7

    .line 1471
    .line 1472
    move-object/from16 v48, v8

    .line 1473
    .line 1474
    move v12, v14

    .line 1475
    move-object/from16 v15, v40

    .line 1476
    .line 1477
    const/4 v3, 0x0

    .line 1478
    const/16 v37, 0x1

    .line 1479
    .line 1480
    move v7, v1

    .line 1481
    move-object v8, v2

    .line 1482
    move-object v14, v5

    .line 1483
    move/from16 v5, v27

    .line 1484
    .line 1485
    if-ne v12, v5, :cond_4d

    .line 1486
    .line 1487
    :goto_29
    move/from16 v1, v42

    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :cond_4b
    move v13, v3

    .line 1491
    move-object/from16 v43, v4

    .line 1492
    .line 1493
    move-object v14, v5

    .line 1494
    move-object/from16 v53, v7

    .line 1495
    .line 1496
    move-object/from16 v48, v8

    .line 1497
    .line 1498
    move-object/from16 v15, v40

    .line 1499
    .line 1500
    const/4 v3, 0x0

    .line 1501
    const/16 v37, 0x1

    .line 1502
    .line 1503
    move v7, v1

    .line 1504
    move-object v8, v2

    .line 1505
    goto :goto_29

    .line 1506
    :goto_2a
    if-eq v1, v7, :cond_4d

    .line 1507
    .line 1508
    add-int/lit8 v1, v1, 0x1

    .line 1509
    .line 1510
    move-object v2, v8

    .line 1511
    move v3, v13

    .line 1512
    move-object v5, v14

    .line 1513
    move-object/from16 v40, v15

    .line 1514
    .line 1515
    move-object/from16 v14, v41

    .line 1516
    .line 1517
    move-object/from16 v4, v43

    .line 1518
    .line 1519
    move-object/from16 v8, v48

    .line 1520
    .line 1521
    const/16 v27, 0x8

    .line 1522
    .line 1523
    move v15, v1

    .line 1524
    move v1, v7

    .line 1525
    move-object/from16 v7, v53

    .line 1526
    .line 1527
    goto/16 :goto_3

    .line 1528
    .line 1529
    :cond_4c
    move-object/from16 v43, v4

    .line 1530
    .line 1531
    move-object/from16 v53, v7

    .line 1532
    .line 1533
    move-object/from16 v48, v8

    .line 1534
    .line 1535
    move/from16 v39, v13

    .line 1536
    .line 1537
    move-object/from16 v41, v14

    .line 1538
    .line 1539
    const/16 v37, 0x1

    .line 1540
    .line 1541
    move-object v8, v2

    .line 1542
    move v13, v3

    .line 1543
    const/4 v3, 0x0

    .line 1544
    move/from16 v38, v3

    .line 1545
    .line 1546
    :cond_4d
    if-nez v38, :cond_50

    .line 1547
    .line 1548
    invoke-virtual/range {v43 .. v43}, Le3/n;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-eqz v2, :cond_4f

    .line 1557
    .line 1558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Ljava/util/Map$Entry;

    .line 1563
    .line 1564
    invoke-virtual/range {v41 .. v41}, Le3/r;->k()Le3/n;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    check-cast v2, Le3/y;

    .line 1573
    .line 1574
    iget-object v4, v4, Le3/n;->d:Lq/h0;

    .line 1575
    .line 1576
    invoke-virtual {v4, v2}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    if-nez v2, :cond_4e

    .line 1581
    .line 1582
    move/from16 v15, v37

    .line 1583
    .line 1584
    goto :goto_2b

    .line 1585
    :cond_4f
    move v15, v3

    .line 1586
    :goto_2b
    move/from16 v38, v15

    .line 1587
    .line 1588
    :cond_50
    if-eqz v38, :cond_51

    .line 1589
    .line 1590
    invoke-virtual {v0, v13}, Lx2/z;->v(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    const/16 v13, 0x8

    .line 1595
    .line 1596
    const/16 v15, 0x800

    .line 1597
    .line 1598
    invoke-static {v0, v1, v15, v8, v13}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_2d

    .line 1602
    :cond_51
    const/16 v13, 0x8

    .line 1603
    .line 1604
    goto :goto_2d

    .line 1605
    :cond_52
    const-string v1, "no value for specified key"

    .line 1606
    .line 1607
    invoke-static {v1}, La1/m;->g(Ljava/lang/String;)Lc3/e;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    throw v1

    .line 1612
    :cond_53
    :goto_2c
    move/from16 v34, v1

    .line 1613
    .line 1614
    move-object/from16 v53, v7

    .line 1615
    .line 1616
    move-object/from16 v48, v8

    .line 1617
    .line 1618
    move-object/from16 v29, v10

    .line 1619
    .line 1620
    move-object/from16 v30, v11

    .line 1621
    .line 1622
    move/from16 v39, v13

    .line 1623
    .line 1624
    move v3, v14

    .line 1625
    move/from16 v31, v15

    .line 1626
    .line 1627
    move-object v8, v2

    .line 1628
    move v13, v12

    .line 1629
    :goto_2d
    shr-long v21, v21, v13

    .line 1630
    .line 1631
    add-int/lit8 v1, v34, 0x1

    .line 1632
    .line 1633
    move-object/from16 v6, p1

    .line 1634
    .line 1635
    move v14, v3

    .line 1636
    move-object v2, v8

    .line 1637
    move v12, v13

    .line 1638
    move-object/from16 v10, v29

    .line 1639
    .line 1640
    move-object/from16 v11, v30

    .line 1641
    .line 1642
    move/from16 v15, v31

    .line 1643
    .line 1644
    move/from16 v13, v39

    .line 1645
    .line 1646
    move-object/from16 v8, v48

    .line 1647
    .line 1648
    move-object/from16 v7, v53

    .line 1649
    .line 1650
    goto/16 :goto_1

    .line 1651
    .line 1652
    :cond_54
    move v3, v13

    .line 1653
    move v13, v12

    .line 1654
    move v12, v3

    .line 1655
    move-object/from16 v53, v7

    .line 1656
    .line 1657
    move-object/from16 v48, v8

    .line 1658
    .line 1659
    move-object/from16 v29, v10

    .line 1660
    .line 1661
    move-object/from16 v30, v11

    .line 1662
    .line 1663
    move v3, v14

    .line 1664
    move/from16 v31, v15

    .line 1665
    .line 1666
    move-object v8, v2

    .line 1667
    if-ne v12, v13, :cond_56

    .line 1668
    .line 1669
    move/from16 v14, v31

    .line 1670
    .line 1671
    :goto_2e
    move/from16 v1, v17

    .line 1672
    .line 1673
    goto :goto_2f

    .line 1674
    :cond_55
    move-object/from16 v53, v7

    .line 1675
    .line 1676
    move-object/from16 v48, v8

    .line 1677
    .line 1678
    move-object/from16 v29, v10

    .line 1679
    .line 1680
    move-object/from16 v30, v11

    .line 1681
    .line 1682
    move v3, v14

    .line 1683
    move-object v8, v2

    .line 1684
    move v14, v15

    .line 1685
    goto :goto_2e

    .line 1686
    :goto_2f
    if-eq v14, v1, :cond_56

    .line 1687
    .line 1688
    add-int/lit8 v15, v14, 0x1

    .line 1689
    .line 1690
    move-object/from16 v6, p1

    .line 1691
    .line 1692
    move v13, v1

    .line 1693
    move v14, v3

    .line 1694
    move-object v2, v8

    .line 1695
    move/from16 v12, v16

    .line 1696
    .line 1697
    move-object/from16 v10, v29

    .line 1698
    .line 1699
    move-object/from16 v11, v30

    .line 1700
    .line 1701
    move-object/from16 v8, v48

    .line 1702
    .line 1703
    move-object/from16 v7, v53

    .line 1704
    .line 1705
    goto/16 :goto_0

    .line 1706
    .line 1707
    :cond_56
    return-void
.end method

.method public final D(Lw2/f0;Lq/x;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lx2/r0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lw2/f0;->I:Lw2/b1;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lw2/b1;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lw2/f0;->I:Lw2/b1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lw2/b1;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lw2/f0;->w()Le3/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Le3/n;->f:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lw2/f0;->u()Lw2/f0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lw2/f0;->w()Le3/n;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Le3/n;->f:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lw2/f0;->u()Lw2/f0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lw2/f0;->e:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lq/x;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lx2/z;->v(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lx2/z;->z(Lx2/z;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final E(Lw2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lw2/f0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/t;->getAndroidViewsHandler$ui()Lx2/r0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lx2/r0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lw2/f0;->e:I

    .line 26
    .line 27
    iget-object v0, p0, Lx2/z;->s:Lq/w;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lq/l;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le3/k;

    .line 34
    .line 35
    iget-object v1, p0, Lx2/z;->t:Lq/w;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lq/l;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Le3/k;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Le3/k;->a:Lm8/a;

    .line 57
    .line 58
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Le3/k;->b:Lm8/a;

    .line 73
    .line 74
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Le3/k;->a:Lm8/a;

    .line 91
    .line 92
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Le3/k;->b:Lm8/a;

    .line 107
    .line 108
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final F(Le3/r;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Le3/r;->d:Le3/n;

    .line 2
    .line 3
    iget v1, p1, Le3/r;->f:I

    .line 4
    .line 5
    sget-object v2, Le3/m;->j:Le3/y;

    .line 6
    .line 7
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lx2/h0;->b(Le3/r;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Le3/r;->d:Le3/n;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le3/a;

    .line 29
    .line 30
    iget-object p1, p1, Le3/a;->b:Ly7/e;

    .line 31
    .line 32
    check-cast p1, Lm8/f;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Lm8/f;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lx2/z;->w:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lx2/z;->o(Le3/r;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lx2/z;->w:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lx2/z;->v(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lx2/z;->w:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lx2/z;->w:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lx2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lx2/z;->B(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lx2/t;->v(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v5, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v5, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v5

    .line 40
    invoke-virtual {v0, p3, p4}, Lx2/t;->v(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v5, p1, v2

    .line 47
    .line 48
    long-to-int v1, v5

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    shr-long v6, p3, v2

    .line 54
    .line 55
    long-to-int v2, v6

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    float-to-double v5, v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v5, v5

    .line 70
    float-to-int v5, v5

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v1, p4

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    double-to-float p4, v1

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v1, p1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float p1, v1

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {v0, v5, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final L()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq/x;

    .line 4
    .line 5
    invoke-direct {v1}, Lq/x;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lx2/z;->D:Lq/x;

    .line 9
    .line 10
    iget-object v3, v2, Lq/x;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lq/x;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lx2/z;->J:Lq/w;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lq/l;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Le3/s;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Le3/s;->a:Le3/r;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Le3/r;->d:Le3/n;

    .line 90
    .line 91
    sget-object v15, Le3/v;->d:Le3/y;

    .line 92
    .line 93
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lq/x;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lq/l;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lx2/e2;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lx2/e2;->a:Le3/n;

    .line 113
    .line 114
    sget-object v15, Le3/v;->d:Le3/y;

    .line 115
    .line 116
    iget-object v8, v8, Le3/n;->d:Lq/h0;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v8, v13, v15}, Lx2/z;->A(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lq/x;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lq/x;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.2930312E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lq/x;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lq/x;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lq/x;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lq/x;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lq/w;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lq/l;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lq/l;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lq/l;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Le3/s;

    .line 445
    .line 446
    iget-object v11, v11, Le3/s;->a:Le3/r;

    .line 447
    .line 448
    iget-object v13, v11, Le3/r;->d:Le3/n;

    .line 449
    .line 450
    sget-object v15, Le3/v;->d:Le3/y;

    .line 451
    .line 452
    iget-object v13, v13, Le3/n;->d:Lq/h0;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lq/x;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Le3/r;->d:Le3/n;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v13, v12, v15}, Lx2/z;->A(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lx2/e2;

    .line 480
    .line 481
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lx2/e2;-><init>(Le3/r;Lq/l;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lq/w;->h(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lx2/e2;

    .line 510
    .line 511
    iget-object v2, v0, Lx2/z;->g:Lx2/t;

    .line 512
    .line 513
    invoke-virtual {v2}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Le3/t;->a()Le3/r;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lx2/e2;-><init>(Le3/r;Lq/l;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lx2/z;->K:Lx2/e2;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lu9/a;
    .locals 0

    .line 1
    iget-object p1, p0, Lx2/z;->m:Lx2/u;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(ILl4/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Ll4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lq/l;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Le3/s;

    .line 22
    .line 23
    if-eqz v5, :cond_1b

    .line 24
    .line 25
    iget-object v5, v5, Le3/s;->a:Le3/r;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Le3/r;->c:Lw2/f0;

    .line 32
    .line 33
    iget-object v7, v5, Le3/r;->d:Le3/n;

    .line 34
    .line 35
    iget-object v8, v7, Le3/n;->d:Lq/h0;

    .line 36
    .line 37
    invoke-static {v5}, Lx2/z;->o(Le3/r;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lx2/z;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lx2/z;->E:Lq/u;

    .line 51
    .line 52
    invoke-virtual {v4, v1, v11}, Lq/u;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v11, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lx2/z;->H:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, Lx2/z;->F:Lq/u;

    .line 75
    .line 76
    invoke-virtual {v4, v1, v11}, Lq/u;->d(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v1, v11, :cond_1b

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Le3/m;->a:Le3/y;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lx2/z;->g:Lx2/t;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    if-eqz v4, :cond_d

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_d

    .line 110
    .line 111
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_c

    .line 124
    .line 125
    if-ltz v1, :cond_c

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v6, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v1, v6, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Lx2/h0;->p(Le3/n;)Lh3/l0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    :goto_1
    if-ge v8, v4, :cond_b

    .line 156
    .line 157
    add-int v9, v1, v8

    .line 158
    .line 159
    iget-object v11, v6, Lh3/l0;->a:Lh3/k0;

    .line 160
    .line 161
    iget-object v11, v11, Lh3/k0;->a:Lh3/g;

    .line 162
    .line 163
    iget-object v11, v11, Lh3/g;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lt v9, v11, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object v15, v10

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_6
    invoke-virtual {v6, v9}, Lh3/l0;->b(I)Lb2/c;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v5}, Le3/r;->d()Lw2/g1;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Lw2/g1;->Z0()Lv1/p;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iget-boolean v12, v12, Lv1/p;->q:Z

    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const/4 v11, 0x0

    .line 199
    :goto_2
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v11, v14, v15}, Lw2/g1;->N(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    :cond_8
    invoke-virtual {v9, v14, v15}, Lb2/c;->i(J)Lb2/c;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v5}, Le3/r;->g()Lb2/c;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v9, v11}, Lb2/c;->g(Lb2/c;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_9

    .line 218
    .line 219
    invoke-virtual {v9, v11}, Lb2/c;->e(Lb2/c;)Lb2/c;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    const/4 v9, 0x0

    .line 225
    :goto_3
    if-eqz v9, :cond_a

    .line 226
    .line 227
    iget v11, v9, Lb2/c;->a:F

    .line 228
    .line 229
    iget v12, v9, Lb2/c;->b:F

    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-long v14, v11

    .line 236
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    int-to-long v11, v11

    .line 241
    const/16 v16, 0x20

    .line 242
    .line 243
    shl-long v14, v14, v16

    .line 244
    .line 245
    const-wide v17, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v11, v11, v17

    .line 251
    .line 252
    or-long/2addr v11, v14

    .line 253
    invoke-virtual {v10, v11, v12}, Lx2/t;->v(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    iget v14, v9, Lb2/c;->c:F

    .line 258
    .line 259
    iget v9, v9, Lb2/c;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move-wide/from16 v19, v14

    .line 271
    .line 272
    int-to-long v13, v9

    .line 273
    shl-long v19, v19, v16

    .line 274
    .line 275
    and-long v13, v13, v17

    .line 276
    .line 277
    or-long v13, v19, v13

    .line 278
    .line 279
    invoke-virtual {v10, v13, v14}, Lx2/t;->v(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    new-instance v9, Landroid/graphics/RectF;

    .line 284
    .line 285
    move-object v15, v10

    .line 286
    move-wide/from16 v19, v11

    .line 287
    .line 288
    shr-long v10, v19, v16

    .line 289
    .line 290
    long-to-int v10, v10

    .line 291
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move-wide/from16 v21, v13

    .line 296
    .line 297
    shr-long v12, v21, v16

    .line 298
    .line 299
    long-to-int v12, v12

    .line 300
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    and-long v13, v19, v17

    .line 309
    .line 310
    long-to-int v13, v13

    .line 311
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    move/from16 v16, v12

    .line 316
    .line 317
    move/from16 v19, v13

    .line 318
    .line 319
    and-long v12, v21, v17

    .line 320
    .line 321
    long-to-int v12, v12

    .line 322
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_a
    move-object v15, v10

    .line 359
    const/4 v9, 0x0

    .line 360
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    move-object v10, v15

    .line 366
    const/4 v12, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v3, 0x0

    .line 374
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [Landroid/os/Parcelable;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    .line 387
    .line 388
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 389
    .line 390
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_d
    move-object v15, v10

    .line 395
    sget-object v1, Le3/v;->A:Le3/y;

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_f

    .line 402
    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 406
    .line 407
    invoke-static {v2, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_f

    .line 412
    .line 413
    invoke-virtual {v8, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_e
    move-object v12, v1

    .line 422
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v12, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 435
    .line 436
    invoke-static {v2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget v3, v5, Le3/r;->f:I

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 453
    .line 454
    invoke-static {v2, v1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 459
    .line 460
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 461
    .line 462
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 463
    .line 464
    if-eqz v4, :cond_15

    .line 465
    .line 466
    sget-object v2, Le3/v;->Q:Le3/y;

    .line 467
    .line 468
    invoke-virtual {v8, v2}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move-object v12, v2

    .line 477
    :goto_8
    check-cast v12, Lc2/t0;

    .line 478
    .line 479
    if-eqz v12, :cond_1b

    .line 480
    .line 481
    new-instance v2, Landroid/graphics/Rect;

    .line 482
    .line 483
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5, v2, v12}, Lx2/z;->p(Le3/r;Landroid/graphics/Rect;Lc2/t0;)Lb2/c;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget v4, v2, Lb2/c;->b:F

    .line 494
    .line 495
    iget v5, v2, Lb2/c;->a:F

    .line 496
    .line 497
    invoke-virtual {v2}, Lb2/c;->c()J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    iget-object v2, v6, Lw2/f0;->C:Lt3/m;

    .line 502
    .line 503
    invoke-virtual {v15}, Lx2/t;->getDensity()Lt3/c;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v12, v13, v14, v2, v6}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    instance-of v6, v2, Lc2/m0;

    .line 512
    .line 513
    if-eqz v6, :cond_12

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v2, v5, v4}, Lx2/z;->G(Lc2/e0;FF)Landroid/graphics/Rect;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    instance-of v6, v2, Lc2/n0;

    .line 536
    .line 537
    if-eqz v6, :cond_13

    .line 538
    .line 539
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const/4 v7, 0x1

    .line 544
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v2, v5, v4}, Lx2/z;->G(Lc2/e0;FF)Landroid/graphics/Rect;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v1, v10, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v2}, Lx2/z;->I(Lc2/e0;)[F

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v1, v9, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_13
    instance-of v6, v2, Lc2/l0;

    .line 571
    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const/4 v8, 0x2

    .line 579
    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v2, v5, v4}, Lx2/z;->J(Lc2/e0;FF)Landroid/graphics/Region;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_14
    new-instance v1, Lc3/e;

    .line 595
    .line 596
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_15
    invoke-static {v2, v10}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_17

    .line 605
    .line 606
    sget-object v1, Le3/v;->Q:Le3/y;

    .line 607
    .line 608
    invoke-virtual {v8, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_16

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    goto :goto_9

    .line 616
    :cond_16
    move-object v12, v1

    .line 617
    :goto_9
    check-cast v12, Lc2/t0;

    .line 618
    .line 619
    if-eqz v12, :cond_1b

    .line 620
    .line 621
    new-instance v1, Landroid/graphics/Rect;

    .line 622
    .line 623
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v5, v1, v12}, Lx2/z;->p(Le3/r;Landroid/graphics/Rect;Lc2/t0;)Lb2/c;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Lb2/c;->c()J

    .line 634
    .line 635
    .line 636
    move-result-wide v4

    .line 637
    iget-object v2, v6, Lw2/f0;->C:Lt3/m;

    .line 638
    .line 639
    invoke-virtual {v15}, Lx2/t;->getDensity()Lt3/c;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-interface {v12, v4, v5, v2, v6}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget v4, v1, Lb2/c;->a:F

    .line 648
    .line 649
    iget v1, v1, Lb2/c;->b:F

    .line 650
    .line 651
    invoke-static {v2, v4, v1}, Lx2/z;->G(Lc2/e0;FF)Landroid/graphics/Rect;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_1b

    .line 656
    .line 657
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :cond_17
    invoke-static {v2, v9}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_19

    .line 670
    .line 671
    sget-object v1, Le3/v;->Q:Le3/y;

    .line 672
    .line 673
    invoke-virtual {v8, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-nez v1, :cond_18

    .line 678
    .line 679
    const/4 v12, 0x0

    .line 680
    goto :goto_a

    .line 681
    :cond_18
    move-object v12, v1

    .line 682
    :goto_a
    check-cast v12, Lc2/t0;

    .line 683
    .line 684
    if-eqz v12, :cond_1b

    .line 685
    .line 686
    new-instance v1, Landroid/graphics/Rect;

    .line 687
    .line 688
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v5, v1, v12}, Lx2/z;->p(Le3/r;Landroid/graphics/Rect;Lc2/t0;)Lb2/c;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Lb2/c;->c()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    iget-object v4, v6, Lw2/f0;->C:Lt3/m;

    .line 703
    .line 704
    invoke-virtual {v15}, Lx2/t;->getDensity()Lt3/c;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-interface {v12, v1, v2, v4, v5}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v1}, Lx2/z;->I(Lc2/e0;)[F

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    if-eqz v1, :cond_1b

    .line 717
    .line 718
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_19
    invoke-static {v2, v7}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_1b

    .line 731
    .line 732
    sget-object v1, Le3/v;->Q:Le3/y;

    .line 733
    .line 734
    invoke-virtual {v8, v1}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-nez v1, :cond_1a

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    goto :goto_b

    .line 742
    :cond_1a
    move-object v12, v1

    .line 743
    :goto_b
    check-cast v12, Lc2/t0;

    .line 744
    .line 745
    if-eqz v12, :cond_1b

    .line 746
    .line 747
    new-instance v1, Landroid/graphics/Rect;

    .line 748
    .line 749
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v5, v1, v12}, Lx2/z;->p(Le3/r;Landroid/graphics/Rect;Lc2/t0;)Lb2/c;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Lb2/c;->c()J

    .line 760
    .line 761
    .line 762
    move-result-wide v4

    .line 763
    iget-object v2, v6, Lw2/f0;->C:Lt3/m;

    .line 764
    .line 765
    invoke-virtual {v15}, Lx2/t;->getDensity()Lt3/c;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-interface {v12, v4, v5, v2, v6}, Lc2/t0;->a(JLt3/m;Lt3/c;)Lc2/e0;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget v4, v1, Lb2/c;->a:F

    .line 774
    .line 775
    iget v1, v1, Lb2/c;->b:F

    .line 776
    .line 777
    invoke-static {v2, v4, v1}, Lx2/z;->J(Lc2/e0;FF)Landroid/graphics/Region;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_1b

    .line 782
    .line 783
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 788
    .line 789
    .line 790
    :cond_1b
    :goto_c
    return-void
.end method

.method public final f(Le3/s;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Le3/s;->b:Lt3/k;

    .line 2
    .line 3
    iget v0, p1, Lt3/k;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lt3/k;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lt3/k;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lt3/k;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lx2/z;->H(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g(Le8/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lx2/w;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx2/w;

    .line 11
    .line 12
    iget v3, v2, Lx2/w;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lx2/w;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx2/w;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lx2/w;-><init>(Lx2/z;Le8/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lx2/w;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ld8/a;->d:Ld8/a;

    .line 32
    .line 33
    iget v4, v2, Lx2/w;->k:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    iget-object v6, v1, Lx2/z;->y:Lq/f;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lx2/w;->h:La9/b;

    .line 46
    .line 47
    iget-object v8, v2, Lx2/w;->g:Lq/x;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v5

    .line 53
    move-object v9, v6

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v6

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v4, v2, Lx2/w;->h:La9/b;

    .line 69
    .line 70
    iget-object v8, v2, Lx2/w;->g:Lq/x;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v0}, Lx0/c;->u(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance v0, Lq/x;

    .line 80
    .line 81
    invoke-direct {v0}, Lq/x;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lx2/z;->z:La9/d;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v8, La9/b;

    .line 90
    .line 91
    invoke-direct {v8, v4}, La9/b;-><init>(La9/d;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-object v0, v2, Lx2/w;->g:Lq/x;

    .line 95
    .line 96
    iput-object v8, v2, Lx2/w;->h:La9/b;

    .line 97
    .line 98
    iput v7, v2, Lx2/w;->k:I

    .line 99
    .line 100
    invoke-virtual {v8, v2}, La9/b;->a(Le8/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v3, :cond_4

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_4
    move-object v15, v8

    .line 109
    move-object v8, v0

    .line 110
    move-object v0, v4

    .line 111
    move-object v4, v15

    .line 112
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v4}, La9/b;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lx2/z;->q()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget v0, v6, Lq/f;->f:I

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move v10, v9

    .line 133
    :goto_3
    if-ge v10, v0, :cond_5

    .line 134
    .line 135
    iget-object v11, v6, Lq/f;->e:[Ljava/lang/Object;

    .line 136
    .line 137
    aget-object v11, v11, v10

    .line 138
    .line 139
    check-cast v11, Lw2/f0;

    .line 140
    .line 141
    invoke-virtual {v1, v11, v8}, Lx2/z;->D(Lw2/f0;Lq/x;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11}, Lx2/z;->E(Lw2/f0;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iput v9, v8, Lq/x;->d:I

    .line 151
    .line 152
    iget-object v0, v8, Lq/x;->a:[J

    .line 153
    .line 154
    sget-object v9, Lq/p0;->a:[J

    .line 155
    .line 156
    if-eq v0, v9, :cond_6

    .line 157
    .line 158
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v9, v10}, Lz7/k;->v([JJ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v8, Lq/x;->a:[J

    .line 167
    .line 168
    iget v9, v8, Lq/x;->c:I

    .line 169
    .line 170
    shr-int/lit8 v10, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v9, v9, 0x7

    .line 173
    .line 174
    shl-int/lit8 v9, v9, 0x3

    .line 175
    .line 176
    aget-wide v11, v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    const-wide/16 v13, 0xff

    .line 179
    .line 180
    shl-long/2addr v13, v9

    .line 181
    move-object v9, v6

    .line 182
    not-long v5, v13

    .line 183
    and-long/2addr v5, v11

    .line 184
    or-long/2addr v5, v13

    .line 185
    :try_start_3
    aput-wide v5, v0, v10

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object v9, v6

    .line 189
    :goto_4
    iget v0, v8, Lq/x;->c:I

    .line 190
    .line 191
    invoke-static {v0}, Lq/p0;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v5, v8, Lq/x;->d:I

    .line 196
    .line 197
    sub-int/2addr v0, v5

    .line 198
    iput v0, v8, Lq/x;->e:I

    .line 199
    .line 200
    iget-object v0, v1, Lx2/z;->g:Lx2/t;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-boolean v5, v1, Lx2/z;->L:Z

    .line 207
    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    iput-boolean v7, v1, Lx2/z;->L:Z

    .line 213
    .line 214
    iget-object v5, v1, Lx2/z;->N:La4/a;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    goto :goto_8

    .line 222
    :cond_7
    move-object v9, v6

    .line 223
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lx2/z;->s:Lq/w;

    .line 227
    .line 228
    invoke-virtual {v0}, Lq/w;->c()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lx2/z;->t:Lq/w;

    .line 232
    .line 233
    invoke-virtual {v0}, Lq/w;->c()V

    .line 234
    .line 235
    .line 236
    iget-wide v5, v1, Lx2/z;->k:J

    .line 237
    .line 238
    iput-object v8, v2, Lx2/w;->g:Lq/x;

    .line 239
    .line 240
    iput-object v4, v2, Lx2/w;->h:La9/b;

    .line 241
    .line 242
    const/4 v0, 0x2

    .line 243
    iput v0, v2, Lx2/w;->k:I

    .line 244
    .line 245
    invoke-static {v5, v6, v2}, Ly8/y;->k(JLc8/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    if-ne v5, v3, :cond_9

    .line 250
    .line 251
    :goto_6
    return-object v3

    .line 252
    :cond_9
    :goto_7
    move v5, v0

    .line 253
    move-object v0, v8

    .line 254
    move-object v6, v9

    .line 255
    move-object v8, v4

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_a
    move-object v9, v6

    .line 259
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 263
    .line 264
    return-object v0

    .line 265
    :goto_8
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final h(ZIJ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lx2/z;->n()Lq/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v5, v6}, Lb2/b;->b(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v1

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    sget-object v0, Le3/v;->w:Le3/y;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v0, :cond_11

    .line 73
    .line 74
    sget-object v0, Le3/v;->v:Le3/y;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lq/l;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lq/l;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Le3/s;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Le3/s;->b:Lt3/k;

    .line 134
    .line 135
    iget v5, v4, Lt3/k;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p1, v13

    .line 139
    .line 140
    iget v13, v4, Lt3/k;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v1, v4, Lt3/k;->c:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    iget v2, v4, Lt3/k;->d:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v18, v1

    .line 152
    .line 153
    move/from16 v19, v2

    .line 154
    .line 155
    shr-long v1, p3, v4

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-wide v20, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v1

    .line 168
    and-long v1, p3, v20

    .line 169
    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    cmpl-float v2, v4, v5

    .line 176
    .line 177
    if-ltz v2, :cond_3

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v2, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v18

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v2, v4

    .line 192
    cmpl-float v4, v1, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v2, v4

    .line 201
    cmpg-float v1, v1, v19

    .line 202
    .line 203
    if-gez v1, :cond_6

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v1, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v1, v2

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v1, v15, Le3/s;->a:Le3/r;

    .line 214
    .line 215
    iget-object v1, v1, Le3/r;->d:Le3/n;

    .line 216
    .line 217
    iget-object v1, v1, Le3/n;->d:Lq/h0;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    :cond_8
    check-cast v1, Le3/k;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v2, v1, Le3/k;->a:Lm8/a;

    .line 232
    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    cmpl-float v1, v1, v2

    .line 247
    .line 248
    if-lez v1, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v2}, Lm8/a;->b()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v1, v1, Le3/k;->b:Lm8/a;

    .line 263
    .line 264
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    cmpg-float v1, v2, v1

    .line 275
    .line 276
    if-gez v1, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p1, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p1

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move/from16 v13, p1

    .line 288
    .line 289
    move-wide/from16 v1, p3

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v1, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v1, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v1, p3

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    new-instance v0, Lc3/e;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lx2/z;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Le3/t;->a()Le3/r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lx2/z;->K:Lx2/e2;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lx2/z;->w(Le3/r;Lx2/e2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lx2/z;->n()Lq/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lx2/z;->C(Lq/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lx2/z;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lx2/z;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lx2/z;->n()Lq/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lq/l;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le3/s;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Le3/s;->a:Le3/r;

    .line 49
    .line 50
    iget-object v0, p1, Le3/r;->d:Le3/n;

    .line 51
    .line 52
    sget-object v1, Le3/v;->L:Le3/y;

    .line 53
    .line 54
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Le3/r;->d:Le3/n;

    .line 64
    .line 65
    sget-object v0, Le3/v;->o:Le3/y;

    .line 66
    .line 67
    iget-object p1, p1, Le3/n;->d:Lq/h0;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x22

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p1}, Lk4/w;->i(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final l(Le3/r;)I
    .locals 4

    .line 1
    iget-object v0, p1, Le3/r;->d:Le3/n;

    .line 2
    .line 3
    iget-object p1, p1, Le3/r;->d:Le3/n;

    .line 4
    .line 5
    sget-object v1, Le3/v;->a:Le3/y;

    .line 6
    .line 7
    sget-object v1, Le3/v;->a:Le3/y;

    .line 8
    .line 9
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Le3/v;->H:Le3/y;

    .line 18
    .line 19
    iget-object v1, p1, Le3/n;->d:Lq/h0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh3/n0;

    .line 32
    .line 33
    iget-wide v0, p1, Lh3/n0;->a:J

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    long-to-int p1, v0

    .line 42
    return p1

    .line 43
    :cond_0
    iget p1, p0, Lx2/z;->w:I

    .line 44
    .line 45
    return p1
.end method

.method public final m(Le3/r;)I
    .locals 2

    .line 1
    iget-object v0, p1, Le3/r;->d:Le3/n;

    .line 2
    .line 3
    iget-object p1, p1, Le3/r;->d:Le3/n;

    .line 4
    .line 5
    sget-object v1, Le3/v;->a:Le3/y;

    .line 6
    .line 7
    sget-object v1, Le3/v;->a:Le3/y;

    .line 8
    .line 9
    iget-object v0, v0, Le3/n;->d:Lq/h0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Le3/v;->H:Le3/y;

    .line 18
    .line 19
    iget-object v1, p1, Le3/n;->d:Lq/h0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Le3/n;->c(Le3/y;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh3/n0;

    .line 32
    .line 33
    iget-wide v0, p1, Lh3/n0;->a:J

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    shr-long/2addr v0, p1

    .line 38
    long-to-int p1, v0

    .line 39
    return p1

    .line 40
    :cond_0
    iget p1, p0, Lx2/z;->w:I

    .line 41
    .line 42
    return p1
.end method

.method public final n()Lq/l;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lx2/z;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lx2/z;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lx2/o;->g:Lx2/o;

    .line 15
    .line 16
    invoke-static {v1, v2}, Le3/u;->b(Le3/t;Lm8/c;)Lq/w;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lx2/z;->C:Lq/w;

    .line 21
    .line 22
    invoke-virtual {p0}, Lx2/z;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lx2/z;->C:Lq/w;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lx2/z;->E:Lq/u;

    .line 39
    .line 40
    invoke-virtual {v2}, Lq/u;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lx2/z;->F:Lq/u;

    .line 44
    .line 45
    invoke-virtual {v3}, Lq/u;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v1, v4}, Lq/l;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Le3/s;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Le3/s;->a:Le3/r;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lc2/u0;

    .line 65
    .line 66
    const/16 v6, 0x12

    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lc2/u0;

    .line 72
    .line 73
    const/16 v6, 0x13

    .line 74
    .line 75
    invoke-direct {v1, v6, v0}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lx0/a;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v5, v1, v0}, Le3/b0;->b(Le3/r;Lc2/u0;Lc2/u0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lx0/a;->l(Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v4, 0x1

    .line 91
    if-gt v4, v1, :cond_1

    .line 92
    .line 93
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Le3/r;

    .line 100
    .line 101
    iget v5, v5, Le3/r;->f:I

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Le3/r;

    .line 108
    .line 109
    iget v6, v6, Le3/r;->f:I

    .line 110
    .line 111
    invoke-virtual {v2, v5, v6}, Lq/u;->f(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6, v5}, Lq/u;->f(II)V

    .line 115
    .line 116
    .line 117
    if-eq v4, v1, :cond_1

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v0, p0, Lx2/z;->C:Lq/w;

    .line 123
    .line 124
    return-object v0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lx2/z;->l:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lx2/z;->l:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx2/z;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lx2/z;->l:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx2/z;->g:Lx2/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx2/z;->N:La4/a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lx2/z;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Le3/r;Landroid/graphics/Rect;Lc2/t0;)Lb2/c;
    .locals 9

    .line 1
    new-instance v0, Lx2/x;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lx2/x;-><init>(Lc2/t0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Le3/r;->c:Lw2/f0;

    .line 7
    .line 8
    iget-object p3, p1, Lw2/f0;->I:Lw2/b1;

    .line 9
    .line 10
    iget-object p3, p3, Lw2/b1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lv1/p;

    .line 13
    .line 14
    iget v1, p3, Lv1/p;->g:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Lv1/p;->f:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Lw2/y1;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lw2/y1;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lw2/y1;->G0(Le3/z;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lx2/x;->d:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lv1/p;->f:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Lw2/k;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lw2/k;

    .line 63
    .line 64
    iget-object v6, v6, Lw2/k;->s:Lv1/p;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Lv1/p;->f:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Lf1/e;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lv1/p;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lf1/e;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Lf1/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lv1/p;->i:Lv1/p;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lw2/l;->e(Lf1/e;)Lv1/p;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lv1/p;->g:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Lv1/p;->i:Lv1/p;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Lw2/y1;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Lv1/p;

    .line 127
    .line 128
    iget-object p3, p3, Lv1/p;->d:Lv1/p;

    .line 129
    .line 130
    iget-boolean p3, p3, Lv1/p;->q:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lw2/l;->x(Lw2/j;)Lw2/g1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Lu2/u;->Z(Lu2/u;Z)Lb2/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Lb2/c;->a:F

    .line 147
    .line 148
    iget v0, p1, Lb2/c;->b:F

    .line 149
    .line 150
    iget v1, p1, Lb2/c;->c:F

    .line 151
    .line 152
    iget p1, p1, Lb2/c;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lx2/z;->H(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p3, v0

    .line 163
    int-to-float p3, p3

    .line 164
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr v0, p2

    .line 169
    int-to-float p2, v0

    .line 170
    new-instance v0, Lb2/c;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    add-float/2addr v1, p3

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    add-float/2addr p1, p2

    .line 184
    invoke-direct {v0, p3, p2, v1, p1}, Lb2/c;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_9
    iget-object p1, p1, Lw2/f0;->I:Lw2/b1;

    .line 189
    .line 190
    iget-object p1, p1, Lw2/b1;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lw2/g1;

    .line 193
    .line 194
    invoke-static {p1, v4}, Lu2/x;->e(Lu2/u;Z)Lb2/c;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/z;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lx2/z;->l:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lx2/z;->l:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final r(Lw2/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/z;->y:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lx2/z;->z:La9/d;

    .line 10
    .line 11
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    invoke-interface {p1, v0}, La9/s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/z;->g:Lx2/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/t;->getSemanticsOwner()Le3/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le3/t;->a()Le3/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Le3/r;->f:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final w(Le3/r;Lx2/e2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lq/n;->a:[I

    .line 8
    .line 9
    new-instance v3, Lq/x;

    .line 10
    .line 11
    invoke-direct {v3}, Lq/x;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Le3/r;->c:Lw2/f0;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Le3/r;

    .line 34
    .line 35
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Le3/r;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lq/l;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lx2/e2;->b:Lq/x;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lq/x;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lx2/z;->r(Lw2/f0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lq/x;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lx2/e2;->b:Lq/x;

    .line 66
    .line 67
    iget-object v5, v2, Lq/x;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lq/x;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lq/x;->b(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lx2/z;->r(Lw2/f0;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Le3/r;->j(ILe3/r;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Le3/r;

    .line 155
    .line 156
    iget-object v4, v0, Lx2/z;->J:Lq/w;

    .line 157
    .line 158
    iget v5, v3, Le3/r;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lq/l;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lx2/e2;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lx2/z;->n()Lq/l;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Le3/r;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lq/l;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lx2/z;->w(Le3/r;Lx2/e2;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx2/z;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lx2/z;->r:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lx2/z;->i:Lx2/y;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lx2/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lx2/z;->r:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lx2/z;->r:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lx2/z;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lx2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lv3/a;->a(Ljava/util/List;Ljava/lang/String;Le0/h;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lx2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method
