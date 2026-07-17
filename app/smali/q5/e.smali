.class public final Lq5/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw5/f;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lq5/a;

.field public f:[I

.field public g:[J

.field public h:[D

.field public i:[Ljava/lang/String;

.field public j:[[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq5/a;)V
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq5/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lq5/e;->e:Lq5/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p2, p1, [I

    .line 15
    .line 16
    iput-object p2, p0, Lq5/e;->f:[I

    .line 17
    .line 18
    new-array p2, p1, [J

    .line 19
    .line 20
    iput-object p2, p0, Lq5/e;->g:[J

    .line 21
    .line 22
    new-array p2, p1, [D

    .line 23
    .line 24
    iput-object p2, p0, Lq5/e;->h:[D

    .line 25
    .line 26
    new-array p2, p1, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lq5/e;->i:[Ljava/lang/String;

    .line 29
    .line 30
    new-array p1, p1, [[B

    .line 31
    .line 32
    iput-object p1, p0, Lq5/e;->j:[[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    iget-object v1, p0, Lq5/e;->f:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const-string v3, "copyOf(...)"

    .line 7
    .line 8
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lq5/e;->f:[I

    .line 18
    .line 19
    :cond_0
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lq5/e;->j:[[B

    .line 32
    .line 33
    array-length v0, p1

    .line 34
    if-ge v0, p2, :cond_5

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, [[B

    .line 44
    .line 45
    iput-object p1, p0, Lq5/e;->j:[[B

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lq5/e;->i:[Ljava/lang/String;

    .line 49
    .line 50
    array-length v0, p1

    .line 51
    if-ge v0, p2, :cond_5

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, [Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, p0, Lq5/e;->i:[Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p1, p0, Lq5/e;->h:[D

    .line 66
    .line 67
    array-length v0, p1

    .line 68
    if-ge v0, p2, :cond_5

    .line 69
    .line 70
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lq5/e;->h:[D

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p1, p0, Lq5/e;->g:[J

    .line 81
    .line 82
    array-length v0, p1

    .line 83
    if-ge v0, p2, :cond_5

    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v3}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lq5/e;->g:[J

    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iput-object v1, p0, Lq5/e;->f:[I

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lq5/e;->g:[J

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Lq5/e;->h:[D

    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lq5/e;->i:[Ljava/lang/String;

    .line 17
    .line 18
    new-array v0, v0, [[B

    .line 19
    .line 20
    iput-object v0, p0, Lq5/e;->j:[[B

    .line 21
    .line 22
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0, p1}, Lq5/e;->b(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq5/e;->f:[I

    .line 6
    .line 7
    aput v0, v1, p1

    .line 8
    .line 9
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p3}, Lq5/e;->b(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq5/e;->f:[I

    .line 6
    .line 7
    aput v0, v1, p3

    .line 8
    .line 9
    iget-object v0, p0, Lq5/e;->g:[J

    .line 10
    .line 11
    aput-wide p1, v0, p3

    .line 12
    .line 13
    return-void
.end method

.method public final e0([BI)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p2}, Lq5/e;->b(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq5/e;->f:[I

    .line 6
    .line 7
    aput v0, v1, p2

    .line 8
    .line 9
    iget-object v0, p0, Lq5/e;->j:[[B

    .line 10
    .line 11
    aput-object p1, v0, p2

    .line 12
    .line 13
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0, p1}, Lq5/e;->b(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lq5/e;->f:[I

    .line 11
    .line 12
    aput v0, v1, p1

    .line 13
    .line 14
    iget-object v0, p0, Lq5/e;->i:[Ljava/lang/String;

    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    return-void
.end method

.method public final r(DI)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p3}, Lq5/e;->b(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq5/e;->f:[I

    .line 6
    .line 7
    aput v0, v1, p3

    .line 8
    .line 9
    iget-object v0, p0, Lq5/e;->h:[D

    .line 10
    .line 11
    aput-wide p1, v0, p3

    .line 12
    .line 13
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    new-instance v0, Lh3/e0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh3/e0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La1/e3;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0}, La1/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq5/e;->e:Lq5/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq5/a;->b(Lm8/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
