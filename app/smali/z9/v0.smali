.class public final Lz9/v0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lp2/a;


# instance fields
.field public d:F

.field public e:Z

.field public final synthetic f:Ly8/w;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:I

.field public final synthetic i:Le1/x2;

.field public final synthetic j:Le1/e1;

.field public final synthetic k:Lt/c;


# direct methods
.method public constructor <init>(ILe1/e1;Le1/x2;Lm8/c;Lt/c;Ly8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lz9/v0;->f:Ly8/w;

    .line 5
    .line 6
    iput-object p4, p0, Lz9/v0;->g:Lm8/c;

    .line 7
    .line 8
    iput p1, p0, Lz9/v0;->h:I

    .line 9
    .line 10
    iput-object p3, p0, Lz9/v0;->i:Le1/x2;

    .line 11
    .line 12
    iput-object p2, p0, Lz9/v0;->j:Le1/e1;

    .line 13
    .line 14
    iput-object p5, p0, Lz9/v0;->k:Lt/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(JI)J
    .locals 6

    .line 1
    const/16 p3, 0x20

    .line 2
    .line 3
    shr-long/2addr p1, p3

    .line 4
    long-to-int p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    cmpl-float p2, p2, p3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v2, p0, Lz9/v0;->f:Ly8/w;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lz9/v0;->k:Lt/c;

    .line 21
    .line 22
    iget-object v5, p0, Lz9/v0;->j:Le1/e1;

    .line 23
    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lz9/v0;->i:Le1/x2;

    .line 27
    .line 28
    invoke-interface {p2}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-boolean p2, p0, Lz9/v0;->e:Z

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget p2, p0, Lz9/v0;->d:F

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-float/2addr p1, p2

    .line 51
    iput p1, p0, Lz9/v0;->d:F

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v5, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lt0/m;

    .line 61
    .line 62
    const/16 p2, 0x1b

    .line 63
    .line 64
    invoke-direct {p1, v4, p0, v3, p2}, Lt0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v3, p1, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lz9/v0;->d:F

    .line 71
    .line 72
    const/high16 p2, 0x42200000    # 40.0f

    .line 73
    .line 74
    cmpl-float p1, p1, p2

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lz9/v0;->e:Z

    .line 80
    .line 81
    iget-object p1, p0, Lz9/v0;->g:Lm8/c;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iget p2, p0, Lz9/v0;->h:I

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance p1, La1/b8;

    .line 95
    .line 96
    const/4 p2, 0x5

    .line 97
    invoke-direct {p1, v4, v3, p2}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v3, p1, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput p3, p0, Lz9/v0;->d:F

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    cmpg-float p1, p1, p3

    .line 114
    .line 115
    if-gtz p1, :cond_2

    .line 116
    .line 117
    invoke-interface {v5, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput p3, p0, Lz9/v0;->d:F

    .line 121
    .line 122
    new-instance p1, La1/b8;

    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-direct {p1, v4, v3, p2}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, v3, p1, v1}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 132
    .line 133
    return-wide p1
.end method

.method public final r0(JLc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lz9/v0;->e:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lz9/v0;->d:F

    .line 6
    .line 7
    new-instance p1, La1/b8;

    .line 8
    .line 9
    iget-object p2, p0, Lz9/v0;->k:Lt/c;

    .line 10
    .line 11
    const/4 p3, 0x4

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0, p3}, La1/b8;-><init>(Lt/c;Lc8/c;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    iget-object p3, p0, Lz9/v0;->f:Ly8/w;

    .line 18
    .line 19
    invoke-static {p3, v0, v0, p1, p2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lt3/q;

    .line 23
    .line 24
    const-wide/16 p2, 0x0

    .line 25
    .line 26
    invoke-direct {p1, p2, p3}, Lt3/q;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
