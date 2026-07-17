.class public abstract Lx0/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static a:Lj2/f;

.field public static b:Lj2/f;

.field public static c:Lj2/f;

.field public static d:Lj2/f;

.field public static e:Lj2/f;

.field public static f:Lj2/f;

.field public static g:Lj2/f;

.field public static h:Lj2/f;

.field public static i:Lj2/f;

.field public static j:Lj2/f;

.field public static k:Lj2/f;

.field public static l:Lj2/f;

.field public static m:Lj2/f;


# direct methods
.method public static a(La8/j;)La8/j;
    .locals 1

    .line 1
    iget-object v0, p0, La8/j;->d:La8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, La8/g;->b()La8/g;

    .line 4
    .line 5
    .line 6
    iget v0, v0, La8/g;->l:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, La8/j;->e:La8/j;

    .line 12
    .line 13
    return-object p0
.end method

.method public static e(III)V
    .locals 3

    .line 1
    const-string v0, "startIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > endIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, La1/m;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", endIndex: "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", size: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static f(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, La1/m;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", toIndex: "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", size: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static final g(Ljava/lang/Throwable;)Ly7/k;
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly7/k;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ly7/k;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final h()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/c;->e:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Add"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj2/g;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v4, 0x41500000    # 13.0f

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, -0x3f400000    # -6.0f

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lj2/g;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, -0x40000000    # -2.0f

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lj2/g;->g(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lj2/g;->o(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lj2/g;->f(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lj2/g;->o(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lj2/g;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lj2/g;->n(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lj2/g;->o(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lj2/g;->g(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lj2/g;->o(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lj2/g;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lx0/c;->e:Lj2/f;

    .line 108
    .line 109
    return-object v0
.end method

.method public static final i()Lj2/f;
    .locals 13

    .line 1
    sget-object v0, Lx0/c;->g:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Delete"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lj2/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v3, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lj2/g;->o(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lj2/g;->f(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lj2/g;->n(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lj2/w;

    .line 66
    .line 67
    const/high16 v5, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v6, -0x3f400000    # -6.0f

    .line 70
    .line 71
    invoke-direct {v3, v5, v6}, Lj2/w;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v11, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/high16 v3, -0x3f600000    # -5.0f

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lj2/g;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/high16 v5, -0x40800000    # -1.0f

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Lj2/g;->i(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lj2/g;->f(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lj2/g;->o(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v3, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lj2/g;->g(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v3, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lj2/g;->n(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Lj2/g;->g(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5, v5}, Lj2/g;->i(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 120
    .line 121
    .line 122
    const/high16 v3, 0x41900000    # 18.0f

    .line 123
    .line 124
    const/high16 v12, 0x40e00000    # 7.0f

    .line 125
    .line 126
    invoke-virtual {v4, v3, v12}, Lj2/g;->j(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, 0x40c00000    # 6.0f

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lj2/g;->f(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v3, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lj2/g;->o(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    const/high16 v10, 0x40000000    # 2.0f

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const v6, 0x3f8ccccd    # 1.1f

    .line 145
    .line 146
    .line 147
    const v7, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const/high16 v8, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v10, -0x40000000    # -2.0f

    .line 159
    .line 160
    const v5, 0x3f8ccccd    # 1.1f

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/high16 v7, 0x40000000    # 2.0f

    .line 165
    .line 166
    const v8, -0x4099999a    # -0.9f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v12}, Lj2/g;->n(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v11, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lx0/c;->g:Lj2/f;

    .line 186
    .line 187
    return-object v0
.end method

.method public static final j()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/c;->i:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.MusicNote"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lj2/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    const/high16 v3, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v2, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    const v5, 0x4128cccd    # 10.55f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, v5}, Lj2/g;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v9, -0x40000000    # -2.0f

    .line 59
    .line 60
    const v10, -0x40f33333    # -0.55f

    .line 61
    .line 62
    .line 63
    const v5, -0x40e8f5c3    # -0.59f

    .line 64
    .line 65
    .line 66
    const v6, -0x4151eb85    # -0.34f

    .line 67
    .line 68
    .line 69
    const v7, -0x405d70a4    # -1.27f

    .line 70
    .line 71
    .line 72
    const v8, -0x40f33333    # -0.55f

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x40c00000    # 6.0f

    .line 79
    .line 80
    const/high16 v10, 0x41880000    # 17.0f

    .line 81
    .line 82
    const v5, 0x40f947ae    # 7.79f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x41500000    # 13.0f

    .line 86
    .line 87
    const/high16 v7, 0x40c00000    # 6.0f

    .line 88
    .line 89
    const v8, 0x416ca3d7    # 14.79f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v2, 0x3fe51eb8    # 1.79f

    .line 96
    .line 97
    .line 98
    const v5, 0x408051ec    # 4.01f

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-virtual {v4, v2, v6, v5, v6}, Lj2/g;->l(FFFF)V

    .line 104
    .line 105
    .line 106
    const v2, 0x4199ae14    # 19.21f

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x41880000    # 17.0f

    .line 110
    .line 111
    const/high16 v7, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-virtual {v4, v7, v2, v7, v5}, Lj2/g;->k(FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40e00000    # 7.0f

    .line 117
    .line 118
    invoke-virtual {v4, v7, v2}, Lj2/g;->h(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Lj2/g;->g(F)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x41900000    # 18.0f

    .line 125
    .line 126
    invoke-virtual {v4, v2, v3}, Lj2/g;->h(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, -0x3f400000    # -6.0f

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 135
    .line 136
    .line 137
    const v2, 0x412028f6    # 10.01f

    .line 138
    .line 139
    .line 140
    const/high16 v3, 0x41980000    # 19.0f

    .line 141
    .line 142
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/high16 v10, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v5, -0x40733333    # -1.1f

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/high16 v7, -0x40000000    # -2.0f

    .line 154
    .line 155
    const v8, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v2, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v3, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/high16 v5, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-virtual {v4, v2, v3, v5, v3}, Lj2/g;->l(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5, v2, v5, v5}, Lj2/g;->l(FFFF)V

    .line 172
    .line 173
    .line 174
    const v2, -0x4099999a    # -0.9f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2, v5, v3, v5}, Lj2/g;->l(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lx0/c;->i:Lj2/f;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final k()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/c;->j:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Pause"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj2/g;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41980000    # 19.0f

    .line 43
    .line 44
    const/high16 v4, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41200000    # 10.0f

    .line 55
    .line 56
    const/high16 v6, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v2, v5, v6}, Lj2/g;->h(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v6}, Lj2/g;->h(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v4, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lj2/g;->o(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v6}, Lj2/g;->j(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lj2/g;->o(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-virtual {v2, v3, v6}, Lj2/g;->h(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, -0x3f800000    # -4.0f

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lj2/g;->g(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lj2/g;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v2, Lj2/g;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lx0/c;->j:Lj2/f;

    .line 104
    .line 105
    return-object v0
.end method

.method public static final l()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/c;->k:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.RocketLaunch"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lj2/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x40c00000    # 6.0f

    .line 43
    .line 44
    const/high16 v3, 0x41700000    # 15.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v9, -0x3ff851ec    # -2.12f

    .line 50
    .line 51
    .line 52
    const v10, 0x3f6147ae    # 0.88f

    .line 53
    .line 54
    .line 55
    const v5, -0x40ab851f    # -0.83f

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const v7, -0x4035c28f    # -1.58f

    .line 60
    .line 61
    .line 62
    const v8, 0x3eae147b    # 0.34f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v9, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/high16 v10, 0x41b00000    # 22.0f

    .line 71
    .line 72
    const v5, 0x402ccccd    # 2.7f

    .line 73
    .line 74
    .line 75
    const v6, 0x41887ae1    # 17.06f

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v8, 0x41b00000    # 22.0f

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v2, -0x40cccccd    # -0.7f

    .line 86
    .line 87
    .line 88
    const v3, 0x40c3d70a    # 6.12f

    .line 89
    .line 90
    .line 91
    const v5, -0x400f5c29    # -1.88f

    .line 92
    .line 93
    .line 94
    const v6, 0x409e147b    # 4.94f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v2, v3, v5}, Lj2/g;->l(FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x41100000    # 9.0f

    .line 101
    .line 102
    const/high16 v10, 0x41900000    # 18.0f

    .line 103
    .line 104
    const v5, 0x410a8f5c    # 8.66f

    .line 105
    .line 106
    .line 107
    const v6, 0x419ca3d7    # 19.58f

    .line 108
    .line 109
    .line 110
    const/high16 v7, 0x41100000    # 9.0f

    .line 111
    .line 112
    const v8, 0x4196a3d7    # 18.83f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const/high16 v10, 0x41700000    # 15.0f

    .line 121
    .line 122
    const/high16 v5, 0x41100000    # 9.0f

    .line 123
    .line 124
    const v6, 0x4182b852    # 16.34f

    .line 125
    .line 126
    .line 127
    const v7, 0x40f51eb8    # 7.66f

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x41700000    # 15.0f

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 136
    .line 137
    .line 138
    const v2, 0x40d6b852    # 6.71f

    .line 139
    .line 140
    .line 141
    const v3, 0x4195ae14    # 18.71f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 145
    .line 146
    .line 147
    const v9, -0x3ff51eb8    # -2.17f

    .line 148
    .line 149
    .line 150
    const v10, 0x3f428f5c    # 0.76f

    .line 151
    .line 152
    .line 153
    const v5, -0x4170a3d7    # -0.28f

    .line 154
    .line 155
    .line 156
    const v6, 0x3e8f5c29    # 0.28f

    .line 157
    .line 158
    .line 159
    const v7, -0x3ff51eb8    # -2.17f

    .line 160
    .line 161
    .line 162
    const v8, 0x3f428f5c    # 0.76f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v2, 0x3f428f5c    # 0.76f

    .line 169
    .line 170
    .line 171
    const v3, -0x3ff51eb8    # -2.17f

    .line 172
    .line 173
    .line 174
    const v5, -0x400f5c29    # -1.88f

    .line 175
    .line 176
    .line 177
    const v6, 0x3ef0a3d7    # 0.47f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6, v5, v2, v3}, Lj2/g;->l(FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/high16 v10, 0x41880000    # 17.0f

    .line 186
    .line 187
    const v5, 0x40af0a3d    # 5.47f

    .line 188
    .line 189
    .line 190
    const v6, 0x4188e148    # 17.11f

    .line 191
    .line 192
    .line 193
    const v7, 0x40b70a3d    # 5.72f

    .line 194
    .line 195
    .line 196
    const/high16 v8, 0x41880000    # 17.0f

    .line 197
    .line 198
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v10, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const v5, 0x3f0ccccd    # 0.55f

    .line 206
    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/high16 v7, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const v8, 0x3ee66666    # 0.45f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v9, 0x40d6b852    # 6.71f

    .line 218
    .line 219
    .line 220
    const v10, 0x4195ae14    # 18.71f

    .line 221
    .line 222
    .line 223
    const/high16 v5, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const v6, 0x41923d71    # 18.28f

    .line 226
    .line 227
    .line 228
    const v7, 0x40dc7ae1    # 6.89f

    .line 229
    .line 230
    .line 231
    const v8, 0x41943d71    # 18.53f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 238
    .line 239
    .line 240
    const v2, 0x415a6666    # 13.65f

    .line 241
    .line 242
    .line 243
    const v3, 0x418b5c29    # 17.42f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3, v2}, Lj2/g;->h(FF)V

    .line 250
    .line 251
    .line 252
    const v9, 0x4087ae14    # 4.24f

    .line 253
    .line 254
    .line 255
    const v10, -0x3ecb0a3d    # -11.31f

    .line 256
    .line 257
    .line 258
    const v5, 0x40cb851f    # 6.36f

    .line 259
    .line 260
    .line 261
    const v6, -0x3f347ae1    # -6.36f

    .line 262
    .line 263
    .line 264
    const v7, 0x4087ae14    # 4.24f

    .line 265
    .line 266
    .line 267
    const v8, -0x3ecb0a3d    # -11.31f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 271
    .line 272
    .line 273
    const v2, -0x3ecb0a3d    # -11.31f

    .line 274
    .line 275
    .line 276
    const v3, 0x4087ae14    # 4.24f

    .line 277
    .line 278
    .line 279
    const v5, -0x3f61999a    # -4.95f

    .line 280
    .line 281
    .line 282
    const v6, -0x3ff851ec    # -2.12f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5, v6, v2, v3}, Lj2/g;->l(FFFF)V

    .line 286
    .line 287
    .line 288
    const v2, -0x3fe0a3d7    # -2.49f

    .line 289
    .line 290
    .line 291
    const/high16 v3, -0x41000000    # -0.5f

    .line 292
    .line 293
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 294
    .line 295
    .line 296
    const v9, 0x40c1999a    # 6.05f

    .line 297
    .line 298
    .line 299
    const v10, 0x40d428f6    # 6.63f

    .line 300
    .line 301
    .line 302
    const v5, 0x40e6b852    # 7.21f

    .line 303
    .line 304
    .line 305
    const v6, 0x40be6666    # 5.95f

    .line 306
    .line 307
    .line 308
    const v7, 0x40d0f5c3    # 6.53f

    .line 309
    .line 310
    .line 311
    const v8, 0x40c51eb8    # 6.16f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x412b0a3d    # 10.69f

    .line 318
    .line 319
    .line 320
    const/high16 v3, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-virtual {v4, v3, v2}, Lj2/g;->h(FF)V

    .line 323
    .line 324
    .line 325
    const v2, 0x4008f5c3    # 2.14f

    .line 326
    .line 327
    .line 328
    const/high16 v3, 0x40a00000    # 5.0f

    .line 329
    .line 330
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 331
    .line 332
    .line 333
    const v2, 0x4132b852    # 11.17f

    .line 334
    .line 335
    .line 336
    const/high16 v3, 0x41880000    # 17.0f

    .line 337
    .line 338
    invoke-virtual {v4, v2, v3}, Lj2/g;->h(FF)V

    .line 339
    .line 340
    .line 341
    const v2, 0x4008f5c3    # 2.14f

    .line 342
    .line 343
    .line 344
    const/high16 v3, 0x40a00000    # 5.0f

    .line 345
    .line 346
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 347
    .line 348
    .line 349
    const v2, 0x4081999a    # 4.05f

    .line 350
    .line 351
    .line 352
    const v3, -0x3f7e6666    # -4.05f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 356
    .line 357
    .line 358
    const v9, 0x3f0ccccd    # 0.55f

    .line 359
    .line 360
    .line 361
    const v10, -0x401851ec    # -1.81f

    .line 362
    .line 363
    .line 364
    const v5, 0x3ef0a3d7    # 0.47f

    .line 365
    .line 366
    .line 367
    const v6, -0x410f5c29    # -0.47f

    .line 368
    .line 369
    .line 370
    const v7, 0x3f2e147b    # 0.68f

    .line 371
    .line 372
    .line 373
    const v8, -0x406ccccd    # -1.15f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v2, 0x415a6666    # 13.65f

    .line 380
    .line 381
    .line 382
    const v3, 0x418b5c29    # 17.42f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3, v2}, Lj2/g;->h(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 389
    .line 390
    .line 391
    const v2, 0x40ed1eb8    # 7.41f

    .line 392
    .line 393
    .line 394
    const v3, 0x412d47ae    # 10.83f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 398
    .line 399
    .line 400
    const/high16 v2, 0x40b00000    # 5.5f

    .line 401
    .line 402
    const v3, 0x412028f6    # 10.01f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v2, v3}, Lj2/g;->h(FF)V

    .line 406
    .line 407
    .line 408
    const v2, 0x3ffc28f6    # 1.97f

    .line 409
    .line 410
    .line 411
    const v3, -0x4003d70a    # -1.97f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 415
    .line 416
    .line 417
    const v2, 0x3e947ae1    # 0.29f

    .line 418
    .line 419
    .line 420
    const v3, 0x3fb851ec    # 1.44f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 424
    .line 425
    .line 426
    const v9, 0x40ed1eb8    # 7.41f

    .line 427
    .line 428
    .line 429
    const v10, 0x412d47ae    # 10.83f

    .line 430
    .line 431
    .line 432
    const v5, 0x410570a4    # 8.34f

    .line 433
    .line 434
    .line 435
    const v6, 0x41128f5c    # 9.16f

    .line 436
    .line 437
    .line 438
    const v7, 0x40fa8f5c    # 7.83f

    .line 439
    .line 440
    .line 441
    const v8, 0x41207ae1    # 10.03f

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 448
    .line 449
    .line 450
    const/high16 v2, 0x41940000    # 18.5f

    .line 451
    .line 452
    const v3, 0x415fd70a    # 13.99f

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 456
    .line 457
    .line 458
    const v2, -0x40ae147b    # -0.82f

    .line 459
    .line 460
    .line 461
    const v3, -0x400b851f    # -1.91f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 465
    .line 466
    .line 467
    const v9, 0x401f5c29    # 2.49f

    .line 468
    .line 469
    .line 470
    const/high16 v10, -0x40400000    # -1.5f

    .line 471
    .line 472
    const v5, 0x3f4ccccd    # 0.8f

    .line 473
    .line 474
    .line 475
    const v6, -0x4128f5c3    # -0.42f

    .line 476
    .line 477
    .line 478
    const v7, 0x3fd5c28f    # 1.67f

    .line 479
    .line 480
    .line 481
    const v8, -0x4091eb85    # -0.93f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const v2, 0x3e947ae1    # 0.29f

    .line 488
    .line 489
    .line 490
    const v3, 0x3fb851ec    # 1.44f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x41940000    # 18.5f

    .line 497
    .line 498
    const v3, 0x415fd70a    # 13.99f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v3, v2}, Lj2/g;->h(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 505
    .line 506
    .line 507
    const v2, 0x4143d70a    # 12.24f

    .line 508
    .line 509
    .line 510
    const/high16 v3, 0x41800000    # 16.0f

    .line 511
    .line 512
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 513
    .line 514
    .line 515
    const v9, -0x3f7eb852    # -4.04f

    .line 516
    .line 517
    .line 518
    const v10, 0x402eb852    # 2.73f

    .line 519
    .line 520
    .line 521
    const v5, -0x40570a3d    # -1.32f

    .line 522
    .line 523
    .line 524
    const v6, 0x3fa8f5c3    # 1.32f

    .line 525
    .line 526
    .line 527
    const v7, -0x3fa7ae14    # -3.38f

    .line 528
    .line 529
    .line 530
    const v8, 0x4019999a    # 2.4f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 534
    .line 535
    .line 536
    const v2, -0x3fc47ae1    # -2.93f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v2, v2}, Lj2/g;->i(FF)V

    .line 540
    .line 541
    .line 542
    const v9, 0x402eb852    # 2.73f

    .line 543
    .line 544
    .line 545
    const v10, -0x3f7eb852    # -4.04f

    .line 546
    .line 547
    .line 548
    const v5, 0x3ea3d70a    # 0.32f

    .line 549
    .line 550
    .line 551
    const v6, -0x40d9999a    # -0.65f

    .line 552
    .line 553
    .line 554
    const v7, 0x3fb33333    # 1.4f

    .line 555
    .line 556
    .line 557
    const v8, -0x3fd28f5c    # -2.71f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v9, 0x4103ae14    # 8.23f

    .line 564
    .line 565
    .line 566
    const v10, -0x3f80a3d7    # -3.99f

    .line 567
    .line 568
    .line 569
    const v5, 0x4095c28f    # 4.68f

    .line 570
    .line 571
    .line 572
    const v6, -0x3f6a3d71    # -4.68f

    .line 573
    .line 574
    .line 575
    const v7, 0x4103ae14    # 8.23f

    .line 576
    .line 577
    .line 578
    const v8, -0x3f80a3d7    # -3.99f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 582
    .line 583
    .line 584
    const v2, 0x41a570a4    # 20.68f

    .line 585
    .line 586
    .line 587
    const v3, 0x40f1eb85    # 7.56f

    .line 588
    .line 589
    .line 590
    const v5, 0x4143d70a    # 12.24f

    .line 591
    .line 592
    .line 593
    const/high16 v6, 0x41800000    # 16.0f

    .line 594
    .line 595
    invoke-virtual {v4, v2, v3, v6, v5}, Lj2/g;->k(FFFF)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 599
    .line 600
    .line 601
    const/high16 v2, 0x41300000    # 11.0f

    .line 602
    .line 603
    const/high16 v3, 0x41700000    # 15.0f

    .line 604
    .line 605
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 606
    .line 607
    .line 608
    const/high16 v9, 0x40000000    # 2.0f

    .line 609
    .line 610
    const/high16 v10, -0x40000000    # -2.0f

    .line 611
    .line 612
    const v5, 0x3f8ccccd    # 1.1f

    .line 613
    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    const/high16 v7, 0x40000000    # 2.0f

    .line 617
    .line 618
    const v8, -0x4099999a    # -0.9f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 622
    .line 623
    .line 624
    const v2, -0x4099999a    # -0.9f

    .line 625
    .line 626
    .line 627
    const/high16 v3, -0x40000000    # -2.0f

    .line 628
    .line 629
    invoke-virtual {v4, v2, v3, v3, v3}, Lj2/g;->l(FFFF)V

    .line 630
    .line 631
    .line 632
    const v2, 0x3f666666    # 0.9f

    .line 633
    .line 634
    .line 635
    const/high16 v3, 0x40000000    # 2.0f

    .line 636
    .line 637
    const/high16 v5, -0x40000000    # -2.0f

    .line 638
    .line 639
    invoke-virtual {v4, v5, v2, v5, v3}, Lj2/g;->l(FFFF)V

    .line 640
    .line 641
    .line 642
    const v2, 0x415e6666    # 13.9f

    .line 643
    .line 644
    .line 645
    const/high16 v3, 0x41300000    # 11.0f

    .line 646
    .line 647
    const/high16 v5, 0x41700000    # 15.0f

    .line 648
    .line 649
    invoke-virtual {v4, v2, v3, v5, v3}, Lj2/g;->k(FFFF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 653
    .line 654
    .line 655
    iget-object v2, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sput-object v0, Lx0/c;->k:Lj2/f;

    .line 665
    .line 666
    return-object v0
.end method

.method public static final m()Lj2/f;
    .locals 12

    .line 1
    sget-object v0, Lx0/c;->l:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Settings"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lj2/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v2, 0x419b70a4    # 19.43f

    .line 43
    .line 44
    .line 45
    const v3, 0x414fae14    # 12.98f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 49
    .line 50
    .line 51
    const v9, 0x3d8f5c29    # 0.07f

    .line 52
    .line 53
    .line 54
    const v10, -0x40851eb8    # -0.98f

    .line 55
    .line 56
    .line 57
    const v5, 0x3d23d70a    # 0.04f

    .line 58
    .line 59
    .line 60
    const v6, -0x415c28f6    # -0.32f

    .line 61
    .line 62
    .line 63
    const v7, 0x3d8f5c29    # 0.07f

    .line 64
    .line 65
    .line 66
    const v8, -0x40dc28f6    # -0.64f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v9, -0x4270a3d7    # -0.07f

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const v6, -0x4151eb85    # -0.34f

    .line 77
    .line 78
    .line 79
    const v7, -0x430a3d71    # -0.03f

    .line 80
    .line 81
    .line 82
    const v8, -0x40d70a3d    # -0.66f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v2, -0x402ccccd    # -1.65f

    .line 89
    .line 90
    .line 91
    const v3, 0x40070a3d    # 2.11f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 95
    .line 96
    .line 97
    const v9, 0x3df5c28f    # 0.12f

    .line 98
    .line 99
    .line 100
    const v10, -0x40dc28f6    # -0.64f

    .line 101
    .line 102
    .line 103
    const v5, 0x3e428f5c    # 0.19f

    .line 104
    .line 105
    .line 106
    const v6, -0x41e66666    # -0.15f

    .line 107
    .line 108
    .line 109
    const v7, 0x3e75c28f    # 0.24f

    .line 110
    .line 111
    .line 112
    const v8, -0x4128f5c3    # -0.42f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    const v2, -0x3fa28f5c    # -3.46f

    .line 119
    .line 120
    .line 121
    const/high16 v3, -0x40000000    # -2.0f

    .line 122
    .line 123
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 124
    .line 125
    .line 126
    const v9, -0x411eb852    # -0.44f

    .line 127
    .line 128
    .line 129
    const/high16 v10, -0x41800000    # -0.25f

    .line 130
    .line 131
    const v5, -0x4247ae14    # -0.09f

    .line 132
    .line 133
    .line 134
    const v6, -0x41dc28f6    # -0.16f

    .line 135
    .line 136
    .line 137
    const v7, -0x417ae148    # -0.26f

    .line 138
    .line 139
    .line 140
    const/high16 v8, -0x41800000    # -0.25f

    .line 141
    .line 142
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const v9, -0x41d1eb85    # -0.17f

    .line 146
    .line 147
    .line 148
    const v10, 0x3cf5c28f    # 0.03f

    .line 149
    .line 150
    .line 151
    const v5, -0x428a3d71    # -0.06f

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const v7, -0x420a3d71    # -0.12f

    .line 156
    .line 157
    .line 158
    const v8, 0x3c23d70a    # 0.01f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const v3, -0x3fe0a3d7    # -2.49f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 170
    .line 171
    .line 172
    const v9, -0x4027ae14    # -1.69f

    .line 173
    .line 174
    .line 175
    const v10, -0x40851eb8    # -0.98f

    .line 176
    .line 177
    .line 178
    const v5, -0x40fae148    # -0.52f

    .line 179
    .line 180
    .line 181
    const v6, -0x41333333    # -0.4f

    .line 182
    .line 183
    .line 184
    const v7, -0x4075c28f    # -1.08f

    .line 185
    .line 186
    .line 187
    const v8, -0x40c51eb8    # -0.73f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v2, -0x3fd66666    # -2.65f

    .line 194
    .line 195
    .line 196
    const v3, -0x413d70a4    # -0.38f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v9, 0x41600000    # 14.0f

    .line 203
    .line 204
    const/high16 v10, 0x40000000    # 2.0f

    .line 205
    .line 206
    const v5, 0x41675c29    # 14.46f

    .line 207
    .line 208
    .line 209
    const v6, 0x400b851f    # 2.18f

    .line 210
    .line 211
    .line 212
    const/high16 v7, 0x41640000    # 14.25f

    .line 213
    .line 214
    const/high16 v8, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-virtual/range {v4 .. v10}, Lj2/g;->d(FFFFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v2, -0x3f800000    # -4.0f

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 222
    .line 223
    .line 224
    const v9, -0x41051eb8    # -0.49f

    .line 225
    .line 226
    .line 227
    const v10, 0x3ed70a3d    # 0.42f

    .line 228
    .line 229
    .line 230
    const/high16 v5, -0x41800000    # -0.25f

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const v7, -0x41147ae1    # -0.46f

    .line 234
    .line 235
    .line 236
    const v8, 0x3e3851ec    # 0.18f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v2, 0x4029999a    # 2.65f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 246
    .line 247
    .line 248
    const v9, -0x4027ae14    # -1.69f

    .line 249
    .line 250
    .line 251
    const v10, 0x3f7ae148    # 0.98f

    .line 252
    .line 253
    .line 254
    const v5, -0x40e3d70a    # -0.61f

    .line 255
    .line 256
    .line 257
    const/high16 v6, 0x3e800000    # 0.25f

    .line 258
    .line 259
    const v7, -0x406a3d71    # -1.17f

    .line 260
    .line 261
    .line 262
    const v8, 0x3f170a3d    # 0.59f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v2, -0x40800000    # -1.0f

    .line 269
    .line 270
    const v3, -0x3fe0a3d7    # -2.49f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 274
    .line 275
    .line 276
    const v9, -0x41c7ae14    # -0.18f

    .line 277
    .line 278
    .line 279
    const v10, -0x430a3d71    # -0.03f

    .line 280
    .line 281
    .line 282
    const v5, -0x428a3d71    # -0.06f

    .line 283
    .line 284
    .line 285
    const v6, -0x435c28f6    # -0.02f

    .line 286
    .line 287
    .line 288
    const v7, -0x420a3d71    # -0.12f

    .line 289
    .line 290
    .line 291
    const v8, -0x430a3d71    # -0.03f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v9, -0x4123d70a    # -0.43f

    .line 298
    .line 299
    .line 300
    const/high16 v10, 0x3e800000    # 0.25f

    .line 301
    .line 302
    const v5, -0x41d1eb85    # -0.17f

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const v7, -0x4151eb85    # -0.34f

    .line 307
    .line 308
    .line 309
    const v8, 0x3db851ec    # 0.09f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 313
    .line 314
    .line 315
    const v2, 0x405d70a4    # 3.46f

    .line 316
    .line 317
    .line 318
    const/high16 v3, -0x40000000    # -2.0f

    .line 319
    .line 320
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 321
    .line 322
    .line 323
    const v9, 0x3df5c28f    # 0.12f

    .line 324
    .line 325
    .line 326
    const v10, 0x3f23d70a    # 0.64f

    .line 327
    .line 328
    .line 329
    const v5, -0x41fae148    # -0.13f

    .line 330
    .line 331
    .line 332
    const v6, 0x3e6147ae    # 0.22f

    .line 333
    .line 334
    .line 335
    const v7, -0x4270a3d7    # -0.07f

    .line 336
    .line 337
    .line 338
    const v8, 0x3efae148    # 0.49f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 342
    .line 343
    .line 344
    const v2, 0x3fd33333    # 1.65f

    .line 345
    .line 346
    .line 347
    const v3, 0x40070a3d    # 2.11f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 351
    .line 352
    .line 353
    const v9, -0x4270a3d7    # -0.07f

    .line 354
    .line 355
    .line 356
    const v10, 0x3f7ae148    # 0.98f

    .line 357
    .line 358
    .line 359
    const v5, -0x42dc28f6    # -0.04f

    .line 360
    .line 361
    .line 362
    const v6, 0x3ea3d70a    # 0.32f

    .line 363
    .line 364
    .line 365
    const v8, 0x3f266666    # 0.65f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 369
    .line 370
    .line 371
    const v9, 0x3d8f5c29    # 0.07f

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    const v6, 0x3ea8f5c3    # 0.33f

    .line 376
    .line 377
    .line 378
    const v7, 0x3cf5c28f    # 0.03f

    .line 379
    .line 380
    .line 381
    const v8, 0x3f28f5c3    # 0.66f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 385
    .line 386
    .line 387
    const v2, -0x3ff8f5c3    # -2.11f

    .line 388
    .line 389
    .line 390
    const v3, 0x3fd33333    # 1.65f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 394
    .line 395
    .line 396
    const v9, -0x420a3d71    # -0.12f

    .line 397
    .line 398
    .line 399
    const v10, 0x3f23d70a    # 0.64f

    .line 400
    .line 401
    .line 402
    const v5, -0x41bd70a4    # -0.19f

    .line 403
    .line 404
    .line 405
    const v6, 0x3e19999a    # 0.15f

    .line 406
    .line 407
    .line 408
    const v7, -0x418a3d71    # -0.24f

    .line 409
    .line 410
    .line 411
    const v8, 0x3ed70a3d    # 0.42f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 415
    .line 416
    .line 417
    const v2, 0x405d70a4    # 3.46f

    .line 418
    .line 419
    .line 420
    const/high16 v3, 0x40000000    # 2.0f

    .line 421
    .line 422
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 423
    .line 424
    .line 425
    const v9, 0x3ee147ae    # 0.44f

    .line 426
    .line 427
    .line 428
    const/high16 v10, 0x3e800000    # 0.25f

    .line 429
    .line 430
    const v5, 0x3db851ec    # 0.09f

    .line 431
    .line 432
    .line 433
    const v6, 0x3e23d70a    # 0.16f

    .line 434
    .line 435
    .line 436
    const v7, 0x3e851eb8    # 0.26f

    .line 437
    .line 438
    .line 439
    const/high16 v8, 0x3e800000    # 0.25f

    .line 440
    .line 441
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 442
    .line 443
    .line 444
    const v9, 0x3e2e147b    # 0.17f

    .line 445
    .line 446
    .line 447
    const v10, -0x430a3d71    # -0.03f

    .line 448
    .line 449
    .line 450
    const v5, 0x3d75c28f    # 0.06f

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const v7, 0x3df5c28f    # 0.12f

    .line 455
    .line 456
    .line 457
    const v8, -0x43dc28f6    # -0.01f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 461
    .line 462
    .line 463
    const v2, 0x401f5c29    # 2.49f

    .line 464
    .line 465
    .line 466
    const/high16 v3, -0x40800000    # -1.0f

    .line 467
    .line 468
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 469
    .line 470
    .line 471
    const v9, 0x3fd851ec    # 1.69f

    .line 472
    .line 473
    .line 474
    const v10, 0x3f7ae148    # 0.98f

    .line 475
    .line 476
    .line 477
    const v5, 0x3f051eb8    # 0.52f

    .line 478
    .line 479
    .line 480
    const v6, 0x3ecccccd    # 0.4f

    .line 481
    .line 482
    .line 483
    const v7, 0x3f8a3d71    # 1.08f

    .line 484
    .line 485
    .line 486
    const v8, 0x3f3ae148    # 0.73f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 490
    .line 491
    .line 492
    const v2, 0x3ec28f5c    # 0.38f

    .line 493
    .line 494
    .line 495
    const v3, 0x4029999a    # 2.65f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 499
    .line 500
    .line 501
    const v9, 0x3efae148    # 0.49f

    .line 502
    .line 503
    .line 504
    const v10, 0x3ed70a3d    # 0.42f

    .line 505
    .line 506
    .line 507
    const v5, 0x3cf5c28f    # 0.03f

    .line 508
    .line 509
    .line 510
    const v6, 0x3e75c28f    # 0.24f

    .line 511
    .line 512
    .line 513
    const v7, 0x3e75c28f    # 0.24f

    .line 514
    .line 515
    .line 516
    const v8, 0x3ed70a3d    # 0.42f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x40800000    # 4.0f

    .line 523
    .line 524
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 525
    .line 526
    .line 527
    const v10, -0x4128f5c3    # -0.42f

    .line 528
    .line 529
    .line 530
    const/high16 v5, 0x3e800000    # 0.25f

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const v7, 0x3eeb851f    # 0.46f

    .line 534
    .line 535
    .line 536
    const v8, -0x41c7ae14    # -0.18f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 540
    .line 541
    .line 542
    const v2, 0x3ec28f5c    # 0.38f

    .line 543
    .line 544
    .line 545
    const v3, -0x3fd66666    # -2.65f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 549
    .line 550
    .line 551
    const v9, 0x3fd851ec    # 1.69f

    .line 552
    .line 553
    .line 554
    const v10, -0x40851eb8    # -0.98f

    .line 555
    .line 556
    .line 557
    const v5, 0x3f1c28f6    # 0.61f

    .line 558
    .line 559
    .line 560
    const/high16 v6, -0x41800000    # -0.25f

    .line 561
    .line 562
    const v7, 0x3f95c28f    # 1.17f

    .line 563
    .line 564
    .line 565
    const v8, -0x40e8f5c3    # -0.59f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const v2, 0x401f5c29    # 2.49f

    .line 572
    .line 573
    .line 574
    const/high16 v3, 0x3f800000    # 1.0f

    .line 575
    .line 576
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 577
    .line 578
    .line 579
    const v9, 0x3e3851ec    # 0.18f

    .line 580
    .line 581
    .line 582
    const v10, 0x3cf5c28f    # 0.03f

    .line 583
    .line 584
    .line 585
    const v5, 0x3d75c28f    # 0.06f

    .line 586
    .line 587
    .line 588
    const v6, 0x3ca3d70a    # 0.02f

    .line 589
    .line 590
    .line 591
    const v7, 0x3df5c28f    # 0.12f

    .line 592
    .line 593
    .line 594
    const v8, 0x3cf5c28f    # 0.03f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v9, 0x3edc28f6    # 0.43f

    .line 601
    .line 602
    .line 603
    const/high16 v10, -0x41800000    # -0.25f

    .line 604
    .line 605
    const v5, 0x3e2e147b    # 0.17f

    .line 606
    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const v7, 0x3eae147b    # 0.34f

    .line 610
    .line 611
    .line 612
    const v8, -0x4247ae14    # -0.09f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 616
    .line 617
    .line 618
    const v2, -0x3fa28f5c    # -3.46f

    .line 619
    .line 620
    .line 621
    const/high16 v3, 0x40000000    # 2.0f

    .line 622
    .line 623
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 624
    .line 625
    .line 626
    const v9, -0x420a3d71    # -0.12f

    .line 627
    .line 628
    .line 629
    const v10, -0x40dc28f6    # -0.64f

    .line 630
    .line 631
    .line 632
    const v5, 0x3df5c28f    # 0.12f

    .line 633
    .line 634
    .line 635
    const v6, -0x419eb852    # -0.22f

    .line 636
    .line 637
    .line 638
    const v7, 0x3d8f5c29    # 0.07f

    .line 639
    .line 640
    .line 641
    const v8, -0x41051eb8    # -0.49f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 645
    .line 646
    .line 647
    const v2, -0x3ff8f5c3    # -2.11f

    .line 648
    .line 649
    .line 650
    const v3, -0x402ccccd    # -1.65f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 657
    .line 658
    .line 659
    const v2, 0x418b999a    # 17.45f

    .line 660
    .line 661
    .line 662
    const v3, 0x413451ec    # 11.27f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 666
    .line 667
    .line 668
    const v9, 0x3d4ccccd    # 0.05f

    .line 669
    .line 670
    .line 671
    const v10, 0x3f3ae148    # 0.73f

    .line 672
    .line 673
    .line 674
    const v5, 0x3d23d70a    # 0.04f

    .line 675
    .line 676
    .line 677
    const v6, 0x3e9eb852    # 0.31f

    .line 678
    .line 679
    .line 680
    const v7, 0x3d4ccccd    # 0.05f

    .line 681
    .line 682
    .line 683
    const v8, 0x3f051eb8    # 0.52f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 687
    .line 688
    .line 689
    const v9, -0x42b33333    # -0.05f

    .line 690
    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    const v6, 0x3e570a3d    # 0.21f

    .line 694
    .line 695
    .line 696
    const v7, -0x435c28f6    # -0.02f

    .line 697
    .line 698
    .line 699
    const v8, 0x3edc28f6    # 0.43f

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 703
    .line 704
    .line 705
    const v2, -0x41f0a3d7    # -0.14f

    .line 706
    .line 707
    .line 708
    const v3, 0x3f90a3d7    # 1.13f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 712
    .line 713
    .line 714
    const v2, 0x3f63d70a    # 0.89f

    .line 715
    .line 716
    .line 717
    const v3, 0x3f333333    # 0.7f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 721
    .line 722
    .line 723
    const v2, 0x3f570a3d    # 0.84f

    .line 724
    .line 725
    .line 726
    const v3, 0x3f8a3d71    # 1.08f

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 730
    .line 731
    .line 732
    const v2, 0x3f9ae148    # 1.21f

    .line 733
    .line 734
    .line 735
    const v3, -0x40cccccd    # -0.7f

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 739
    .line 740
    .line 741
    const v2, -0x40fd70a4    # -0.51f

    .line 742
    .line 743
    .line 744
    const v3, -0x405d70a4    # -1.27f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 748
    .line 749
    .line 750
    const v2, -0x407ae148    # -1.04f

    .line 751
    .line 752
    .line 753
    const v3, -0x4128f5c3    # -0.42f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 757
    .line 758
    .line 759
    const v2, 0x3f2e147b    # 0.68f

    .line 760
    .line 761
    .line 762
    const v3, -0x4099999a    # -0.9f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 766
    .line 767
    .line 768
    const/high16 v9, -0x40600000    # -1.25f

    .line 769
    .line 770
    const v5, -0x4123d70a    # -0.43f

    .line 771
    .line 772
    .line 773
    const v6, 0x3ea3d70a    # 0.32f

    .line 774
    .line 775
    .line 776
    const v7, -0x40a8f5c3    # -0.84f

    .line 777
    .line 778
    .line 779
    const v8, 0x3f0f5c29    # 0.56f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 783
    .line 784
    .line 785
    const v2, 0x3edc28f6    # 0.43f

    .line 786
    .line 787
    .line 788
    const v3, -0x407851ec    # -1.06f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 792
    .line 793
    .line 794
    const v2, -0x41dc28f6    # -0.16f

    .line 795
    .line 796
    .line 797
    const v3, 0x3f90a3d7    # 1.13f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 801
    .line 802
    .line 803
    const v2, -0x41b33333    # -0.2f

    .line 804
    .line 805
    .line 806
    const v3, 0x3faccccd    # 1.35f

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 810
    .line 811
    .line 812
    const v2, -0x404ccccd    # -1.4f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 816
    .line 817
    .line 818
    const v2, -0x41bd70a4    # -0.19f

    .line 819
    .line 820
    .line 821
    const v3, -0x40533333    # -1.35f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 825
    .line 826
    .line 827
    const v2, -0x41dc28f6    # -0.16f

    .line 828
    .line 829
    .line 830
    const v3, -0x406f5c29    # -1.13f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 834
    .line 835
    .line 836
    const v2, -0x407851ec    # -1.06f

    .line 837
    .line 838
    .line 839
    const v3, -0x4123d70a    # -0.43f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 843
    .line 844
    .line 845
    const v9, -0x40628f5c    # -1.23f

    .line 846
    .line 847
    .line 848
    const v10, -0x40ca3d71    # -0.71f

    .line 849
    .line 850
    .line 851
    const v6, -0x41c7ae14    # -0.18f

    .line 852
    .line 853
    .line 854
    const v7, -0x40ab851f    # -0.83f

    .line 855
    .line 856
    .line 857
    const v8, -0x412e147b    # -0.41f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 861
    .line 862
    .line 863
    const v2, -0x40970a3d    # -0.91f

    .line 864
    .line 865
    .line 866
    const v3, -0x40cccccd    # -0.7f

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 870
    .line 871
    .line 872
    const v2, 0x3edc28f6    # 0.43f

    .line 873
    .line 874
    .line 875
    const v3, -0x407851ec    # -1.06f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 879
    .line 880
    .line 881
    const v2, 0x3f028f5c    # 0.51f

    .line 882
    .line 883
    .line 884
    const v3, -0x405d70a4    # -1.27f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 888
    .line 889
    .line 890
    const v2, -0x40651eb8    # -1.21f

    .line 891
    .line 892
    .line 893
    const v3, -0x40cccccd    # -0.7f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 897
    .line 898
    .line 899
    const v2, -0x40a8f5c3    # -0.84f

    .line 900
    .line 901
    .line 902
    const v3, 0x3f8a3d71    # 1.08f

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 906
    .line 907
    .line 908
    const v2, 0x3f63d70a    # 0.89f

    .line 909
    .line 910
    .line 911
    const v3, -0x40cccccd    # -0.7f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 915
    .line 916
    .line 917
    const v2, -0x41f0a3d7    # -0.14f

    .line 918
    .line 919
    .line 920
    const v3, -0x406f5c29    # -1.13f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 924
    .line 925
    .line 926
    const v9, -0x42b33333    # -0.05f

    .line 927
    .line 928
    .line 929
    const v10, -0x40c28f5c    # -0.74f

    .line 930
    .line 931
    .line 932
    const v5, -0x430a3d71    # -0.03f

    .line 933
    .line 934
    .line 935
    const v6, -0x416147ae    # -0.31f

    .line 936
    .line 937
    .line 938
    const v7, -0x42b33333    # -0.05f

    .line 939
    .line 940
    .line 941
    const v8, -0x40f5c28f    # -0.54f

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 945
    .line 946
    .line 947
    const v2, 0x3d4ccccd    # 0.05f

    .line 948
    .line 949
    .line 950
    const v3, -0x40c51eb8    # -0.73f

    .line 951
    .line 952
    .line 953
    const v5, -0x4123d70a    # -0.43f

    .line 954
    .line 955
    .line 956
    const v6, 0x3ca3d70a    # 0.02f

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v6, v5, v2, v3}, Lj2/g;->l(FFFF)V

    .line 960
    .line 961
    .line 962
    const v2, 0x3e0f5c29    # 0.14f

    .line 963
    .line 964
    .line 965
    const v3, -0x406f5c29    # -1.13f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 969
    .line 970
    .line 971
    const v2, -0x409c28f6    # -0.89f

    .line 972
    .line 973
    .line 974
    const v3, -0x40cccccd    # -0.7f

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 978
    .line 979
    .line 980
    const v2, -0x4075c28f    # -1.08f

    .line 981
    .line 982
    .line 983
    const v3, -0x40a8f5c3    # -0.84f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 987
    .line 988
    .line 989
    const v2, -0x40651eb8    # -1.21f

    .line 990
    .line 991
    .line 992
    const v3, 0x3f333333    # 0.7f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 996
    .line 997
    .line 998
    const v2, 0x3fa28f5c    # 1.27f

    .line 999
    .line 1000
    .line 1001
    const v3, 0x3f028f5c    # 0.51f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1005
    .line 1006
    .line 1007
    const v2, 0x3f851eb8    # 1.04f

    .line 1008
    .line 1009
    .line 1010
    const v3, 0x3ed70a3d    # 0.42f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1014
    .line 1015
    .line 1016
    const v2, -0x40d1eb85    # -0.68f

    .line 1017
    .line 1018
    .line 1019
    const v3, 0x3f666666    # 0.9f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 1026
    .line 1027
    const v10, -0x40c51eb8    # -0.73f

    .line 1028
    .line 1029
    .line 1030
    const v5, 0x3edc28f6    # 0.43f

    .line 1031
    .line 1032
    .line 1033
    const v6, -0x415c28f6    # -0.32f

    .line 1034
    .line 1035
    .line 1036
    const v7, 0x3f570a3d    # 0.84f

    .line 1037
    .line 1038
    .line 1039
    const v8, -0x40f0a3d7    # -0.56f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 1043
    .line 1044
    .line 1045
    const v2, 0x3f87ae14    # 1.06f

    .line 1046
    .line 1047
    .line 1048
    const v3, -0x4123d70a    # -0.43f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1052
    .line 1053
    .line 1054
    const v2, 0x3e23d70a    # 0.16f

    .line 1055
    .line 1056
    .line 1057
    const v3, -0x406f5c29    # -1.13f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1061
    .line 1062
    .line 1063
    const v2, 0x3e4ccccd    # 0.2f

    .line 1064
    .line 1065
    .line 1066
    const v3, -0x40533333    # -1.35f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1070
    .line 1071
    .line 1072
    const v2, 0x3fb1eb85    # 1.39f

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 1076
    .line 1077
    .line 1078
    const v2, 0x3e428f5c    # 0.19f

    .line 1079
    .line 1080
    .line 1081
    const v3, 0x3faccccd    # 1.35f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1085
    .line 1086
    .line 1087
    const v2, 0x3e23d70a    # 0.16f

    .line 1088
    .line 1089
    .line 1090
    const v3, 0x3f90a3d7    # 1.13f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1094
    .line 1095
    .line 1096
    const v2, 0x3f87ae14    # 1.06f

    .line 1097
    .line 1098
    .line 1099
    const v3, 0x3edc28f6    # 0.43f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v9, 0x3f9d70a4    # 1.23f

    .line 1106
    .line 1107
    .line 1108
    const v10, 0x3f35c28f    # 0.71f

    .line 1109
    .line 1110
    .line 1111
    const v6, 0x3e3851ec    # 0.18f

    .line 1112
    .line 1113
    .line 1114
    const v7, 0x3f547ae1    # 0.83f

    .line 1115
    .line 1116
    .line 1117
    const v8, 0x3ed1eb85    # 0.41f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    const v2, 0x3f68f5c3    # 0.91f

    .line 1124
    .line 1125
    .line 1126
    const v3, 0x3f333333    # 0.7f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1130
    .line 1131
    .line 1132
    const v2, 0x3f87ae14    # 1.06f

    .line 1133
    .line 1134
    .line 1135
    const v3, -0x4123d70a    # -0.43f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1139
    .line 1140
    .line 1141
    const v2, 0x3fa28f5c    # 1.27f

    .line 1142
    .line 1143
    .line 1144
    const v3, -0x40fd70a4    # -0.51f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1148
    .line 1149
    .line 1150
    const v2, 0x3f9ae148    # 1.21f

    .line 1151
    .line 1152
    .line 1153
    const v3, 0x3f333333    # 0.7f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 1157
    .line 1158
    .line 1159
    const v2, -0x40770a3d    # -1.07f

    .line 1160
    .line 1161
    .line 1162
    const v3, 0x3f59999a    # 0.85f

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1166
    .line 1167
    .line 1168
    const v2, -0x409c28f6    # -0.89f

    .line 1169
    .line 1170
    .line 1171
    const v3, 0x3f333333    # 0.7f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1175
    .line 1176
    .line 1177
    const v2, 0x3e0f5c29    # 0.14f

    .line 1178
    .line 1179
    .line 1180
    const v3, 0x3f90a3d7    # 1.13f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v2, 0x41000000    # 8.0f

    .line 1190
    .line 1191
    const/high16 v3, 0x41400000    # 12.0f

    .line 1192
    .line 1193
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v9, -0x3f800000    # -4.0f

    .line 1197
    .line 1198
    const/high16 v10, 0x40800000    # 4.0f

    .line 1199
    .line 1200
    const v5, -0x3ff28f5c    # -2.21f

    .line 1201
    .line 1202
    .line 1203
    const/4 v6, 0x0

    .line 1204
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1205
    .line 1206
    const v8, 0x3fe51eb8    # 1.79f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 1210
    .line 1211
    .line 1212
    const v2, 0x3fe51eb8    # 1.79f

    .line 1213
    .line 1214
    .line 1215
    const/high16 v3, 0x40800000    # 4.0f

    .line 1216
    .line 1217
    invoke-virtual {v4, v2, v3, v3, v3}, Lj2/g;->l(FFFF)V

    .line 1218
    .line 1219
    .line 1220
    const v2, -0x401ae148    # -1.79f

    .line 1221
    .line 1222
    .line 1223
    const/high16 v3, -0x3f800000    # -4.0f

    .line 1224
    .line 1225
    const/high16 v5, 0x40800000    # 4.0f

    .line 1226
    .line 1227
    invoke-virtual {v4, v5, v2, v5, v3}, Lj2/g;->l(FFFF)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v4, v2, v3, v3, v3}, Lj2/g;->l(FFFF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 1234
    .line 1235
    .line 1236
    const/high16 v2, 0x41600000    # 14.0f

    .line 1237
    .line 1238
    const/high16 v3, 0x41400000    # 12.0f

    .line 1239
    .line 1240
    invoke-virtual {v4, v3, v2}, Lj2/g;->j(FF)V

    .line 1241
    .line 1242
    .line 1243
    const/high16 v9, -0x40000000    # -2.0f

    .line 1244
    .line 1245
    const/high16 v10, -0x40000000    # -2.0f

    .line 1246
    .line 1247
    const v5, -0x40733333    # -1.1f

    .line 1248
    .line 1249
    .line 1250
    const/high16 v7, -0x40000000    # -2.0f

    .line 1251
    .line 1252
    const v8, -0x4099999a    # -0.9f

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v4 .. v10}, Lj2/g;->e(FFFFFF)V

    .line 1256
    .line 1257
    .line 1258
    const v2, 0x3f666666    # 0.9f

    .line 1259
    .line 1260
    .line 1261
    const/high16 v3, -0x40000000    # -2.0f

    .line 1262
    .line 1263
    const/high16 v5, 0x40000000    # 2.0f

    .line 1264
    .line 1265
    invoke-virtual {v4, v2, v3, v5, v3}, Lj2/g;->l(FFFF)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v3, 0x40000000    # 2.0f

    .line 1269
    .line 1270
    invoke-virtual {v4, v3, v2, v3, v3}, Lj2/g;->l(FFFF)V

    .line 1271
    .line 1272
    .line 1273
    const v2, -0x4099999a    # -0.9f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v3, -0x40000000    # -2.0f

    .line 1277
    .line 1278
    invoke-virtual {v4, v2, v5, v3, v5}, Lj2/g;->l(FFFF)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-static {v1, v2, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    sput-object v0, Lx0/c;->l:Lj2/f;

    .line 1294
    .line 1295
    return-object v0
.end method

.method public static final n()Lj2/f;
    .locals 19

    .line 1
    sget-object v0, Lx0/c;->c:Lj2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lj2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Speed"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lj2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lj2/i0;->a:I

    .line 28
    .line 29
    new-instance v0, Lc2/w0;

    .line 30
    .line 31
    sget-wide v2, Lc2/v;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lc2/w0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lj2/g;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lj2/g;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v2, 0x41a30a3d    # 20.38f

    .line 43
    .line 44
    .line 45
    const v3, 0x41091eb8    # 8.57f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 49
    .line 50
    .line 51
    const v2, -0x40628f5c    # -1.23f

    .line 52
    .line 53
    .line 54
    const v3, 0x3feccccd    # 1.85f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 58
    .line 59
    .line 60
    const v7, -0x419eb852    # -0.22f

    .line 61
    .line 62
    .line 63
    const v8, 0x40f28f5c    # 7.58f

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/high16 v6, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 72
    .line 73
    .line 74
    const v5, 0x40a23d71    # 5.07f

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Lj2/g;->h(FF)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lj2/j;

    .line 83
    .line 84
    const/high16 v8, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v9, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x1

    .line 91
    const v13, 0x417947ae    # 15.58f

    .line 92
    .line 93
    .line 94
    const v14, 0x40db3333    # 6.85f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v7 .. v14}, Lj2/j;-><init>(FFFZZFF)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v4, Lj2/g;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lj2/j;

    .line 109
    .line 110
    const/high16 v12, 0x41200000    # 10.0f

    .line 111
    .line 112
    const/high16 v13, 0x41200000    # 10.0f

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const v17, 0x40566666    # 3.35f

    .line 119
    .line 120
    .line 121
    const/high16 v18, 0x41980000    # 19.0f

    .line 122
    .line 123
    invoke-direct/range {v11 .. v18}, Lj2/j;-><init>(FFFZZFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const v7, 0x3fdc28f6    # 1.72f

    .line 130
    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const/high16 v5, 0x40000000    # 2.0f

    .line 135
    .line 136
    const/high16 v6, 0x40000000    # 2.0f

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 140
    .line 141
    .line 142
    const v2, 0x415d999a    # 13.85f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Lj2/g;->g(F)V

    .line 146
    .line 147
    .line 148
    const v7, 0x3fdeb852    # 1.74f

    .line 149
    .line 150
    .line 151
    const/high16 v8, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 154
    .line 155
    .line 156
    const v7, -0x4175c28f    # -0.27f

    .line 157
    .line 158
    .line 159
    const v8, -0x3ed8f5c3    # -10.44f

    .line 160
    .line 161
    .line 162
    const/high16 v5, 0x41200000    # 10.0f

    .line 163
    .line 164
    const/high16 v6, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 170
    .line 171
    .line 172
    const v2, 0x412970a4    # 10.59f

    .line 173
    .line 174
    .line 175
    const v3, 0x41768f5c    # 15.41f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2, v3}, Lj2/g;->j(FF)V

    .line 179
    .line 180
    .line 181
    const v7, 0x40351eb8    # 2.83f

    .line 182
    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/high16 v5, 0x40000000    # 2.0f

    .line 186
    .line 187
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 190
    .line 191
    .line 192
    const v2, 0x40b51eb8    # 5.66f

    .line 193
    .line 194
    .line 195
    const v3, -0x3ef828f6    # -8.49f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2, v3}, Lj2/g;->i(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3, v2}, Lj2/g;->i(FF)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const v8, 0x40351eb8    # 2.83f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v4 .. v9}, Lj2/g;->a(FFFFZ)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lj2/g;->c()V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v10, v0}, Lj2/e;->a(Lj2/e;Ljava/util/ArrayList;Lc2/w0;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lj2/e;->b()Lj2/f;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, Lx0/c;->c:Lj2/f;

    .line 222
    .line 223
    return-object v0
.end method

.method public static o(Lx4/a;Landroid/database/sqlite/SQLiteDatabase;)Lx5/b;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx5/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lx5/b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lx5/b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lx5/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx4/a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public static p(Ljava/util/Set;Lf5/j;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Lz7/v;->r(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/lit8 v1, v0, 0x2

    .line 45
    .line 46
    :goto_1
    invoke-static {v1}, Lz7/v;->r(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lz7/l;->A(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static t(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singleton(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final u(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ly7/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Ly7/k;

    .line 7
    .line 8
    iget-object p0, p0, Ly7/k;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method


# virtual methods
.method public abstract b(Ly3/g;Ly3/c;)Z
.end method

.method public abstract c(Ly3/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract d(Ly3/g;Ly3/f;Ly3/f;)Z
.end method

.method public abstract r(Ly3/f;Ly3/f;)V
.end method

.method public abstract s(Ly3/f;Ljava/lang/Thread;)V
.end method
