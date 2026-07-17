.class public final Lt/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Lt/x1;

.field public final b:Ljava/lang/Object;

.field public final c:Lt/l;

.field public final d:Le1/n1;

.field public final e:Le1/n1;

.field public final f:Lt/o0;

.field public final g:Lt/d1;

.field public final h:Lt/q;

.field public final i:Lt/q;

.field public final j:Lt/q;

.field public final k:Lt/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/x1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lt/c;->a:Lt/x1;

    .line 3
    iput-object p3, p0, Lt/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lt/l;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lt/l;-><init>(Lt/x1;Ljava/lang/Object;Lt/q;I)V

    iput-object v0, p0, Lt/c;->c:Lt/l;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object p2

    iput-object p2, p0, Lt/c;->d:Le1/n1;

    .line 6
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    move-result-object p1

    iput-object p1, p0, Lt/c;->e:Le1/n1;

    .line 7
    new-instance p1, Lt/o0;

    invoke-direct {p1}, Lt/o0;-><init>()V

    iput-object p1, p0, Lt/c;->f:Lt/o0;

    .line 8
    new-instance p1, Lt/d1;

    invoke-direct {p1, p3}, Lt/d1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt/c;->g:Lt/d1;

    .line 9
    iget-object p1, v0, Lt/l;->f:Lt/q;

    .line 10
    instance-of p2, p1, Lt/m;

    if-eqz p2, :cond_0

    sget-object p3, Lt/d;->e:Lt/m;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Lt/n;

    if-eqz p3, :cond_1

    sget-object p3, Lt/d;->f:Lt/n;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Lt/o;

    if-eqz p3, :cond_2

    sget-object p3, Lt/d;->g:Lt/o;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Lt/d;->h:Lt/p;

    .line 14
    :goto_0
    iput-object p3, p0, Lt/c;->h:Lt/q;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Lt/d;->a:Lt/m;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Lt/n;

    if-eqz p2, :cond_4

    sget-object p1, Lt/d;->b:Lt/n;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Lt/o;

    if-eqz p1, :cond_5

    sget-object p1, Lt/d;->c:Lt/o;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Lt/d;->d:Lt/p;

    .line 19
    :goto_1
    iput-object p1, p0, Lt/c;->i:Lt/q;

    .line 20
    iput-object p3, p0, Lt/c;->j:Lt/q;

    .line 21
    iput-object p1, p0, Lt/c;->k:Lt/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt/x1;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lt/c;-><init>(Ljava/lang/Object;Lt/x1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt/c;->a:Lt/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lt/c;->k:Lt/q;

    .line 4
    .line 5
    iget-object v2, p0, Lt/c;->j:Lt/q;

    .line 6
    .line 7
    iget-object v3, p0, Lt/c;->h:Lt/q;

    .line 8
    .line 9
    invoke-static {v2, v3}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lt/c;->i:Lt/q;

    .line 16
    .line 17
    invoke-static {v1, p0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, v0, Lt/x1;->a:Lm8/c;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lt/q;

    .line 31
    .line 32
    invoke-virtual {p0}, Lt/q;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lt/q;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v4}, Lt/q;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lt/q;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v1, v4}, Lt/q;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v4}, Lt/q;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v4}, Lt/q;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, Lt/q;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lm3/m;->m(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v4, v5}, Lt/q;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Lt/x1;->b:Lm8/c;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lt/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt/c;->c:Lt/l;

    .line 2
    .line 3
    iget-object v1, v0, Lt/l;->f:Lt/q;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt/q;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lt/l;->g:J

    .line 11
    .line 12
    iget-object p0, p0, Lt/c;->d:Le1/n1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lt/c;Ljava/lang/Object;Lt/k;Lm8/c;Lc8/c;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lt/c;->g:Lt/d1;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, Lt/c;->a:Lt/x1;

    .line 9
    .line 10
    iget-object p2, p2, Lt/x1;->b:Lm8/c;

    .line 11
    .line 12
    iget-object v0, p0, Lt/c;->c:Lt/l;

    .line 13
    .line 14
    iget-object v0, v0, Lt/l;->f:Lt/q;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, Lt/c;->a:Lt/x1;

    .line 31
    .line 32
    new-instance v0, Lt/l1;

    .line 33
    .line 34
    iget-object p3, v2, Lt/x1;->a:Lm8/c;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lt/q;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, Lt/l1;-><init>(Lt/k;Lt/x1;Ljava/lang/Object;Ljava/lang/Object;Lt/q;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lt/c;->c:Lt/l;

    .line 48
    .line 49
    iget-wide v6, p1, Lt/l;->g:J

    .line 50
    .line 51
    iget-object p1, p0, Lt/c;->f:Lt/o0;

    .line 52
    .line 53
    new-instance v2, Lt/a;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/l1;JLm8/c;Lc8/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p4}, Lt/o0;->a(Lt/o0;Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c;->c:Lt/l;

    .line 2
    .line 3
    iget-object v0, v0, Lt/l;->e:Le1/n1;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e(Lc8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Lc8/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lt/c;->f:Lt/o0;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Lt/o0;->a(Lt/o0;Lm8/c;Lc8/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 19
    .line 20
    return-object p1
.end method
