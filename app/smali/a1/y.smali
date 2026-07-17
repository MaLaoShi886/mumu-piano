.class public final synthetic La1/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/a;


# direct methods
.method public synthetic constructor <init>(ILm8/a;)V
    .locals 0

    .line 1
    iput p1, p0, La1/y;->d:I

    .line 2
    .line 3
    iput-object p2, p0, La1/y;->e:Lm8/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt3/c;

    .line 7
    .line 8
    iget-object p1, p0, La1/y;->e:Lm8/a;

    .line 9
    .line 10
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb2/b;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, La1/y;->e:Lm8/a;

    .line 23
    .line 24
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object v0, p0, La1/y;->e:Lm8/a;

    .line 31
    .line 32
    check-cast p1, Lv5/a;

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/room/RoomDatabase;->a(Lm8/a;Lv5/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    check-cast p1, Lb2/b;

    .line 40
    .line 41
    iget-object p1, p0, La1/y;->e:Lm8/a;

    .line 42
    .line 43
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_3
    check-cast p1, Le3/z;

    .line 50
    .line 51
    iget-object v0, p0, La1/y;->e:Lm8/a;

    .line 52
    .line 53
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    check-cast v0, Ljava/lang/Float;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v0, v1

    .line 83
    :goto_1
    new-instance v2, Ls8/d;

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-direct {v2, v1, v3}, Ls8/d;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Le3/i;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, v0, v2, v3}, Le3/i;-><init>(FLs8/d;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Le3/x;->d(Le3/z;Le3/i;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_4
    check-cast p1, Le3/z;

    .line 103
    .line 104
    iget-object v0, p0, La1/y;->e:Lm8/a;

    .line 105
    .line 106
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v0, 0x0

    .line 125
    :goto_2
    check-cast v0, Ljava/lang/Float;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v0, v1

    .line 136
    :goto_3
    new-instance v2, Ls8/d;

    .line 137
    .line 138
    const/high16 v3, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-direct {v2, v1, v3}, Ls8/d;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Le3/i;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v1, v0, v2, v3}, Le3/i;-><init>(FLs8/d;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v1}, Le3/x;->d(Le3/z;Le3/i;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 156
    .line 157
    iget-object p1, p0, La1/y;->e:Lm8/a;

    .line 158
    .line 159
    invoke-interface {p1}, Lm8/a;->b()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_6
    check-cast p1, Lc2/q0;

    .line 166
    .line 167
    iget-object v0, p0, La1/y;->e:Lm8/a;

    .line 168
    .line 169
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
