.class public abstract La1/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, La1/c1;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(Le1/k0;)La1/b1;
    .locals 36

    .line 1
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La1/c4;

    .line 10
    .line 11
    iget-object v0, v0, La1/c4;->a:La1/t1;

    .line 12
    .line 13
    iget-object v1, v0, La1/t1;->c0:La1/b1;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ld1/m;->e:Ld1/q;

    .line 18
    .line 19
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-wide v5, Lc2/v;->g:J

    .line 24
    .line 25
    sget-object v1, Ld1/m;->d:Ld1/q;

    .line 26
    .line 27
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    sget-object v1, Ld1/m;->a:Ld1/q;

    .line 32
    .line 33
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    sget-object v2, Ld1/m;->b:Ld1/q;

    .line 38
    .line 39
    invoke-static {v0, v2}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sget v13, Ld1/m;->c:F

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v15, 0xe

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move v11, v13

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static/range {v9 .. v15}, Lc2/v;->b(JFFFFI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    move v13, v11

    .line 56
    invoke-static {v0, v2}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0xe

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static/range {v11 .. v17}, Lc2/v;->b(JFFFFI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v20

    .line 73
    sget-object v1, Ld1/m;->i:Ld1/q;

    .line 74
    .line 75
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v22

    .line 79
    invoke-static {v0, v2}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-static/range {v11 .. v17}, Lc2/v;->b(JFFFFI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v24

    .line 87
    sget-object v1, Ld1/m;->h:Ld1/q;

    .line 88
    .line 89
    invoke-static {v0, v1}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v29

    .line 93
    sget v31, Ld1/m;->g:F

    .line 94
    .line 95
    const/16 v34, 0x0

    .line 96
    .line 97
    const/16 v35, 0xe

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    invoke-static/range {v29 .. v35}, Lc2/v;->b(JFFFFI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v29

    .line 107
    invoke-static {v0, v2}, La1/u1;->d(La1/t1;Ld1/q;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    invoke-static/range {v11 .. v17}, Lc2/v;->b(JFFFFI)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    move-wide/from16 v15, v18

    .line 116
    .line 117
    move-wide/from16 v17, v20

    .line 118
    .line 119
    move-wide/from16 v19, v22

    .line 120
    .line 121
    move-wide/from16 v21, v24

    .line 122
    .line 123
    move-wide/from16 v25, v1

    .line 124
    .line 125
    new-instance v2, La1/b1;

    .line 126
    .line 127
    move-wide v11, v9

    .line 128
    move-wide v9, v5

    .line 129
    move-wide v13, v5

    .line 130
    move-wide/from16 v23, v29

    .line 131
    .line 132
    invoke-direct/range {v2 .. v28}, La1/b1;-><init>(JJJJJJJJJJJJJ)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, La1/t1;->c0:La1/b1;

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_0
    return-object v1
.end method
