.class public final synthetic Lx9/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lo9/b0;


# static fields
.field public static final a:Lx9/g;

.field private static final descriptor:Lm9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx9/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx9/g;->a:Lx9/g;

    .line 7
    .line 8
    new-instance v1, Lo9/b1;

    .line 9
    .line 10
    const-string v2, "me.mm.sky.auto.music.domain.model.ThemeConfig"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lo9/b1;-><init>(Ljava/lang/String;Lo9/b0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "displayName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isDark"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "primaryColor"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "secondaryColor"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tertiaryColor"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "surfaceColor"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "onPrimaryColor"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "onSecondaryColor"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "onTertiaryColor"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "onBackgroundColor"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "onSurfaceColor"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "borderColor"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "cornerRadius"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isPreset"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lo9/b1;->l(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lx9/g;->descriptor:Lm9/g;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lk9/a;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lk9/a;

    .line 4
    .line 5
    sget-object v1, Lo9/n1;->a:Lo9/n1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    sget-object v2, Lo9/f;->a:Lo9/f;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    aput-object v1, v0, v3

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const/16 v3, 0xd

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    sget-object v1, Lo9/a0;->a:Lo9/a0;

    .line 58
    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    const/16 v1, 0xf

    .line 64
    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    return-object v0
.end method

.method public final deserialize(Ln9/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lx9/g;->descriptor:Lm9/g;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move v7, v3

    .line 14
    move v10, v7

    .line 15
    move/from16 v23, v10

    .line 16
    .line 17
    move-object v8, v4

    .line 18
    move-object v9, v8

    .line 19
    move-object v11, v9

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    move-object/from16 v17, v16

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    move-object/from16 v19, v18

    .line 31
    .line 32
    move-object/from16 v20, v19

    .line 33
    .line 34
    move-object/from16 v21, v20

    .line 35
    .line 36
    move/from16 v22, v5

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ln9/a;->f(Lm9/g;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Lk9/i;

    .line 49
    .line 50
    invoke-direct {v0, v5}, Lk9/i;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    const/16 v5, 0xf

    .line 55
    .line 56
    invoke-interface {v1, v0, v5}, Ln9/a;->s(Lm9/g;I)Z

    .line 57
    .line 58
    .line 59
    move-result v23

    .line 60
    const v5, 0x8000

    .line 61
    .line 62
    .line 63
    or-int/2addr v7, v5

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const/16 v5, 0xe

    .line 66
    .line 67
    invoke-interface {v1, v0, v5}, Ln9/a;->n(Lm9/g;I)F

    .line 68
    .line 69
    .line 70
    move-result v22

    .line 71
    or-int/lit16 v7, v7, 0x4000

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v5, 0xd

    .line 75
    .line 76
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    or-int/lit16 v7, v7, 0x2000

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    const/16 v5, 0xc

    .line 84
    .line 85
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    or-int/lit16 v7, v7, 0x1000

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    const/16 v5, 0xb

    .line 93
    .line 94
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    or-int/lit16 v7, v7, 0x800

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    const/16 v5, 0xa

    .line 102
    .line 103
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    or-int/lit16 v7, v7, 0x400

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    const/16 v5, 0x9

    .line 111
    .line 112
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    or-int/lit16 v7, v7, 0x200

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    const/16 v5, 0x8

    .line 120
    .line 121
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    or-int/lit16 v7, v7, 0x100

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    const/4 v5, 0x7

    .line 129
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    or-int/lit16 v7, v7, 0x80

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_9
    const/4 v5, 0x6

    .line 137
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    or-int/lit8 v7, v7, 0x40

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_a
    const/4 v5, 0x5

    .line 145
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    or-int/lit8 v7, v7, 0x20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_b
    const/4 v5, 0x4

    .line 153
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    or-int/lit8 v7, v7, 0x10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_c
    const/4 v5, 0x3

    .line 161
    invoke-interface {v1, v0, v5}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    or-int/lit8 v7, v7, 0x8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_d
    const/4 v5, 0x2

    .line 170
    invoke-interface {v1, v0, v5}, Ln9/a;->s(Lm9/g;I)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    or-int/lit8 v7, v7, 0x4

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_e
    invoke-interface {v1, v0, v2}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    or-int/lit8 v7, v7, 0x2

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_f
    invoke-interface {v1, v0, v3}, Ln9/a;->o(Lm9/g;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    or-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_10
    move v4, v3

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_0
    invoke-interface {v1, v0}, Ln9/a;->b(Lm9/g;)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lx9/i;

    .line 201
    .line 202
    invoke-direct/range {v6 .. v23}, Lx9/i;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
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

.method public final getDescriptor()Lm9/g;
    .locals 1

    .line 1
    sget-object v0, Lx9/g;->descriptor:Lm9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ln9/d;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lx9/i;

    .line 4
    .line 5
    const-string v1, "value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lx9/i;->p:Z

    .line 11
    .line 12
    iget v2, v0, Lx9/i;->o:F

    .line 13
    .line 14
    iget-object v3, v0, Lx9/i;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lx9/i;->m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lx9/i;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lx9/i;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lx9/i;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lx9/i;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lx9/i;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v0, Lx9/i;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v0, Lx9/i;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v12, v0, Lx9/i;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, v0, Lx9/i;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v14, v0, Lx9/i;->c:Z

    .line 37
    .line 38
    iget-object v15, v0, Lx9/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lx9/i;->a:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 p2, v1

    .line 43
    .line 44
    sget-object v1, Lx9/g;->descriptor:Lm9/g;

    .line 45
    .line 46
    move/from16 v16, v2

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ln9/d;->c(Lm9/g;)Ln9/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    if-eqz v17, :cond_0

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v17, v3

    .line 64
    .line 65
    const-string v3, "default"

    .line 66
    .line 67
    invoke-static {v0, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    :goto_0
    move-object v3, v2

    .line 74
    check-cast v3, Lq9/y;

    .line 75
    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v3, v1, v4, v0}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v18, v4

    .line 84
    .line 85
    :goto_1
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v0, "\u9ed8\u8ba4"

    .line 93
    .line 94
    invoke-static {v15, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    :goto_2
    move-object v0, v2

    .line 101
    check-cast v0, Lq9/y;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {v0, v1, v3, v15}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    if-eqz v14, :cond_5

    .line 115
    .line 116
    :goto_3
    move-object v0, v2

    .line 117
    check-cast v0, Lq9/y;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-virtual {v0, v1, v3, v14}, Lq9/y;->s(Lm9/g;IZ)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const-string v0, "#6650a4"

    .line 131
    .line 132
    invoke-static {v13, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    :goto_4
    move-object v0, v2

    .line 139
    check-cast v0, Lq9/y;

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-virtual {v0, v1, v3, v13}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const-string v0, "#625b71"

    .line 153
    .line 154
    invoke-static {v12, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    :goto_5
    move-object v0, v2

    .line 161
    check-cast v0, Lq9/y;

    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-virtual {v0, v1, v3, v12}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const-string v0, "#7D5260"

    .line 175
    .line 176
    invoke-static {v11, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    :goto_6
    move-object v0, v2

    .line 183
    check-cast v0, Lq9/y;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-virtual {v0, v1, v3, v11}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-string v3, "#FFFBFE"

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    invoke-static {v10, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    :goto_7
    move-object v0, v2

    .line 205
    check-cast v0, Lq9/y;

    .line 206
    .line 207
    const/4 v4, 0x6

    .line 208
    invoke-virtual {v0, v1, v4, v10}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_e
    invoke-static {v9, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    :goto_8
    move-object v0, v2

    .line 225
    check-cast v0, Lq9/y;

    .line 226
    .line 227
    const/4 v3, 0x7

    .line 228
    invoke-virtual {v0, v1, v3, v9}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-string v3, "#FFFFFF"

    .line 236
    .line 237
    if-eqz v0, :cond_10

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_10
    invoke-static {v8, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_11

    .line 245
    .line 246
    :goto_9
    move-object v0, v2

    .line 247
    check-cast v0, Lq9/y;

    .line 248
    .line 249
    const/16 v4, 0x8

    .line 250
    .line 251
    invoke-virtual {v0, v1, v4, v8}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_12

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    invoke-static {v7, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_13

    .line 266
    .line 267
    :goto_a
    move-object v0, v2

    .line 268
    check-cast v0, Lq9/y;

    .line 269
    .line 270
    const/16 v4, 0x9

    .line 271
    .line 272
    invoke-virtual {v0, v1, v4, v7}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_14

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_14
    invoke-static {v6, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_15

    .line 287
    .line 288
    :goto_b
    move-object v0, v2

    .line 289
    check-cast v0, Lq9/y;

    .line 290
    .line 291
    const/16 v3, 0xa

    .line 292
    .line 293
    invoke-virtual {v0, v1, v3, v6}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_15
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const-string v3, "#1C1B1F"

    .line 301
    .line 302
    if-eqz v0, :cond_16

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_16
    invoke-static {v5, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_17

    .line 310
    .line 311
    :goto_c
    move-object v0, v2

    .line 312
    check-cast v0, Lq9/y;

    .line 313
    .line 314
    const/16 v4, 0xb

    .line 315
    .line 316
    invoke-virtual {v0, v1, v4, v5}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_17
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_18

    .line 324
    .line 325
    move-object/from16 v0, v18

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_18
    move-object/from16 v0, v18

    .line 329
    .line 330
    invoke-static {v0, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_19

    .line 335
    .line 336
    :goto_d
    move-object v3, v2

    .line 337
    check-cast v3, Lq9/y;

    .line 338
    .line 339
    const/16 v4, 0xc

    .line 340
    .line 341
    invoke-virtual {v3, v1, v4, v0}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_19
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_1a

    .line 349
    .line 350
    move-object/from16 v3, v17

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_1a
    const-string v0, "#1C1B1F1A"

    .line 354
    .line 355
    move-object/from16 v3, v17

    .line 356
    .line 357
    invoke-static {v3, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_1b

    .line 362
    .line 363
    :goto_e
    move-object v0, v2

    .line 364
    check-cast v0, Lq9/y;

    .line 365
    .line 366
    const/16 v4, 0xd

    .line 367
    .line 368
    invoke-virtual {v0, v1, v4, v3}, Lq9/y;->y(Lm9/g;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_1b
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_1c

    .line 376
    .line 377
    move/from16 v3, v16

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_1c
    const/high16 v0, 0x41400000    # 12.0f

    .line 381
    .line 382
    move/from16 v3, v16

    .line 383
    .line 384
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1d

    .line 389
    .line 390
    :goto_f
    move-object v0, v2

    .line 391
    check-cast v0, Lq9/y;

    .line 392
    .line 393
    const/16 v4, 0xe

    .line 394
    .line 395
    invoke-virtual {v0, v1, v4}, Lq9/y;->t(Lm9/g;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lq9/y;->n(F)V

    .line 399
    .line 400
    .line 401
    :cond_1d
    invoke-interface {v2, v1}, Ln9/b;->f(Lm9/g;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_1e

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_1e
    if-eqz p2, :cond_1f

    .line 409
    .line 410
    :goto_10
    move-object v0, v2

    .line 411
    check-cast v0, Lq9/y;

    .line 412
    .line 413
    const/16 v3, 0xf

    .line 414
    .line 415
    move/from16 v4, p2

    .line 416
    .line 417
    invoke-virtual {v0, v1, v3, v4}, Lq9/y;->s(Lm9/g;IZ)V

    .line 418
    .line 419
    .line 420
    :cond_1f
    invoke-interface {v2, v1}, Ln9/b;->b(Lm9/g;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method
