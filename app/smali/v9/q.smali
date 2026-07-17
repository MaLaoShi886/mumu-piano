.class public final synthetic Lv9/q;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Lv9/q;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv9/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv9/q;->a:Lv9/q;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.database.Song"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "author"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "transcribedBy"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "isComposed"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bpm"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "bitsPerPage"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "pitchLevel"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "isEncrypted"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "updater"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "songNotes"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "songNotesMd5"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lv9/q;->descriptor:Lm9/g;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 8

    .line 1
    sget-object v0, Lv9/s;->l:[Ly7/f;

    .line 2
    .line 3
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 4
    .line 5
    invoke-static {v1}, La/a;->C(Lk9/a;)Lk9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    aget-object v0, v0, v3

    .line 12
    .line 13
    invoke-interface {v0}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk9/a;

    .line 18
    .line 19
    invoke-static {v0}, La/a;->C(Lk9/a;)Lk9/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1}, La/a;->C(Lk9/a;)Lk9/a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    new-array v5, v5, [Lk9/a;

    .line 30
    .line 31
    sget-object v6, Lo9/j0;->a:Lo9/j0;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    aput-object v1, v5, v7

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    aput-object v1, v5, v7

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    aput-object v1, v5, v7

    .line 44
    .line 45
    sget-object v1, Lo9/f;->a:Lo9/f;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    aput-object v1, v5, v7

    .line 49
    .line 50
    const/4 v7, 0x5

    .line 51
    aput-object v6, v5, v7

    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    aput-object v6, v5, v7

    .line 55
    .line 56
    const/4 v7, 0x7

    .line 57
    aput-object v6, v5, v7

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    aput-object v1, v5, v6

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    aput-object v2, v5, v1

    .line 66
    .line 67
    aput-object v0, v5, v3

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v4, v5, v0

    .line 72
    .line 73
    return-object v5
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lv9/q;->descriptor:Lm9/g;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ln9/c;->c(Lm9/g;)Ln9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lv9/s;->l:[Ly7/f;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v9, v7

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Lk9/i;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Lk9/i;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    const/16 v4, 0xb

    .line 44
    .line 45
    sget-object v3, Lo9/n1;->a:Lo9/n1;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v3, v7}, Ln9/a;->C(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v7, v3

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit16 v12, v12, 0x800

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v3, 0xa

    .line 58
    .line 59
    aget-object v4, v2, v3

    .line 60
    .line 61
    invoke-interface {v4}, Ly7/f;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lk9/a;

    .line 66
    .line 67
    invoke-interface {v1, v0, v3, v4, v6}, Ln9/a;->C(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit16 v12, v12, 0x400

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v3, 0x9

    .line 78
    .line 79
    sget-object v4, Lo9/n1;->a:Lo9/n1;

    .line 80
    .line 81
    invoke-interface {v1, v0, v3, v4, v5}, Ln9/a;->C(Lm9/g;ILk9/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    or-int/lit16 v12, v12, 0x200

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_3
    const/16 v3, 0x8

    .line 92
    .line 93
    invoke-interface {v1, v0, v3}, Ln9/a;->s(Lm9/g;I)Z

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    or-int/lit16 v12, v12, 0x100

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    const/4 v3, 0x7

    .line 101
    invoke-interface {v1, v0, v3}, Ln9/a;->e(Lm9/g;I)I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    or-int/lit16 v12, v12, 0x80

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/4 v3, 0x6

    .line 109
    invoke-interface {v1, v0, v3}, Ln9/a;->e(Lm9/g;I)I

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    or-int/lit8 v12, v12, 0x40

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/4 v3, 0x5

    .line 117
    invoke-interface {v1, v0, v3}, Ln9/a;->e(Lm9/g;I)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    or-int/lit8 v12, v12, 0x20

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    const/4 v3, 0x4

    .line 125
    invoke-interface {v1, v0, v3}, Ln9/a;->s(Lm9/g;I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/lit8 v12, v12, 0x10

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 v3, 0x3

    .line 133
    invoke-interface {v1, v0, v3}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    or-int/lit8 v12, v12, 0x8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const/4 v3, 0x2

    .line 141
    invoke-interface {v1, v0, v3}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    or-int/lit8 v12, v12, 0x4

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_a
    const/4 v3, 0x1

    .line 149
    invoke-interface {v1, v0, v3}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    or-int/lit8 v12, v12, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_b
    const/4 v3, 0x1

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-interface {v1, v0, v4}, Ln9/a;->e(Lm9/g;I)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    or-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_c
    const/4 v3, 0x1

    .line 167
    const/4 v4, 0x0

    .line 168
    move v8, v4

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_0
    invoke-interface {v1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v7

    .line 175
    .line 176
    move v7, v12

    .line 177
    move v12, v14

    .line 178
    move/from16 v14, v16

    .line 179
    .line 180
    move/from16 v16, v18

    .line 181
    .line 182
    move-object/from16 v18, v6

    .line 183
    .line 184
    new-instance v6, Lv9/s;

    .line 185
    .line 186
    move v8, v13

    .line 187
    move v13, v15

    .line 188
    move/from16 v15, v17

    .line 189
    .line 190
    move-object/from16 v17, v5

    .line 191
    .line 192
    invoke-direct/range {v6 .. v19}, Lv9/s;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lv9/q;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lv9/s;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lv9/q;->descriptor:Lm9/g;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1, v0}, Lv9/s;->c(Lv9/s;Ln9/b;Lm9/g;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ln9/b;->b(Lm9/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
