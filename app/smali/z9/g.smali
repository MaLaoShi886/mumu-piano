.class public final synthetic Lz9/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx2/f2;


# direct methods
.method public synthetic constructor <init>(Lx2/f2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/g;->e:Lx2/f2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz9/g;->d:I

    .line 2
    .line 3
    check-cast p1, La2/b0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, La2/c0;

    .line 14
    .line 15
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lz9/g;->e:Lx2/f2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lx2/i1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx2/i1;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    const-string v0, "it"

    .line 34
    .line 35
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, La2/c0;

    .line 39
    .line 40
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lz9/g;->e:Lx2/f2;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p1, Lx2/i1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lx2/i1;->b()V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    const-string v0, "it"

    .line 59
    .line 60
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, La2/c0;

    .line 64
    .line 65
    invoke-virtual {p1}, La2/c0;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lz9/g;->e:Lx2/f2;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    check-cast p1, Lx2/i1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lx2/i1;->b()V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
