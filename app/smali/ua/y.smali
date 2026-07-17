.class public final Lua/y;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lua/z;


# direct methods
.method public synthetic constructor <init>(Lua/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/y;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/y;->f:Lua/z;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lua/y;->e:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lua/y;->f:Lua/z;

    .line 9
    .line 10
    iget-object v2, v1, Lua/z;->f:Le1/n1;

    .line 11
    .line 12
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lua/a;

    .line 17
    .line 18
    iget-object v3, v1, Lua/z;->a:Le1/n1;

    .line 19
    .line 20
    invoke-virtual {v3}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Lua/z;->c:Le1/k1;

    .line 31
    .line 32
    invoke-virtual {v1}, Le1/k1;->g()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    cmpg-float v4, v3, v4

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v6

    .line 51
    :goto_0
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, Lua/a;->b:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v2, Lua/a;->a:Ljava/util/List;

    .line 57
    .line 58
    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v7, v1

    .line 63
    cmpl-float v8, v3, v7

    .line 64
    .line 65
    if-lez v8, :cond_3

    .line 66
    .line 67
    move v3, v7

    .line 68
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    move-wide v10, v8

    .line 83
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lua/n;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    add-double/2addr v10, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    :goto_3
    if-ge v6, v7, :cond_8

    .line 107
    .line 108
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lua/n;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    div-double v15, v13, v10

    .line 118
    .line 119
    move/from16 v17, v6

    .line 120
    .line 121
    int-to-double v5, v1

    .line 122
    mul-double/2addr v15, v5

    .line 123
    add-double/2addr v15, v8

    .line 124
    float-to-double v5, v3

    .line 125
    cmpg-double v5, v5, v15

    .line 126
    .line 127
    if-gtz v5, :cond_7

    .line 128
    .line 129
    :goto_4
    if-eqz v12, :cond_6

    .line 130
    .line 131
    new-instance v5, Lua/o;

    .line 132
    .line 133
    invoke-direct {v5, v12, v4}, Lua/o;-><init>(Lua/n;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    :goto_5
    const/4 v5, 0x0

    .line 138
    :goto_6
    return-object v5

    .line 139
    :cond_7
    add-double/2addr v8, v15

    .line 140
    add-int/lit8 v6, v17, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v6, "Couldn\'t find any swipe action. Width="

    .line 148
    .line 149
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", offset="

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", actions="

    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :pswitch_0
    iget-object v1, v0, Lua/y;->f:Lua/z;

    .line 184
    .line 185
    iget-object v1, v1, Lua/z;->h:Le1/n1;

    .line 186
    .line 187
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lua/o;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/4 v1, 0x0

    .line 198
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
