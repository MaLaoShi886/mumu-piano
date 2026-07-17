.class public final synthetic Lz9/g1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lz9/g1;->d:J

    .line 5
    .line 6
    iput p1, p0, Lz9/g1;->e:I

    .line 7
    .line 8
    iput p2, p0, Lz9/g1;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le2/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v10, v0, Lz9/g1;->e:I

    .line 13
    .line 14
    int-to-float v12, v10

    .line 15
    iget v13, v0, Lz9/g1;->f:I

    .line 16
    .line 17
    int-to-float v11, v13

    .line 18
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-long v4, v4

    .line 28
    const/16 v14, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v14

    .line 31
    const-wide v15, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v15

    .line 37
    or-long v5, v2, v4

    .line 38
    .line 39
    new-instance v17, Le2/h;

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x1e

    .line 44
    .line 45
    const/high16 v18, 0x40400000    # 3.0f

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    invoke-direct/range {v17 .. v22}, Le2/h;-><init>(FFIII)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x68

    .line 55
    .line 56
    iget-wide v2, v0, Lz9/g1;->d:J

    .line 57
    .line 58
    const/high16 v4, 0x41200000    # 10.0f

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object/from16 v8, v17

    .line 62
    .line 63
    invoke-static/range {v1 .. v9}, Le2/d;->D0(Le2/d;JFJFLe2/e;I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v10, -0x28

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-long v4, v4

    .line 74
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    shl-long/2addr v4, v14

    .line 80
    and-long/2addr v6, v15

    .line 81
    or-long/2addr v4, v6

    .line 82
    add-int/lit8 v10, v10, 0x28

    .line 83
    .line 84
    int-to-float v6, v10

    .line 85
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-long v6, v6

    .line 90
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-long v8, v8

    .line 95
    shl-long/2addr v6, v14

    .line 96
    and-long/2addr v8, v15

    .line 97
    or-long/2addr v6, v8

    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x1f0

    .line 100
    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-static/range {v1 .. v11}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v13, -0x28

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-long v5, v5

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    shl-long v4, v5, v14

    .line 121
    .line 122
    and-long v6, v7, v15

    .line 123
    .line 124
    or-long/2addr v4, v6

    .line 125
    add-int/lit8 v13, v13, 0x28

    .line 126
    .line 127
    int-to-float v6, v13

    .line 128
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-long v7, v7

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-long v9, v6

    .line 138
    shl-long v6, v7, v14

    .line 139
    .line 140
    and-long v8, v9, v15

    .line 141
    .line 142
    or-long/2addr v6, v8

    .line 143
    const/4 v10, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v1 .. v11}, Le2/d;->n(Le2/d;JJJFILc2/k;I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 151
    .line 152
    return-object v1
.end method
