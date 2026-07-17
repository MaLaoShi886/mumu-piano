.class public final synthetic Lj0/r;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lj0/d;

.field public final synthetic e:Lj0/s;

.field public final synthetic f:Lt3/c;

.field public final synthetic g:Lj0/d;

.field public final synthetic h:Ln8/t;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lj0/d;Lj0/s;Lt3/c;Lj0/d;Ln8/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/r;->d:Lj0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/r;->e:Lj0/s;

    .line 7
    .line 8
    iput-object p3, p0, Lj0/r;->f:Lt3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lj0/r;->g:Lj0/d;

    .line 11
    .line 12
    iput-object p5, p0, Lj0/r;->h:Ln8/t;

    .line 13
    .line 14
    iput-boolean p6, p0, Lj0/r;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lj0/r;->e:Lj0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lj0/s;->u:Lj0/g;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/r;->d:Lj0/d;

    .line 6
    .line 7
    iget-object v3, p0, Lj0/r;->f:Lt3/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v1, v0, v3, v4}, Lj0/d;->q(Lj0/g;Lj0/s;Lt3/c;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lj0/s;->v:Lj0/d;

    .line 14
    .line 15
    iget-object v1, p0, Lj0/r;->g:Lj0/d;

    .line 16
    .line 17
    iput-object v1, v0, Lj0/s;->w:Lj0/d;

    .line 18
    .line 19
    iget-object v1, v0, Lj0/s;->x:Lj0/k;

    .line 20
    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    iget-object v2, v1, Lj0/k;->c:[Lj0/j;

    .line 24
    .line 25
    iget v1, v1, Lj0/k;->d:I

    .line 26
    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v4, v1, :cond_8

    .line 29
    .line 30
    aget-object v6, v2, v4

    .line 31
    .line 32
    if-eqz v6, :cond_7

    .line 33
    .line 34
    iget-object v7, v6, Lj0/j;->i:Lj0/k;

    .line 35
    .line 36
    iget-object v8, v6, Lj0/j;->f:Lj0/d;

    .line 37
    .line 38
    iget v9, v6, Lj0/j;->g:I

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    iget-boolean v12, p0, Lj0/r;->i:Z

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-ne v9, v10, :cond_3

    .line 46
    .line 47
    iget-object v7, v6, Lj0/j;->b:La1/p5;

    .line 48
    .line 49
    invoke-virtual {v8, v7, v0, v3, v13}, Lj0/d;->q(Lj0/g;Lj0/s;Lt3/c;Z)V

    .line 50
    .line 51
    .line 52
    iget v7, v8, Lj0/d;->g:I

    .line 53
    .line 54
    or-int/2addr v5, v7

    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    iget-object v7, v0, Lv1/p;->d:Lv1/p;

    .line 58
    .line 59
    invoke-virtual {v7}, Lv1/p;->I0()Ly8/w;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v8, v6, Lj0/j;->h:Ly8/b0;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8, v11}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v8, Lj0/h;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct {v8, v6, v11, v9}, Lj0/h;-><init>(Lj0/j;Lc8/c;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v11, v11, v8, v10}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v6, Lj0/j;->h:Ly8/b0;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v7, v0, Lv1/p;->d:Lv1/p;

    .line 84
    .line 85
    invoke-virtual {v7}, Lv1/p;->I0()Ly8/w;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, v6, Lj0/j;->h:Ly8/b0;

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v8, Lj0/h;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    invoke-direct {v8, v6, v11, v9}, Lj0/h;-><init>(Lj0/j;Lc8/c;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v11, v11, v8, v10}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, v6, Lj0/j;->h:Ly8/b0;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    if-ne v9, v13, :cond_7

    .line 110
    .line 111
    const/4 v9, 0x4

    .line 112
    iput v9, v6, Lj0/j;->g:I

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v9, Lj0/e;->a:Lj0/d;

    .line 118
    .line 119
    invoke-virtual {v9, v8}, Lj0/d;->f(Lj0/d;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v6, Lj0/j;->b:La1/p5;

    .line 123
    .line 124
    invoke-virtual {v8, v9, v0, v3, v13}, Lj0/d;->q(Lj0/g;Lj0/s;Lt3/c;Z)V

    .line 125
    .line 126
    .line 127
    iget v8, v8, Lj0/d;->g:I

    .line 128
    .line 129
    or-int/2addr v5, v8

    .line 130
    if-nez v12, :cond_5

    .line 131
    .line 132
    iget-object v8, v0, Lv1/p;->d:Lv1/p;

    .line 133
    .line 134
    invoke-virtual {v8}, Lv1/p;->I0()Ly8/w;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v9, v6, Lj0/j;->h:Ly8/b0;

    .line 139
    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    new-instance v9, Lj0/i;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-direct {v9, v6, v7, v11, v12}, Lj0/i;-><init>(Lj0/j;Lj0/k;Lc8/c;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v11, v11, v9, v10}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v6, Lj0/j;->h:Ly8/b0;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v8, v0, Lv1/p;->d:Lv1/p;

    .line 159
    .line 160
    invoke-virtual {v8}, Lv1/p;->I0()Ly8/w;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v9, v6, Lj0/j;->h:Ly8/b0;

    .line 165
    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ly8/h1;->g(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance v9, Lj0/i;

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    invoke-direct {v9, v6, v7, v11, v12}, Lj0/i;-><init>(Lj0/j;Lj0/k;Lc8/c;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v11, v11, v9, v10}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v6, Lj0/j;->h:Ly8/b0;

    .line 182
    .line 183
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_8
    move v4, v5

    .line 188
    :cond_9
    iget-object v0, p0, Lj0/r;->h:Ln8/t;

    .line 189
    .line 190
    iput v4, v0, Ln8/t;->d:I

    .line 191
    .line 192
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 193
    .line 194
    return-object v0
.end method
