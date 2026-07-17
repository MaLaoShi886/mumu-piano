.class public final Lx9/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# annotations
.annotation runtime Lk9/e;
.end annotation


# static fields
.field public static final Companion:Lx9/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx9/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx9/i;->Companion:Lx9/h;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    const-string p2, "default"

    .line 3
    :cond_0
    iput-object p2, p0, Lx9/i;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    const-string p2, "\u9ed8\u8ba4"

    .line 5
    iput-object p2, p0, Lx9/i;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lx9/i;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lx9/i;->c:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lx9/i;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 6
    const-string p2, "#6650a4"

    .line 7
    iput-object p2, p0, Lx9/i;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lx9/i;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 8
    const-string p2, "#625b71"

    .line 9
    iput-object p2, p0, Lx9/i;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lx9/i;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 10
    const-string p2, "#7D5260"

    .line 11
    iput-object p2, p0, Lx9/i;->f:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lx9/i;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const-string p4, "#FFFBFE"

    if-nez p2, :cond_6

    iput-object p4, p0, Lx9/i;->g:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lx9/i;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p4, p0, Lx9/i;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lx9/i;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    const-string p4, "#FFFFFF"

    if-nez p2, :cond_8

    iput-object p4, p0, Lx9/i;->i:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lx9/i;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p4, p0, Lx9/i;->j:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lx9/i;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p4, p0, Lx9/i;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lx9/i;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    const-string p4, "#1C1B1F"

    if-nez p2, :cond_b

    iput-object p4, p0, Lx9/i;->l:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lx9/i;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p4, p0, Lx9/i;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    iput-object p14, p0, Lx9/i;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    .line 12
    const-string p2, "#1C1B1F1A"

    .line 13
    :goto_c
    iput-object p2, p0, Lx9/i;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    const/high16 p2, 0x41400000    # 12.0f

    :goto_e
    iput p2, p0, Lx9/i;->o:F

    goto :goto_f

    :cond_e
    move/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_f

    iput-boolean p3, p0, Lx9/i;->p:Z

    return-void

    :cond_f
    move/from16 p1, p17

    iput-boolean p1, p0, Lx9/i;->p:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 14
    const-string p1, "default"

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 15
    const-string p2, "\u9ed8\u8ba4"

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    .line 16
    const-string p3, "#6650a4"

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    .line 17
    const-string p4, "#625b71"

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    .line 18
    const-string p5, "#7D5260"

    :cond_4
    and-int/lit8 v0, p8, 0x40

    .line 19
    const-string v1, "#FFFBFE"

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    const v0, 0x8000

    and-int/2addr p8, v0

    const/4 v0, 0x0

    if-eqz p8, :cond_7

    move p8, v0

    goto :goto_0

    :cond_7
    const/4 p8, 0x1

    .line 20
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lx9/i;->a:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lx9/i;->b:Ljava/lang/String;

    .line 23
    iput-boolean v0, p0, Lx9/i;->c:Z

    .line 24
    iput-object p3, p0, Lx9/i;->d:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lx9/i;->e:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lx9/i;->f:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lx9/i;->g:Ljava/lang/String;

    .line 28
    iput-object p7, p0, Lx9/i;->h:Ljava/lang/String;

    .line 29
    const-string p1, "#FFFFFF"

    iput-object p1, p0, Lx9/i;->i:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lx9/i;->j:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lx9/i;->k:Ljava/lang/String;

    .line 32
    const-string p1, "#1C1B1F"

    iput-object p1, p0, Lx9/i;->l:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lx9/i;->m:Ljava/lang/String;

    .line 34
    const-string p1, "#1C1B1F1A"

    iput-object p1, p0, Lx9/i;->n:Ljava/lang/String;

    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    iput p1, p0, Lx9/i;->o:F

    .line 36
    iput-boolean p8, p0, Lx9/i;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx9/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx9/i;

    .line 12
    .line 13
    iget-object v1, p0, Lx9/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lx9/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lx9/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lx9/i;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lx9/i;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lx9/i;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lx9/i;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lx9/i;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lx9/i;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lx9/i;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lx9/i;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lx9/i;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lx9/i;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lx9/i;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lx9/i;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lx9/i;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lx9/i;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lx9/i;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lx9/i;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lx9/i;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lx9/i;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lx9/i;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lx9/i;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lx9/i;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lx9/i;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lx9/i;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lx9/i;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lx9/i;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget v1, p0, Lx9/i;->o:F

    .line 164
    .line 165
    iget v3, p1, Lx9/i;->o:F

    .line 166
    .line 167
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-boolean v1, p0, Lx9/i;->p:Z

    .line 175
    .line 176
    iget-boolean p1, p1, Lx9/i;->p:Z

    .line 177
    .line 178
    if-eq v1, p1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lx9/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lx9/i;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La1/m;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lx9/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lx9/i;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lx9/i;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lx9/i;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lx9/i;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lx9/i;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lx9/i;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lx9/i;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lx9/i;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lx9/i;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lx9/i;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, La1/m;->f(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lx9/i;->o:F

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, La1/m;->a(IIF)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v1, p0, Lx9/i;->p:Z

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThemeConfig(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx9/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx9/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isDark="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lx9/i;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", primaryColor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lx9/i;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", secondaryColor="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lx9/i;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", tertiaryColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lx9/i;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", backgroundColor="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lx9/i;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", surfaceColor="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lx9/i;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", onPrimaryColor="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lx9/i;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", onSecondaryColor="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lx9/i;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", onTertiaryColor="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lx9/i;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", onBackgroundColor="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lx9/i;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", onSurfaceColor="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lx9/i;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", borderColor="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lx9/i;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", cornerRadius="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lx9/i;->o:F

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", isPreset="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lx9/i;->p:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ")"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
