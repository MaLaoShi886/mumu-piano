.class public final Lx2/y1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lv1/r;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lj7/a;

.field public final f:Le1/j1;

.field public g:Ly8/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/y1;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Le1/j1;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Le1/j1;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx2/y1;->f:Le1/j1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G(Lc8/g;)Lc8/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->r(Lc8/f;Lc8/g;)Lc8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Ljava/lang/Object;Lm8/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final V()F
    .locals 10

    .line 1
    iget-object v0, p0, Lx2/y1;->g:Ly8/b0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lx2/y1;->d:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lx2/v2;->a:Lq/h0;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lq/h0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v1, v9}, La9/k;->a(IILa9/a;)La9/d;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, La/a;->q(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lx2/u2;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, Lx2/u2;-><init>(La9/d;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lv/i1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Lv/i1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lx2/u2;La9/d;Landroid/content/Context;Lc8/c;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lb9/h;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lb9/h;-><init>(Lm8/e;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lj7/a;

    .line 58
    .line 59
    invoke-static {}, Ly8/y;->e()Ly8/p1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ly8/i0;->a:Lf9/e;

    .line 64
    .line 65
    sget-object v3, Ld9/n;->a:Lz8/d;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Lj7/a;-><init>(Lc8/h;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lb9/q0;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "animator_duration_scale"

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v0, v1, v2, v3}, Lb9/h0;->m(Lb9/e;Lj7/a;Lb9/l0;Ljava/lang/Object;)Lb9/c0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v8, v6, v0}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    :goto_0
    check-cast v0, Lb9/r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v8

    .line 108
    invoke-interface {v0}, Lb9/r0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lx2/y1;->f:Le1/j1;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Le1/j1;->h(F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lx2/y1;->e:Lj7/a;

    .line 124
    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    new-instance v2, Lt0/m;

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    invoke-direct {v2, v0, p0, v9, v3}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x3

    .line 135
    invoke-static {v1, v9, v9, v2, v0}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lx2/y1;->g:Ly8/b0;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v1, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :goto_1
    monitor-exit v8

    .line 151
    throw v0

    .line 152
    :cond_2
    :goto_2
    iget-object v0, p0, Lx2/y1;->f:Le1/j1;

    .line 153
    .line 154
    invoke-virtual {v0}, Le1/j1;->g()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    return v0
.end method

.method public final b0(Lc8/g;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->y(Lc8/f;Lc8/g;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(Lc8/h;)Lc8/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp8/a;->z(Lc8/f;Lc8/h;)Lc8/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
