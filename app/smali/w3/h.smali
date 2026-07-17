.class public abstract Lw3/h;
.super Landroid/view/ViewGroup;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lk4/m;
.implements Le1/i;
.implements Lw2/r1;
.implements Lk4/n;


# instance fields
.field public final A:La1/s3;

.field public B:Z

.field public final C:Lw2/f0;

.field public final d:Lp2/d;

.field public final e:Landroid/view/View;

.field public final f:Lw2/q1;

.field public g:Lm8/a;

.field public h:Z

.field public i:Lm8/a;

.field public j:Lm8/a;

.field public k:Lv1/q;

.field public l:Lm8/c;

.field public m:Lt3/c;

.field public n:Lm8/c;

.field public o:Landroidx/lifecycle/w;

.field public p:Ls5/e;

.field public final q:[I

.field public r:J

.field public s:Lk4/w1;

.field public t:Lm8/c;

.field public final u:Lw3/g;

.field public final v:Lw3/g;

.field public w:Lm8/c;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Le1/i0;ILp2/d;Landroid/view/View;Lw2/q1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lw3/h;->d:Lp2/d;

    .line 5
    .line 6
    iput-object p5, p0, Lw3/h;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lw3/h;->f:Lw2/q1;

    .line 9
    .line 10
    sget-object p1, Lx2/v2;->a:Lq/h0;

    .line 11
    .line 12
    const p1, 0x7f080041

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lw3/a;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lw3/w;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lw3/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lk4/l0;->j(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Lk4/e0;->c(Landroid/view/View;Lk4/n;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lw3/f;->h:Lw3/f;

    .line 40
    .line 41
    iput-object p2, p0, Lw3/h;->g:Lm8/a;

    .line 42
    .line 43
    sget-object p2, Lw3/f;->g:Lw3/f;

    .line 44
    .line 45
    iput-object p2, p0, Lw3/h;->i:Lm8/a;

    .line 46
    .line 47
    sget-object p2, Lw3/f;->f:Lw3/f;

    .line 48
    .line 49
    iput-object p2, p0, Lw3/h;->j:Lm8/a;

    .line 50
    .line 51
    sget-object p2, Lv1/n;->a:Lv1/n;

    .line 52
    .line 53
    iput-object p2, p0, Lw3/h;->k:Lv1/q;

    .line 54
    .line 55
    invoke-static {}, Lm3/l;->b()Lt3/d;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p5, p0, Lw3/h;->m:Lt3/c;

    .line 60
    .line 61
    const/4 p5, 0x2

    .line 62
    new-array p6, p5, [I

    .line 63
    .line 64
    iput-object p6, p0, Lw3/h;->q:[I

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    iput-wide v0, p0, Lw3/h;->r:J

    .line 69
    .line 70
    new-instance p6, Lw3/g;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p6, p3, v0}, Lw3/g;-><init>(Lw3/w;I)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Lw3/h;->u:Lw3/g;

    .line 77
    .line 78
    new-instance p6, Lw3/g;

    .line 79
    .line 80
    invoke-direct {p6, p3, p1}, Lw3/g;-><init>(Lw3/w;I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, p0, Lw3/h;->v:Lw3/g;

    .line 84
    .line 85
    new-array p6, p5, [I

    .line 86
    .line 87
    iput-object p6, p0, Lw3/h;->x:[I

    .line 88
    .line 89
    const/high16 p6, -0x80000000

    .line 90
    .line 91
    iput p6, p0, Lw3/h;->y:I

    .line 92
    .line 93
    iput p6, p0, Lw3/h;->z:I

    .line 94
    .line 95
    new-instance p6, La1/s3;

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    invoke-direct {p6, v1}, La1/s3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p6, p0, Lw3/h;->A:La1/s3;

    .line 102
    .line 103
    new-instance p6, Lw2/f0;

    .line 104
    .line 105
    invoke-direct {p6, v1}, Lw2/f0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p6, Lw2/f0;->r:Lw3/w;

    .line 109
    .line 110
    sget-object v1, Lw3/j;->a:Lw3/i;

    .line 111
    .line 112
    invoke-static {p2, v1, p4}, Lp2/f;->a(Lv1/q;Lp2/a;Lp2/d;)Lv1/q;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p4, Lw3/b;->h:Lw3/b;

    .line 117
    .line 118
    invoke-static {p2, v0, p4}, Le3/p;->a(Lv1/q;ZLm8/c;)Lv1/q;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance p4, Lq2/c0;

    .line 123
    .line 124
    invoke-direct {p4}, Lq2/c0;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lq2/d0;

    .line 128
    .line 129
    invoke-direct {v1, p3, p1}, Lq2/d0;-><init>(Lw3/w;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p4, Lq2/c0;->a:Lq2/d0;

    .line 133
    .line 134
    new-instance v1, Le1/d;

    .line 135
    .line 136
    invoke-direct {v1}, Le1/d;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p4, Lq2/c0;->b:Le1/d;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    iput-object v3, v2, Le1/d;->e:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_0
    iput-object v1, p4, Lq2/c0;->b:Le1/d;

    .line 147
    .line 148
    iput-object p4, v1, Le1/d;->e:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lw3/h;->setOnRequestDisallowInterceptTouchEvent$ui(Lm8/c;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p4, La2/n;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-direct {p4, p3, p6, p3, v1}, La2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p4}, Lz1/g;->c(Lv1/q;Lm8/c;)Lv1/q;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p4, Lw3/c;

    .line 168
    .line 169
    invoke-direct {p4, p3, p6, p5}, Lw3/c;-><init>(Lw3/w;Lw2/f0;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p4}, Lu2/x;->l(Lv1/q;Lm8/c;)Lv1/q;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p4, Lw3/n;

    .line 177
    .line 178
    new-instance v1, Lq2/d0;

    .line 179
    .line 180
    invoke-direct {v1, p3, p5}, Lq2/d0;-><init>(Lw3/w;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p4, v1}, Lw3/n;-><init>(Lq2/d0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, p4}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p4, p0, Lw3/h;->k:Lv1/q;

    .line 191
    .line 192
    invoke-interface {p4, p2}, Lv1/q;->c(Lv1/q;)Lv1/q;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p6, p4}, Lw2/f0;->f0(Lv1/q;)V

    .line 197
    .line 198
    .line 199
    new-instance p4, Lc2/p;

    .line 200
    .line 201
    const/16 p5, 0x8

    .line 202
    .line 203
    invoke-direct {p4, p5, p6, p2}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object p4, p0, Lw3/h;->l:Lm8/c;

    .line 207
    .line 208
    iget-object p2, p0, Lw3/h;->m:Lt3/c;

    .line 209
    .line 210
    invoke-virtual {p6, p2}, Lw2/f0;->b0(Lt3/c;)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Lc2/u0;

    .line 214
    .line 215
    const/16 p4, 0xe

    .line 216
    .line 217
    invoke-direct {p2, p4, p6}, Lc2/u0;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lw3/h;->n:Lm8/c;

    .line 221
    .line 222
    new-instance p2, Lw3/c;

    .line 223
    .line 224
    invoke-direct {p2, p3, p6, p1}, Lw3/c;-><init>(Lw3/w;Lw2/f0;I)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p6, Lw2/f0;->P:Lw3/c;

    .line 228
    .line 229
    new-instance p1, Lq2/d0;

    .line 230
    .line 231
    invoke-direct {p1, p3, v0}, Lq2/d0;-><init>(Lw3/w;I)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p6, Lw2/f0;->Q:Lq2/d0;

    .line 235
    .line 236
    new-instance p1, Lw3/d;

    .line 237
    .line 238
    invoke-direct {p1, p3, p6}, Lw3/d;-><init>(Lw3/w;Lw2/f0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p6, p1}, Lw2/f0;->e0(Lu2/p0;)V

    .line 242
    .line 243
    .line 244
    iput-object p6, p0, Lw3/h;->C:Lw2/f0;

    .line 245
    .line 246
    return-void
.end method

.method private final getSnapshotObserver()Lw2/s1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lt2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lw3/h;->f:Lw2/q1;

    .line 13
    .line 14
    check-cast v0, Lx2/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lx2/t;->getSnapshotObserver()Lw2/s1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final synthetic j(Lw3/w;)Lw2/s1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lw3/h;->getSnapshotObserver()Lw2/s1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k(Lw3/w;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lm3/m;->n(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static l(Ld4/b;IIII)Ld4/b;
    .locals 2

    .line 1
    iget v0, p0, Ld4/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Ld4/b;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Ld4/b;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Ld4/b;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Ld4/b;->b(IIII)Ld4/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lw3/h;->A:La1/s3;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p2, La1/s3;->c:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p2, La1/s3;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lw3/h;->A:La1/s3;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v1, v0, La1/s3;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v1, v0, La1/s3;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v0, p2

    .line 11
    const/4 v1, -0x1

    .line 12
    int-to-float v2, v1

    .line 13
    mul-float/2addr v0, v2

    .line 14
    move v3, p3

    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v4, v0

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v6, v0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shl-long v3, v4, v0

    .line 30
    .line 31
    const-wide v8, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long v5, v6, v8

    .line 37
    .line 38
    or-long/2addr v3, v5

    .line 39
    move/from16 v5, p4

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    mul-float/2addr v5, v2

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    int-to-float v6, v6

    .line 46
    mul-float/2addr v6, v2

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v10, v2

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    shl-long/2addr v10, v0

    .line 58
    and-long/2addr v5, v8

    .line 59
    or-long/2addr v5, v10

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez p6, :cond_1

    .line 62
    .line 63
    move v7, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v7, 0x2

    .line 66
    :goto_0
    iget-object v10, p0, Lw3/h;->d:Lp2/d;

    .line 67
    .line 68
    iget-object v10, v10, Lp2/d;->a:Lp2/i;

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    invoke-virtual {v10}, Lp2/i;->V0()Lp2/i;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v10, 0x0

    .line 78
    :goto_1
    if-eqz v10, :cond_3

    .line 79
    .line 80
    move-wide p3, v3

    .line 81
    move-wide/from16 p5, v5

    .line 82
    .line 83
    move p2, v7

    .line 84
    move-object p1, v10

    .line 85
    invoke-virtual/range {p1 .. p6}, Lp2/i;->O(IJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    :goto_2
    shr-long v5, v3, v0

    .line 93
    .line 94
    long-to-int v0, v5

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lp8/a;->B(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-int/2addr v0, v1

    .line 104
    const/4 v5, 0x0

    .line 105
    aput v0, p7, v5

    .line 106
    .line 107
    and-long/2addr v3, v8

    .line 108
    long-to-int v0, v3

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Lp8/a;->B(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-int/2addr v0, v1

    .line 118
    aput v0, p7, v2

    .line 119
    .line 120
    return-void
.end method

.method public final d(II[II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    const/4 v0, -0x1

    .line 12
    int-to-float v1, v0

    .line 13
    mul-float/2addr p1, v1

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, v1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v1, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shl-long/2addr v1, v3

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v4

    .line 35
    or-long/2addr p1, v1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    move p4, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p4, 0x2

    .line 42
    :goto_0
    iget-object v2, p0, Lw3/h;->d:Lp2/d;

    .line 43
    .line 44
    iget-object v2, v2, Lp2/d;->a:Lp2/i;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lp2/i;->V0()Lp2/i;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2, p1, p2, p4}, Lp2/i;->m(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 p1, 0x0

    .line 62
    .line 63
    :goto_2
    shr-long v2, p1, v3

    .line 64
    .line 65
    long-to-int p4, v2

    .line 66
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-static {p4}, Lp8/a;->B(F)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    mul-int/2addr p4, v0

    .line 75
    const/4 v2, 0x0

    .line 76
    aput p4, p3, v2

    .line 77
    .line 78
    and-long/2addr p1, v4

    .line 79
    long-to-int p1, p1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Lp8/a;->B(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    mul-int/2addr p1, v0

    .line 89
    aput p1, p3, v1

    .line 90
    .line 91
    return-void
.end method

.method public final e(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float v0, p2

    .line 11
    const/4 v1, -0x1

    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    int-to-float v2, p3

    .line 15
    mul-float/2addr v2, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v3, v0

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v5, v0

    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shl-long v2, v3, v0

    .line 29
    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v4, v5, v7

    .line 36
    .line 37
    or-long/2addr v2, v4

    .line 38
    move v4, p4

    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v4, v1

    .line 41
    move/from16 v5, p5

    .line 42
    .line 43
    int-to-float v5, v5

    .line 44
    mul-float/2addr v5, v1

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v9, v1

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v4, v1

    .line 55
    shl-long v0, v9, v0

    .line 56
    .line 57
    and-long/2addr v4, v7

    .line 58
    or-long/2addr v0, v4

    .line 59
    if-nez p6, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x2

    .line 64
    :goto_0
    iget-object v5, p0, Lw3/h;->d:Lp2/d;

    .line 65
    .line 66
    iget-object v5, v5, Lp2/d;->a:Lp2/i;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Lp2/i;->V0()Lp2/i;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-eqz v5, :cond_3

    .line 77
    .line 78
    move-wide/from16 p5, v0

    .line 79
    .line 80
    move-wide p3, v2

    .line 81
    move p2, v4

    .line 82
    move-object p1, v5

    .line 83
    invoke-virtual/range {p1 .. p6}, Lp2/i;->O(IJJ)J

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->j:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->i:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lw3/h;->x:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v7, v2, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDensity()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->m:Lt3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutNode()Lw2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->C:Lw2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->o:Landroidx/lifecycle/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lv1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->k:Lv1/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/h;->A:La1/s3;

    .line 2
    .line 3
    iget v1, v0, La1/s3;->b:I

    .line 4
    .line 5
    iget v0, v0, La1/s3;->c:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui()Lm8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->n:Lm8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnModifierChanged$ui()Lm8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->l:Lm8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lm8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->w:Lm8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelease()Lm8/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->j:Lm8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReset()Lm8/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->i:Lm8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Ls5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->p:Ls5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdate()Lm8/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm8/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/h;->g:Lm8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    and-int/lit8 p1, p3, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    return p2
.end method

.method public final i(Landroid/view/View;Lk4/w1;)Lk4/w1;
    .locals 0

    .line 1
    new-instance p1, Lk4/w1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lk4/w1;-><init>(Lk4/w1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw3/h;->s:Lk4/w1;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lw3/h;->m(Lk4/w1;)Lk4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lw3/h;->B:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lp0/c;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object v0, p0, Lw3/h;->v:Lw3/g;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lp0/c;-><init>(ILm8/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lw3/h;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lw3/h;->C:Lw2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw2/f0;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Lk4/w1;)Lk4/w1;
    .locals 14

    .line 1
    iget-object v0, p1, Lk4/w1;->a:Lk4/t1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lk4/t1;->i(I)Ld4/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ld4/b;->e:Ld4/b;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ld4/b;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lk4/t1;->j(I)Ld4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Ld4/b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lk4/t1;->h()Lk4/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lw3/h;->C:Lw2/f0;

    .line 35
    .line 36
    iget-object v0, v0, Lw2/f0;->I:Lw2/b1;

    .line 37
    .line 38
    iget-object v0, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lw2/s;

    .line 41
    .line 42
    iget-object v1, v0, Lw2/s;->U:Lw2/a2;

    .line 43
    .line 44
    iget-boolean v1, v1, Lv1/p;->q:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lw2/g1;->N(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Lm3/n;->D(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    shr-long v4, v1, v3

    .line 62
    .line 63
    long-to-int v4, v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-gez v4, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v6

    .line 74
    long-to-int v1, v1

    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    move v1, v5

    .line 78
    :cond_3
    invoke-static {v0}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lu2/u;->L()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    shr-long v10, v8, v3

    .line 87
    .line 88
    long-to-int v2, v10

    .line 89
    and-long/2addr v8, v6

    .line 90
    long-to-int v8, v8

    .line 91
    iget-wide v9, v0, Lu2/e1;->f:J

    .line 92
    .line 93
    shr-long v11, v9, v3

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    and-long/2addr v9, v6

    .line 97
    long-to-int v9, v9

    .line 98
    int-to-float v10, v11

    .line 99
    int-to-float v9, v9

    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-long v12, v9

    .line 110
    shl-long v9, v10, v3

    .line 111
    .line 112
    and-long v11, v12, v6

    .line 113
    .line 114
    or-long/2addr v9, v11

    .line 115
    invoke-virtual {v0, v9, v10}, Lw2/g1;->N(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-static {v9, v10}, Lm3/n;->D(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    shr-long v11, v9, v3

    .line 124
    .line 125
    long-to-int v0, v11

    .line 126
    sub-int/2addr v2, v0

    .line 127
    if-gez v2, :cond_4

    .line 128
    .line 129
    move v2, v5

    .line 130
    :cond_4
    and-long/2addr v6, v9

    .line 131
    long-to-int v0, v6

    .line 132
    sub-int/2addr v8, v0

    .line 133
    if-gez v8, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v5, v8

    .line 137
    :goto_0
    if-nez v4, :cond_7

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p1, p1, Lk4/w1;->a:Lk4/t1;

    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v2, v5}, Lk4/t1;->r(IIII)Lk4/w1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw3/h;->u:Lw3/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw3/g;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lw3/h;->B:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lp0/c;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object v0, p0, Lw3/h;->v:Lw3/g;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lp0/c;-><init>(ILm8/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lw3/h;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lw3/h;->C:Lw2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lw2/f0;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lw3/h;->getSnapshotObserver()Lw2/s1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lw2/s1;->a:Lt1/t;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lt1/t;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lw3/h;->e:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lw3/h;->y:I

    .line 49
    .line 50
    iput p2, p0, Lw3/h;->z:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lm3/n;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lw3/h;->d:Lp2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp2/d;->c()Ly8/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lw3/e;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lw3/e;-><init>(ZLw3/h;JLc8/c;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p3, p3, v1, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lw3/h;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lm3/n;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lw3/h;->d:Lp2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp2/d;->c()Ly8/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lq2/m0;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lq2/m0;-><init>(Ljava/lang/Object;JLc8/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lw3/h;->t:Lm8/c;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Lb2/c;

    .line 8
    .line 9
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p3, v0, v1, v2, p2}, Lb2/c;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    invoke-interface {p1, p3}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/h;->w:Lm8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lt3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->m:Lt3/c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lw3/h;->m:Lt3/c;

    .line 6
    .line 7
    iget-object v0, p0, Lw3/h;->n:Lm8/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->o:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lw3/h;->o:Landroidx/lifecycle/w;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setModifier(Lv1/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->k:Lv1/q;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lw3/h;->k:Lv1/q;

    .line 6
    .line 7
    iget-object v0, p0, Lw3/h;->l:Lm8/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lm8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->n:Lm8/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lm8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->l:Lm8/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lm8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->w:Lm8/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lm8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->j:Lm8/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lm8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->i:Lm8/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Ls5/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/h;->p:Ls5/e;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lw3/h;->p:Ls5/e;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lm3/n;->F(Landroid/view/View;Ls5/e;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUpdate(Lm8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3/h;->g:Lm8/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lw3/h;->h:Z

    .line 5
    .line 6
    iget-object p1, p0, Lw3/h;->u:Lw3/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw3/g;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
