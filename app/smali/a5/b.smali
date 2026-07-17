.class public final La5/b;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La5/b;->a:I

    iput-object p1, p0, La5/b;->b:Ljava/lang/Object;

    iput-object p2, p0, La5/b;->c:Ljava/lang/Object;

    iput-object p3, p0, La5/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm8/a;Landroidx/lifecycle/w;Lb1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La5/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La5/b;->c:Ljava/lang/Object;

    iput-object p2, p0, La5/b;->b:Ljava/lang/Object;

    iput-object p3, p0, La5/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, La5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls1/c;

    .line 9
    .line 10
    iget-object v1, v0, Ls1/c;->e:Lq/h0;

    .line 11
    .line 12
    iget-object v2, p0, La5/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lq/h0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, La5/b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ls1/h;

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Ls1/c;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v3}, Ls1/h;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lt1/o;

    .line 47
    .line 48
    iget-object v1, p0, La5/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, La5/b;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ls/t;

    .line 56
    .line 57
    iget-object v0, v0, Ls/t;->d:Lq/h0;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lq/h0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, La5/b;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/webkit/WebView;

    .line 66
    .line 67
    const-string v1, "QQMusicConfig"

    .line 68
    .line 69
    const-string v2, "\u79fb\u9664 WebView"

    .line 70
    .line 71
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, La5/b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Le1/e1;

    .line 77
    .line 78
    invoke-interface {v1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, La5/b;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    check-cast v1, Landroid/view/ViewGroup;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v1, 0x0

    .line 105
    :goto_1
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lg5/p;

    .line 117
    .line 118
    iget-object v1, p0, La5/b;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lf5/j;

    .line 121
    .line 122
    invoke-virtual {v0}, Lf5/g0;->b()Lf5/n;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Lf5/n;->c(Lf5/j;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, La5/b;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lt1/o;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    iget-object v0, p0, La5/b;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lm8/a;

    .line 140
    .line 141
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroidx/lifecycle/w;

    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, La5/b;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lb1/a;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    iget-object v0, p0, La5/b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroidx/lifecycle/w;

    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/y;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, La5/b;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, La5/a;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, La5/b;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ln8/v;

    .line 178
    .line 179
    iget-object v0, v0, Ln8/v;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lc/d;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lc/d;->a()V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
