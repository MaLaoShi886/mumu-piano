.class public final synthetic La1/g6;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ILm8/a;)V
    .locals 0

    .line 1
    iput p1, p0, La1/g6;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/g6;->e:Lm8/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La1/g6;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 33
    .line 34
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 41
    .line 42
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_4
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 49
    .line 50
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 57
    .line 58
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_6
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 65
    .line 66
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_7
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 73
    .line 74
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_8
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 81
    .line 82
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_9
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 89
    .line 90
    :try_start_0
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    sget-object v0, Lz7/q;->d:Lz7/q;

    .line 98
    .line 99
    :goto_0
    return-object v0

    .line 100
    :pswitch_a
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 101
    .line 102
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_b
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 109
    .line 110
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_c
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 117
    .line 118
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_d
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 125
    .line 126
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_e
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 133
    .line 134
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x0

    .line 145
    cmpg-float v2, v0, v1

    .line 146
    .line 147
    if-gez v2, :cond_1

    .line 148
    .line 149
    move v0, v1

    .line 150
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 151
    .line 152
    cmpl-float v2, v0, v1

    .line 153
    .line 154
    if-lez v2, :cond_2

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_f
    iget-object v0, p0, La1/g6;->e:Lm8/a;

    .line 163
    .line 164
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v1, 0x0

    .line 175
    cmpg-float v2, v0, v1

    .line 176
    .line 177
    if-gez v2, :cond_3

    .line 178
    .line 179
    move v0, v1

    .line 180
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    cmpl-float v2, v0, v1

    .line 183
    .line 184
    if-lez v2, :cond_4

    .line 185
    .line 186
    move v0, v1

    .line 187
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
