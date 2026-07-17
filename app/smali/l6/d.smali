.class public final Ll6/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo6/b;


# instance fields
.field public final d:Li6/b;

.field public final e:Ll6/a;

.field public f:Ll6/c;

.field public g:Lq6/a;

.field public h:Ljava/lang/ref/WeakReference;

.field public final i:Lb/t;


# direct methods
.method public constructor <init>(Li6/b;Ll6/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/d;->d:Li6/b;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/d;->e:Ll6/a;

    .line 7
    .line 8
    new-instance v0, Lb/t;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1, p0}, Lb/t;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll6/d;->i:Lb/t;

    .line 15
    .line 16
    iget-boolean v0, p1, Li6/c;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ll6/d;->f:Ll6/c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ll6/c;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Ll6/c;-><init>(Li6/b;Ll6/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ll6/d;->f:Ll6/c;

    .line 31
    .line 32
    iget-object p1, p1, Li6/b;->t:Landroid/app/Application;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object v1, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ll6/d;->b()Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lm3/l;->t(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_0
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lm3/l;->t(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v3, v2

    .line 53
    :goto_1
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object v1, p0, Ll6/d;->d:Li6/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {p0}, Ll6/d;->b()Landroid/view/ViewGroup;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lm3/l;->B(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final c()Lq6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lm3/m;->F(Lo6/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final g()Z
    .locals 8

    .line 1
    iget-object v1, p0, Ll6/d;->d:Li6/b;

    .line 2
    .line 3
    iget-boolean v0, v1, Li6/c;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ll6/d;->f:Ll6/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ll6/c;

    .line 13
    .line 14
    iget-object v2, p0, Ll6/d;->e:Ll6/a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ll6/c;-><init>(Li6/b;Ll6/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll6/d;->f:Ll6/c;

    .line 20
    .line 21
    iget-object v2, v1, Li6/b;->t:Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lm3/l;->y()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1, v6}, Li6/b;->d(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "fx not show,This "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " is not in the list of allowed inserts!"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ll3/n;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_3
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 77
    .line 78
    if-nez v0, :cond_b

    .line 79
    .line 80
    new-instance v0, Lq6/a;

    .line 81
    .line 82
    iget-object v2, v1, Li6/b;->t:Landroid/app/Application;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct/range {v0 .. v5}, Lq6/a;-><init>(Li6/c;Landroid/content/Context;Landroid/util/AttributeSet;ILn8/f;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lq6/a;->initView()V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v1, Li6/b;->y:Z

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget v0, Lcom/petterp/floatingx/util/_FxScreenExt;->a:I

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "status_bar_height"

    .line 114
    .line 115
    const-string v3, "dimen"

    .line 116
    .line 117
    const-string v4, "android"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 128
    .line 129
    .line 130
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    :goto_1
    iput v7, v1, Li6/c;->q:I

    .line 132
    .line 133
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v2, v1, Li6/c;->q:I

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "system-> statusBarHeight-"

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Ll3/n;->v(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lcom/petterp/floatingx/util/_FxScreenExt;->a(Landroid/app/Activity;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, v1, Li6/c;->p:I

    .line 161
    .line 162
    invoke-virtual {v1}, Li6/c;->a()Ll3/n;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v1, v1, Li6/c;->p:I

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "system-> navigationBar-"

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ll3/n;->v(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v1, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 191
    .line 192
    iget-object v1, p0, Ll6/d;->i:Lb/t;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lk4/e0;->c(Landroid/view/View;Lk4/n;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 198
    .line 199
    .line 200
    :goto_2
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-static {v6}, Lm3/l;->t(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-virtual {p0}, Ll6/d;->b()Landroid/view/ViewGroup;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-ne v2, v1, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    sget-object v2, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-virtual {p0}, Ll6/d;->b()Landroid/view/ViewGroup;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-static {v2, v0}, Lm3/l;->C(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-static {v1, v0, v2}, Lm3/l;->B(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_3
    const/4 v0, 0x1

    .line 248
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ll6/d;->b()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ll6/d;->g:Lq6/a;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lm3/l;->C(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll6/d;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll6/d;->g:Lq6/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lk4/e0;->c(Landroid/view/View;Lk4/n;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iput-object v1, p0, Ll6/d;->g:Lq6/a;

    .line 16
    .line 17
    iget-object v0, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Ll6/d;->h:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iget-object v0, p0, Ll6/d;->d:Li6/b;

    .line 27
    .line 28
    iget-object v0, v0, Li6/b;->t:Landroid/app/Application;

    .line 29
    .line 30
    iget-object v2, p0, Ll6/d;->f:Ll6/c;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Ll6/d;->f:Ll6/c;

    .line 36
    .line 37
    return-void
.end method
