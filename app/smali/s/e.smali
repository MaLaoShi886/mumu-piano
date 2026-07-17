.class public final Ls/e;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls/e;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ls/e;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls/e;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le1/n2;

    .line 7
    .line 8
    iget-object p1, p1, Le1/n2;->a:Le1/k0;

    .line 9
    .line 10
    check-cast p2, Le1/k0;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    iget-wide v0, p2, Le1/k0;->T:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p0, Ls/e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lv1/q;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lv1/a;->c(Le1/k0;Lv1/q;)Lv1/q;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x1e65194f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Le1/k0;->c0(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lw2/h;->c:Lw2/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lw2/g;->d:Lw2/e;

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object p3, Lw2/g;->g:Lw2/e;

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Le1/s;->B(Le1/k0;Ljava/lang/Object;Lm8/e;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Le1/k0;->p(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lu2/r0;

    .line 64
    .line 65
    check-cast p2, Lu2/o0;

    .line 66
    .line 67
    check-cast p3, Lt3/a;

    .line 68
    .line 69
    iget-wide v0, p3, Lt3/a;->a:J

    .line 70
    .line 71
    invoke-interface {p2, v0, v1}, Lu2/o0;->e(J)Lu2/e1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p3, p2, Lu2/e1;->d:I

    .line 76
    .line 77
    iget v0, p2, Lu2/e1;->e:I

    .line 78
    .line 79
    new-instance v1, Lc2/p;

    .line 80
    .line 81
    iget-object v2, p0, Ls/e;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ls/g0;

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    invoke-direct {v1, v3, p2, v2}, Lc2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lz7/r;->d:Lz7/r;

    .line 90
    .line 91
    invoke-interface {p1, p3, v0, p2, v1}, Lu2/r0;->M(IILjava/util/Map;Lm8/c;)Lu2/q0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
