.class public final Lc/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/c0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lc/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc/e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lc/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lt/s1;

    .line 12
    .line 13
    check-cast v2, Lt/r1;

    .line 14
    .line 15
    iget-object v0, v3, Lt/s1;->i:Lt1/o;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, Lt/s1;

    .line 22
    .line 23
    check-cast v2, Lt/o1;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lt/o1;->b:Le1/n1;

    .line 29
    .line 30
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lt/n1;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lt/n1;->d:Lt/r1;

    .line 39
    .line 40
    iget-object v1, v3, Lt/s1;->i:Lt1/o;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_1
    check-cast v3, Lt/s1;

    .line 47
    .line 48
    check-cast v2, Lt/s1;

    .line 49
    .line 50
    iget-object v0, v3, Lt/s1;->j:Lt1/o;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lt1/o;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast v3, Lt/h0;

    .line 57
    .line 58
    check-cast v2, Lt/f0;

    .line 59
    .line 60
    iget-object v0, v3, Lt/h0;->a:Lf1/e;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lf1/e;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast v3, Le1/e1;

    .line 67
    .line 68
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, La0/n;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v4, La0/m;

    .line 77
    .line 78
    invoke-direct {v4, v0}, La0/m;-><init>(La0/n;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, La0/l;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2, v4}, La0/l;->c(La0/j;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v3, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_4
    check-cast v3, Le1/x2;

    .line 93
    .line 94
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lf5/j;

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lg5/i;

    .line 118
    .line 119
    invoke-virtual {v3}, Lf5/g0;->b()Lf5/n;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v1}, Lf5/n;->c(Lf5/j;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void

    .line 128
    :pswitch_5
    check-cast v3, Lf5/j;

    .line 129
    .line 130
    iget-object v0, v3, Lf5/j;->k:Li5/c;

    .line 131
    .line 132
    iget-object v0, v0, Li5/c;->j:Landroidx/lifecycle/y;

    .line 133
    .line 134
    check-cast v2, Lg5/k;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/v;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    check-cast v3, Lf0/n0;

    .line 141
    .line 142
    iget-object v0, v3, Lf0/n0;->f:Lq/i0;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lq/i0;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast v3, Lc0/h2;

    .line 149
    .line 150
    check-cast v2, Landroid/view/View;

    .line 151
    .line 152
    iget v0, v3, Lc0/h2;->u:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    iput v0, v3, Lc0/h2;->u:I

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    sget-object v0, Lk4/l0;->a:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-static {v2, v1}, Lk4/e0;->c(Landroid/view/View;Lk4/n;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1}, Lk4/l0;->j(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Lc0/h2;->v:Lc0/s0;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :pswitch_8
    check-cast v3, Ld/c;

    .line 175
    .line 176
    check-cast v2, Lc/i;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ld/c;->b(Ld/b;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_9
    check-cast v3, Ld/c;

    .line 183
    .line 184
    check-cast v2, Lc/g;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ld/c;->b(Ld/b;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
