.class public final La1/r3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/r3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1/r3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, La1/r3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx3/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx2/a;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Landroidx/lifecycle/l0;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lx3/y;->s:Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lx3/w;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lx3/w;->k:Lx3/u;

    .line 34
    .line 35
    invoke-virtual {v0}, Lx2/a;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx2/k1;

    .line 42
    .line 43
    iget-object v0, v0, Lx2/k1;->e:Lx2/l1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lx2/l1;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Le1/o2;

    .line 52
    .line 53
    check-cast v0, Lt/a1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lt/a1;->I(Lt1/t;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lr0/c;

    .line 63
    .line 64
    iget-object v0, v0, Lr0/c;->c:Le1/n1;

    .line 65
    .line 66
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lr0/b;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lr0/b;->close()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_4
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp0/i;

    .line 81
    .line 82
    iget-object v1, v0, Lp0/i;->e:Lt1/t;

    .line 83
    .line 84
    iget-object v2, v1, Lt1/t;->h:Lb/t;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lb/t;->a()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v1}, Lt1/t;->a()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    iput-object v1, v0, Lp0/i;->h:Landroid/view/ActionMode;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lv0/v0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lv0/v0;->o()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lf0/b0;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Lf0/b0;->f:Z

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lf0/g0;

    .line 124
    .line 125
    iget-object v1, v0, Lf0/g0;->c:Landroidx/room/w;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    iput-boolean v2, v1, Landroidx/room/w;->a:Z

    .line 131
    .line 132
    :cond_3
    const/4 v1, 0x0

    .line 133
    iput-object v1, v0, Lf0/g0;->c:Landroidx/room/w;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lf0/u;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    iput-object v1, v0, Lf0/u;->d:Lp1/e;

    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_9
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lc/a;

    .line 147
    .line 148
    iget-object v0, v0, Lc/a;->a:Lf/e;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v1, v0, Lf/e;->a:Lb/l;

    .line 153
    .line 154
    iget-object v0, v0, Lf/e;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lb/l;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "Launcher has not been initialized"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :pswitch_a
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, La1/lb;

    .line 171
    .line 172
    iget-object v0, v0, La1/lb;->c:Ly8/g;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Ly8/g;->a(Ljava/lang/Throwable;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :pswitch_b
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, La1/q4;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, La1/q4;->l:La1/o4;

    .line 189
    .line 190
    invoke-virtual {v0}, Lx2/a;->e()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_c
    iget-object v0, p0, La1/r3;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, La1/q3;

    .line 197
    .line 198
    iget-object v1, v0, La1/q3;->e:Landroid/view/View;

    .line 199
    .line 200
    iget-boolean v2, v0, La1/q3;->d:Z

    .line 201
    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    iput-boolean v2, v0, La1/q3;->d:Z

    .line 214
    .line 215
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
