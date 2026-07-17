.class public final synthetic Lna/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le1/e1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lna/i;->d:I

    iput-object p1, p0, Lna/i;->f:Ljava/lang/Object;

    iput-object p2, p0, Lna/i;->g:Ljava/lang/Object;

    iput-object p3, p0, Lna/i;->e:Le1/e1;

    iput-object p4, p0, Lna/i;->h:Ljava/lang/Object;

    iput-object p5, p0, Lna/i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt1/o;Le1/e1;Ljava/lang/Object;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 2
    iput p6, p0, Lna/i;->d:I

    iput-object p1, p0, Lna/i;->f:Ljava/lang/Object;

    iput-object p2, p0, Lna/i;->e:Le1/e1;

    iput-object p3, p0, Lna/i;->g:Ljava/lang/Object;

    iput-object p4, p0, Lna/i;->h:Ljava/lang/Object;

    iput-object p5, p0, Lna/i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly8/w;Lma/i;Lv9/s;Landroid/content/Context;Le1/e1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lna/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/i;->g:Ljava/lang/Object;

    iput-object p2, p0, Lna/i;->f:Ljava/lang/Object;

    iput-object p3, p0, Lna/i;->h:Ljava/lang/Object;

    iput-object p4, p0, Lna/i;->i:Ljava/lang/Object;

    iput-object p5, p0, Lna/i;->e:Le1/e1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lna/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lna/i;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt1/o;

    .line 9
    .line 10
    iget-object v1, p0, Lna/i;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le1/e1;

    .line 13
    .line 14
    iget-object v2, p0, Lna/i;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Le1/e1;

    .line 17
    .line 18
    iget-object v3, p0, Lna/i;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Le1/e1;

    .line 21
    .line 22
    iget-object v4, p0, Lna/i;->e:Le1/e1;

    .line 23
    .line 24
    invoke-static {v0, v4, v1, v2, v3}, Lz9/a;->p(Lt1/o;Le1/e1;Le1/e1;Le1/e1;Le1/e1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lna/i;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt1/o;

    .line 33
    .line 34
    iget-object v1, p0, Lna/i;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Lna/i;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Le1/x2;

    .line 41
    .line 42
    iget-object v3, p0, Lna/i;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Le1/x2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lt1/o;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lna/i;->e:Le1/e1;

    .line 50
    .line 51
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v4}, Lz9/a;->q(Ljava/util/List;Le1/x2;Le1/x2;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lt1/o;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v0, p0, Lna/i;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ly8/w;

    .line 68
    .line 69
    iget-object v1, p0, Lna/i;->f:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Lma/i;

    .line 73
    .line 74
    iget-object v1, p0, Lna/i;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Lv9/s;

    .line 78
    .line 79
    iget-object v1, p0, Lna/i;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Landroid/content/Context;

    .line 83
    .line 84
    new-instance v2, Lqa/g1;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct/range {v2 .. v7}, Lqa/g1;-><init>(Lma/i;Lv9/s;Landroid/content/Context;Lc8/c;I)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-static {v0, v6, v6, v2, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lna/i;->e:Le1/e1;

    .line 96
    .line 97
    invoke-interface {v0, v6}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_2
    iget-object v0, p0, Lna/i;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lm8/c;

    .line 104
    .line 105
    iget-object v1, p0, Lna/i;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lv9/s;

    .line 108
    .line 109
    iget-object v2, p0, Lna/i;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Le1/e1;

    .line 112
    .line 113
    iget-object v3, p0, Lna/i;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Le1/e1;

    .line 116
    .line 117
    iget-object v4, p0, Lna/i;->e:Le1/e1;

    .line 118
    .line 119
    invoke-interface {v4}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v3}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    const/16 v5, 0xff1

    .line 138
    .line 139
    invoke-static {v1, v4, v2, v3, v5}, Lv9/s;->a(Lv9/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lv9/s;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_3
    iget-object v0, p0, Lna/i;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v2, v0

    .line 150
    check-cast v2, Laa/q;

    .line 151
    .line 152
    iget-object v0, p0, Lna/i;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ly8/w;

    .line 155
    .line 156
    iget-object v1, p0, Lna/i;->h:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v3, v1

    .line 159
    check-cast v3, Lf5/a0;

    .line 160
    .line 161
    iget-object v1, p0, Lna/i;->i:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Landroid/content/Context;

    .line 165
    .line 166
    iget-wide v5, v2, Laa/q;->a:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v5, p0, Lna/i;->e:Le1/e1;

    .line 173
    .line 174
    invoke-interface {v5, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Landroidx/room/x0;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x5

    .line 181
    invoke-direct/range {v1 .. v7}, Landroidx/room/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static {v0, v3, v3, v1, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
