.class public final Lme/mm/sky/auto/music/floatwin/FloatingWindowService;
.super Landroid/app/Service;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final d:Ly7/n;

.field public static e:Lme/mm/sky/auto/music/floatwin/FloatingWindowService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/e;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu1/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->d:Ly7/n;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->e:Lme/mm/sky/auto/music/floatwin/FloatingWindowService;

    .line 5
    .line 6
    sget-object v0, Lg6/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Lp8/a;->f()Li6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "floating"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li6/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x43480000    # 200.0f

    .line 18
    .line 19
    iput v1, v0, Li6/a;->f:F

    .line 20
    .line 21
    sget-object v2, Lme/mm/sky/auto/music/context/MyContext;->Companion:Lt9/b;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Li6/a;->o:Landroid/app/Application;

    .line 31
    .line 32
    sget-object v2, Lcom/petterp/floatingx/assist/FxScopeType;->SYSTEM:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 33
    .line 34
    const-string v3, "scope"

    .line 35
    .line 36
    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, v0, Li6/a;->i:Z

    .line 43
    .line 44
    new-instance v4, Lx2/c1;

    .line 45
    .line 46
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Lx2/c1;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lz9/a;->o:Lp1/e;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lx2/c1;->setContent(Lm8/e;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Li6/a;->a:Lx2/c1;

    .line 59
    .line 60
    invoke-static {v0}, Lgb/g;->x(Li6/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lw4/c;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v0, Li6/a;->l:Lw4/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Li6/a;->a()Li6/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lg6/a;->b(Li6/b;)Ll6/a;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lp8/a;->f()Li6/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v4, "getLocation"

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Li6/a;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v0, Li6/a;->o:Landroid/app/Application;

    .line 91
    .line 92
    iput-object v2, v0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 93
    .line 94
    iput-boolean v3, v0, Li6/a;->j:Z

    .line 95
    .line 96
    iput-boolean v3, v0, Li6/a;->i:Z

    .line 97
    .line 98
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    const/4 v5, -0x1

    .line 101
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Li6/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    invoke-static {v0}, Lgb/g;->x(Li6/a;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lx2/c1;

    .line 110
    .line 111
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v4, v6}, Lx2/c1;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lz9/a;->q:Lp1/e;

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Lx2/c1;->setContent(Lm8/e;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v0, Li6/a;->a:Lx2/c1;

    .line 124
    .line 125
    invoke-virtual {v0}, Li6/a;->a()Li6/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lg6/a;->b(Li6/b;)Ll6/a;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lp8/a;->f()Li6/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v4, "keyHint"

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Li6/a;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Li6/a;->o:Landroid/app/Application;

    .line 146
    .line 147
    iput-object v2, v0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 148
    .line 149
    iput-boolean v3, v0, Li6/a;->j:Z

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    iput-boolean v4, v0, Li6/a;->i:Z

    .line 153
    .line 154
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v0, Li6/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    invoke-static {v0}, Lgb/g;->x(Li6/a;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lx2/c1;

    .line 165
    .line 166
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {v4, v5}, Lx2/c1;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lz9/a;->s:Lp1/e;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lx2/c1;->setContent(Lm8/e;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v0, Li6/a;->a:Lx2/c1;

    .line 179
    .line 180
    invoke-virtual {v0}, Li6/a;->a()Li6/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lg6/a;->b(Li6/b;)Ll6/a;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lp8/a;->f()Li6/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput v1, v0, Li6/a;->f:F

    .line 192
    .line 193
    const-string v1, "smallIcon"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Li6/a;->b(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Li6/a;->o:Landroid/app/Application;

    .line 203
    .line 204
    iput-object v2, v0, Li6/a;->q:Lcom/petterp/floatingx/assist/FxScopeType;

    .line 205
    .line 206
    iput-boolean v3, v0, Li6/a;->i:Z

    .line 207
    .line 208
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    const/4 v2, -0x2

    .line 211
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Li6/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    invoke-static {v0}, Lgb/g;->x(Li6/a;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lx2/c1;

    .line 220
    .line 221
    invoke-static {}, Lt9/b;->f()Lme/mm/sky/auto/music/context/MyContext;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Lx2/c1;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lz9/a;->u:Lp1/e;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lx2/c1;->setContent(Lm8/e;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Li6/a;->a:Lx2/c1;

    .line 234
    .line 235
    invoke-virtual {v0}, Li6/a;->a()Li6/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lg6/a;->b(Li6/b;)Ll6/a;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lme/mm/sky/auto/music/floatwin/FloatingWindowService;->e:Lme/mm/sky/auto/music/floatwin/FloatingWindowService;

    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
