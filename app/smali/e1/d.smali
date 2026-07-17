.class public final Le1/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Le1/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Le1/d;->d:I

    iput-object p2, p0, Le1/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le1/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Le1/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lza/o;

    .line 11
    .line 12
    invoke-virtual {p1}, Lza/o;->d()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Le1/d;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly8/c1;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly8/h1;->w(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, p0, Le1/d;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ly8/k0;

    .line 47
    .line 48
    invoke-interface {p1}, Ly8/k0;->a()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Le1/d;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lq2/c0;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iput-boolean p1, v0, Lq2/c0;->c:Z

    .line 67
    .line 68
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_3
    check-cast p1, Lc2/k0;

    .line 72
    .line 73
    iget-object p1, p1, Lc2/k0;->a:[F

    .line 74
    .line 75
    iget-object v0, p0, Le1/d;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lu2/u;

    .line 78
    .line 79
    invoke-interface {v0}, Lu2/u;->V()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Lu2/x;->g(Lu2/u;)Lu2/u;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1, v0, p1}, Lu2/u;->r(Lu2/u;[F)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object p1, p0, Le1/d;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Le1/g;

    .line 100
    .line 101
    invoke-interface {p1}, Le1/g;->cancel()V

    .line 102
    .line 103
    .line 104
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
