.class public final Li7/h0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lk9/e;
    with = Li7/i0;
.end annotation


# static fields
.field public static final Companion:Li7/g0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Li7/d0;

.field public final j:Li7/d0;

.field public final k:Ly7/n;

.field public final l:Ly7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/h0;->Companion:Li7/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li7/d0;Ljava/lang/String;ILjava/util/ArrayList;Li7/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p9, "host"

    .line 2
    .line 3
    invoke-static {p2, p9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p9, "parameters"

    .line 7
    .line 8
    invoke-static {p5, p9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "fragment"

    .line 12
    .line 13
    invoke-static {p6, p5}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Li7/h0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput p3, p0, Li7/h0;->e:I

    .line 22
    .line 23
    iput-object p7, p0, Li7/h0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, p0, Li7/h0;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Li7/h0;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-ltz p3, :cond_1

    .line 30
    .line 31
    const/high16 p2, 0x10000

    .line 32
    .line 33
    if-ge p3, p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Li7/e0;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p3, p4}, Li7/e0;-><init>(ILjava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Li7/h0;->i:Li7/d0;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Li7/d0;->f:Li7/d0;

    .line 49
    .line 50
    :cond_0
    iput-object p1, p0, Li7/h0;->j:Li7/d0;

    .line 51
    .line 52
    new-instance p1, La1/k5;

    .line 53
    .line 54
    const/16 p2, 0xd

    .line 55
    .line 56
    invoke-direct {p1, p2, p4, p0}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 60
    .line 61
    .line 62
    new-instance p1, Li7/f0;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p0, p2}, Li7/f0;-><init>(Li7/h0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 69
    .line 70
    .line 71
    new-instance p1, Li7/f0;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-direct {p1, p0, p2}, Li7/f0;-><init>(Li7/h0;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 78
    .line 79
    .line 80
    new-instance p1, Li7/f0;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, p0, p2}, Li7/f0;-><init>(Li7/h0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Li7/h0;->k:Ly7/n;

    .line 91
    .line 92
    new-instance p1, Li7/f0;

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-direct {p1, p0, p2}, Li7/f0;-><init>(Li7/h0;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Li7/h0;->l:Ly7/n;

    .line 103
    .line 104
    new-instance p1, Li7/f0;

    .line 105
    .line 106
    const/4 p2, 0x4

    .line 107
    invoke-direct {p1, p0, p2}, Li7/f0;-><init>(Li7/h0;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lx0/b;->l(Lm8/a;)Ly7/n;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    const-string p1, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 115
    .line 116
    invoke-static {p3, p1}, La1/m;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Li7/h0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Li7/h0;

    .line 17
    .line 18
    iget-object v0, p0, Li7/h0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Li7/h0;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li7/h0;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li7/h0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
