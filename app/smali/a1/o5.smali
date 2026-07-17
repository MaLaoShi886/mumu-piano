.class public final synthetic La1/o5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lj0/g;


# instance fields
.field public final synthetic a:Lt/d1;

.field public final synthetic b:La1/pa;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lt/d1;La1/pa;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/o5;->a:Lt/d1;

    .line 5
    .line 6
    iput-object p2, p0, La1/o5;->b:La1/pa;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/o5;->c:Z

    .line 9
    .line 10
    iput p4, p0, La1/o5;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lj0/d;)V
    .locals 12

    .line 1
    new-instance v3, La1/p5;

    .line 2
    .line 3
    iget-object v0, p0, La1/o5;->b:La1/pa;

    .line 4
    .line 5
    iget-boolean v1, p0, La1/o5;->c:Z

    .line 6
    .line 7
    iget v2, p0, La1/o5;->d:F

    .line 8
    .line 9
    invoke-direct {v3, v0, v1, v2}, La1/p5;-><init>(La1/pa;ZF)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lj0/d;->g:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    iput v0, p1, Lj0/d;->g:I

    .line 17
    .line 18
    iget v0, p1, Lj0/d;->e:I

    .line 19
    .line 20
    const v1, 0x4e95b218

    .line 21
    .line 22
    .line 23
    xor-int v6, v0, v1

    .line 24
    .line 25
    iget v1, p1, Lj0/d;->d:I

    .line 26
    .line 27
    sget-object v2, Lj0/e;->a:Lj0/d;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-static {v1, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    xor-int/2addr v1, v6

    .line 35
    iput v1, p1, Lj0/d;->d:I

    .line 36
    .line 37
    iget-object v1, p1, Lj0/d;->f:Lq/v;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Lq/v;

    .line 42
    .line 43
    invoke-direct {v1}, Lq/v;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lj0/d;->f:Lq/v;

    .line 47
    .line 48
    :cond_0
    move-object v8, v1

    .line 49
    invoke-virtual {v8, v0}, Lq/v;->a(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p1, Lj0/d;->e:I

    .line 54
    .line 55
    iget-boolean v1, p1, Lj0/d;->i:Z

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, p1}, La1/p5;->a(Lj0/d;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    iget-object v1, p1, Lj0/d;->j:Lj0/s;

    .line 66
    .line 67
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lj0/s;->x:Lj0/k;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance v2, Lj0/k;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lj0/k;-><init>(Lj0/s;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lj0/s;->x:Lj0/k;

    .line 80
    .line 81
    :cond_2
    move-object v1, v2

    .line 82
    iget v2, p1, Lj0/d;->d:I

    .line 83
    .line 84
    iget v4, p1, Lj0/d;->e:I

    .line 85
    .line 86
    xor-int/2addr v2, v4

    .line 87
    iget-object v4, v1, Lj0/k;->c:[Lj0/j;

    .line 88
    .line 89
    iget v5, v1, Lj0/k;->d:I

    .line 90
    .line 91
    :goto_0
    if-ge v0, v5, :cond_4

    .line 92
    .line 93
    aget-object v10, v4, v0

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget v11, v10, Lj0/j;->a:I

    .line 98
    .line 99
    if-ne v11, v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v10, 0x0

    .line 106
    :goto_1
    const/4 v0, 0x2

    .line 107
    if-eqz v10, :cond_7

    .line 108
    .line 109
    iput-object v3, v10, Lj0/j;->b:La1/p5;

    .line 110
    .line 111
    iget v1, v10, Lj0/j;->g:I

    .line 112
    .line 113
    if-eq v1, v9, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-eq v1, v0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iput v7, v10, Lj0/j;->g:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iput v0, v10, Lj0/j;->g:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    iget v4, v1, Lj0/k;->d:I

    .line 126
    .line 127
    add-int/2addr v4, v9

    .line 128
    iget-object v5, v1, Lj0/k;->c:[Lj0/j;

    .line 129
    .line 130
    array-length v10, v5

    .line 131
    if-le v4, v10, :cond_8

    .line 132
    .line 133
    mul-int/2addr v10, v0

    .line 134
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v4, "copyOf(...)"

    .line 143
    .line 144
    invoke-static {v0, v4}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, [Lj0/j;

    .line 148
    .line 149
    iput-object v0, v1, Lj0/k;->c:[Lj0/j;

    .line 150
    .line 151
    :cond_8
    iget v10, v1, Lj0/k;->d:I

    .line 152
    .line 153
    iget-object v11, v1, Lj0/k;->c:[Lj0/j;

    .line 154
    .line 155
    new-instance v0, Lj0/j;

    .line 156
    .line 157
    iget-object v4, p0, La1/o5;->a:Lt/d1;

    .line 158
    .line 159
    move-object v5, v4

    .line 160
    invoke-direct/range {v0 .. v5}, Lj0/j;-><init>(Lj0/k;ILa1/p5;Lt/d1;Lt/d1;)V

    .line 161
    .line 162
    .line 163
    aput-object v0, v11, v10

    .line 164
    .line 165
    iget v0, v1, Lj0/k;->d:I

    .line 166
    .line 167
    add-int/2addr v0, v9

    .line 168
    iput v0, v1, Lj0/k;->d:I

    .line 169
    .line 170
    :goto_2
    iget v0, v8, Lq/v;->b:I

    .line 171
    .line 172
    sub-int/2addr v0, v9

    .line 173
    invoke-virtual {v8, v0}, Lq/v;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v0, v9

    .line 178
    iput v0, p1, Lj0/d;->e:I

    .line 179
    .line 180
    iget v0, p1, Lj0/d;->d:I

    .line 181
    .line 182
    xor-int/2addr v0, v6

    .line 183
    invoke-static {v0, v7}, Ljava/lang/Integer;->rotateRight(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p1, Lj0/d;->d:I

    .line 188
    .line 189
    return-void
.end method
