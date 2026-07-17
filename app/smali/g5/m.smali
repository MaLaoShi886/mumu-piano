.class public final Lg5/m;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lf5/j;

.field public final synthetic e:Lg5/p;

.field public final synthetic f:Ls1/b;

.field public final synthetic g:Lt1/o;

.field public final synthetic h:Lg5/o;


# direct methods
.method public constructor <init>(Lf5/j;Lg5/p;Ls1/c;Lt1/o;Lg5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/m;->d:Lf5/j;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/m;->e:Lg5/p;

    .line 7
    .line 8
    iput-object p3, p0, Lg5/m;->f:Ls1/b;

    .line 9
    .line 10
    iput-object p4, p0, Lg5/m;->g:Lt1/o;

    .line 11
    .line 12
    iput-object p5, p0, Lg5/m;->h:Lg5/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Le1/k0;->E()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Le1/k0;->V()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p2, p0, Lg5/m;->d:Lf5/j;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lg5/m;->e:Lg5/p;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Le1/k0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    or-int/2addr v0, v2

    .line 38
    invoke-virtual {p1}, Le1/k0;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Le1/m;->a:Le1/f;

    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance v2, La1/w;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    iget-object v3, p0, Lg5/m;->g:Lt1/o;

    .line 53
    .line 54
    invoke-direct {v2, v3, p2, v1, v0}, La1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Le1/k0;->m0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v2, Lm8/c;

    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Le1/s;->d(Ljava/lang/Object;Lm8/c;Le1/k0;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lg5/l;

    .line 66
    .line 67
    iget-object v1, p0, Lg5/m;->h:Lg5/o;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v2, v1, p2}, Lg5/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v1, -0x1da93fb4

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lp1/f;->d(ILy7/e;Le1/k0;)Lp1/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x180

    .line 81
    .line 82
    iget-object v2, p0, Lg5/m;->f:Ls1/b;

    .line 83
    .line 84
    invoke-static {p2, v2, v0, p1, v1}, Lp8/a;->a(Lf5/j;Ls1/b;Lp1/e;Le1/k0;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 88
    .line 89
    return-object p1
.end method
