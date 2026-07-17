.class public final La1/q4;
.super Lb/o;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public h:Lm8/a;

.field public i:La1/y4;

.field public j:J

.field public final k:Landroid/view/View;

.field public final l:La1/o4;


# direct methods
.method public constructor <init>(Lm8/a;La1/y4;JLandroid/view/View;Lt3/m;Lt3/c;Ljava/util/UUID;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0f00a3

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lb/o;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, La1/q4;->h:Lm8/a;

    .line 18
    .line 19
    iput-object p2, p0, La1/q4;->i:La1/y4;

    .line 20
    .line 21
    iput-wide p3, p0, La1/q4;->j:J

    .line 22
    .line 23
    iput-object p5, p0, La1/q4;->k:Landroid/view/View;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    .line 36
    .line 37
    .line 38
    const p3, 0x106000d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Lgb/g;->L(Landroid/view/Window;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p2, La1/o4;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p2, p3}, La1/o4;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p4, "Dialog:"

    .line 59
    .line 60
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const p4, 0x7f080052

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p7, p1}, Lt3/c;->A(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 84
    .line 85
    .line 86
    new-instance p1, La1/p4;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    invoke-direct {p1, p3}, La1/p4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, La1/q4;->l:La1/o4;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lb/o;->setContentView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p5}, Landroidx/lifecycle/l0;->d(Landroid/view/View;)Landroidx/lifecycle/w;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p2, p1}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p5}, Landroidx/lifecycle/l0;->e(Landroid/view/View;)Landroidx/lifecycle/w0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Landroidx/lifecycle/l0;->j(Landroid/view/View;Landroidx/lifecycle/w0;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p5}, Lm3/n;->s(Landroid/view/View;)Ls5/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1}, Lm3/n;->F(Landroid/view/View;Ls5/e;)V

    .line 119
    .line 120
    .line 121
    iget-object p4, p0, La1/q4;->h:Lm8/a;

    .line 122
    .line 123
    iget-object p5, p0, La1/q4;->i:La1/y4;

    .line 124
    .line 125
    move-object p8, p6

    .line 126
    iget-wide p6, p0, La1/q4;->j:J

    .line 127
    .line 128
    move-object p3, p0

    .line 129
    invoke-virtual/range {p3 .. p8}, La1/q4;->f(Lm8/a;La1/y4;JLt3/m;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p2, "Dialog has no window"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lm8/a;La1/y4;JLt3/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, La1/q4;->h:Lm8/a;

    .line 2
    .line 3
    iput-object p2, p0, La1/q4;->i:La1/y4;

    .line 4
    .line 5
    iput-wide p3, p0, La1/q4;->j:J

    .line 6
    .line 7
    iget-object p1, p2, La1/y4;->a:Lx3/e0;

    .line 8
    .line 9
    iget-object p2, p0, La1/q4;->k:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    const/16 v1, 0x2000

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/2addr p2, v1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v2

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    move p2, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, Lc3/e;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    move p2, v0

    .line 61
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    move p2, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 p2, -0x2001

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    new-instance p1, Lc3/e;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_7
    move v0, v2

    .line 93
    :goto_4
    iget-object p1, p0, La1/q4;->l:La1/o4;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 p2, 0x1e

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt p5, p2, :cond_9

    .line 119
    .line 120
    const/16 p5, 0x30

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const/16 p5, 0x10

    .line 124
    .line 125
    :goto_5
    invoke-virtual {p1, p5}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 126
    .line 127
    .line 128
    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    invoke-static {p5}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v0, 0x23

    .line 148
    .line 149
    if-lt p5, v0, :cond_b

    .line 150
    .line 151
    new-instance p2, Lk4/a2;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_b
    if-lt p5, p2, :cond_c

    .line 158
    .line 159
    new-instance p2, Lk4/z1;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Lk4/z1;-><init>(Landroid/view/Window;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_c
    const/16 p2, 0x1a

    .line 166
    .line 167
    if-lt p5, p2, :cond_d

    .line 168
    .line 169
    new-instance p2, Lk4/y1;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_d
    new-instance p2, Lk4/x1;

    .line 176
    .line 177
    invoke-direct {p2, p1}, Lk4/x1;-><init>(Landroid/view/Window;)V

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-static {p3, p4}, La1/f0;->B(J)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p2, p1}, Lub/a;->Q(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3, p4}, La1/f0;->B(J)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p2, p1}, Lub/a;->P(Z)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La1/q4;->h:Lm8/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
