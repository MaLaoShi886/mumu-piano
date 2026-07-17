.class public final synthetic La1/q5;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lj0/g;


# instance fields
.field public final synthetic a:Lc2/t0;

.field public final synthetic b:La1/pa;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lt/d1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lc2/t0;La1/pa;ZFLt/d1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/q5;->a:Lc2/t0;

    .line 5
    .line 6
    iput-object p2, p0, La1/q5;->b:La1/pa;

    .line 7
    .line 8
    iput-boolean p3, p0, La1/q5;->c:Z

    .line 9
    .line 10
    iput p4, p0, La1/q5;->d:F

    .line 11
    .line 12
    iput-object p5, p0, La1/q5;->e:Lt/d1;

    .line 13
    .line 14
    iput p6, p0, La1/q5;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lj0/d;)V
    .locals 5

    .line 1
    iget v0, p1, Lj0/d;->g:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x6

    .line 4
    .line 5
    iput v1, p1, Lj0/d;->g:I

    .line 6
    .line 7
    iget-object v1, p0, La1/q5;->a:Lc2/t0;

    .line 8
    .line 9
    iput-object v1, p1, Lj0/d;->M:Lc2/t0;

    .line 10
    .line 11
    iget-object v1, p0, La1/q5;->b:La1/pa;

    .line 12
    .line 13
    iget-boolean v2, p0, La1/q5;->c:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v3, v1, La1/pa;->g:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v3, v1, La1/pa;->f:J

    .line 21
    .line 22
    :goto_0
    or-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    iput v0, p1, Lj0/d;->g:I

    .line 25
    .line 26
    iput-wide v3, p1, Lj0/d;->H:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Lj0/d;->I:Lc2/r;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-wide v3, v1, La1/pa;->n:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v3, v1, La1/pa;->m:J

    .line 37
    .line 38
    :goto_1
    iget v0, p0, La1/q5;->d:F

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v4}, Lj0/d;->a(FJ)V

    .line 41
    .line 42
    .line 43
    new-instance v0, La1/o5;

    .line 44
    .line 45
    iget-object v3, p0, La1/q5;->e:Lt/d1;

    .line 46
    .line 47
    iget v4, p0, La1/q5;->f:F

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2, v4}, La1/o5;-><init>(Lt/d1;La1/pa;ZF)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lj0/a;->a:Lj0/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p1, Lj0/d;->j:Lj0/s;

    .line 59
    .line 60
    invoke-static {v2}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lj0/s;->B:Lj0/c;

    .line 64
    .line 65
    iget-object v2, v2, Lj0/c;->c:Le1/k1;

    .line 66
    .line 67
    invoke-virtual {v2}, Le1/k1;->g()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    and-int/lit8 v2, v2, 0x4

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v2, p1, Lj0/d;->e:I

    .line 76
    .line 77
    xor-int/2addr v1, v2

    .line 78
    iget v3, p1, Lj0/d;->d:I

    .line 79
    .line 80
    sget-object v4, Lj0/e;->a:Lj0/d;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    xor-int/2addr v3, v1

    .line 88
    iput v3, p1, Lj0/d;->d:I

    .line 89
    .line 90
    iget-object v3, p1, Lj0/d;->f:Lq/v;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    new-instance v3, Lq/v;

    .line 95
    .line 96
    invoke-direct {v3}, Lq/v;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p1, Lj0/d;->f:Lq/v;

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v3, v2}, Lq/v;->a(I)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, p1, Lj0/d;->e:I

    .line 106
    .line 107
    invoke-virtual {v0, p1}, La1/o5;->a(Lj0/d;)V

    .line 108
    .line 109
    .line 110
    iget v0, v3, Lq/v;->b:I

    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lq/v;->e(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    iput v0, p1, Lj0/d;->e:I

    .line 121
    .line 122
    iget v0, p1, Lj0/d;->d:I

    .line 123
    .line 124
    xor-int/2addr v0, v1

    .line 125
    invoke-static {v0, v4}, Ljava/lang/Integer;->rotateRight(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p1, Lj0/d;->d:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget v0, p1, Lj0/d;->e:I

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    iput v0, p1, Lj0/d;->e:I

    .line 137
    .line 138
    return-void
.end method
