.class public final synthetic Lz9/j;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic d:Lv9/s;

.field public final synthetic e:Z

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lv9/s;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/j;->d:Lv9/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz9/j;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lz9/j;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le0/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Le1/k0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-virtual {v2, v3, v1}, Le1/k0;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lz9/j;->d:Lv9/s;

    .line 43
    .line 44
    iget-object v1, v1, Lv9/s;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-static {v3}, Lm3/m;->C(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-boolean v5, v0, Lz9/j;->e:Z

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    const v5, -0x61275f71

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Le1/k0;->b0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 63
    .line 64
    .line 65
    iget-wide v5, v0, Lz9/j;->f:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const v5, -0x61275a51

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Le1/k0;->b0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v5, La1/f4;->a:Le1/y2;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, La1/c4;

    .line 81
    .line 82
    iget-object v5, v5, La1/c4;->a:La1/t1;

    .line 83
    .line 84
    iget-wide v7, v5, La1/t1;->q:J

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Le1/k0;->p(Z)V

    .line 87
    .line 88
    .line 89
    move-wide v5, v7

    .line 90
    :goto_1
    const/16 v22, 0x0

    .line 91
    .line 92
    const v23, 0x3ffea

    .line 93
    .line 94
    .line 95
    move-wide/from16 v24, v5

    .line 96
    .line 97
    move-wide v6, v3

    .line 98
    move-wide/from16 v4, v24

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v21, 0x6000

    .line 118
    .line 119
    move-object/from16 v20, v2

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    invoke-static/range {v2 .. v23}, La1/ta;->b(Ljava/lang/String;Lv1/q;JJLl3/k;JLs3/k;JIZIILm8/c;Lh3/o0;Le1/k0;III)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object/from16 v20, v2

    .line 127
    .line 128
    invoke-virtual/range {v20 .. v20}, Le1/k0;->V()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 132
    .line 133
    return-object v1
.end method
