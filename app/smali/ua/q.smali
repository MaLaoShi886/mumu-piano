.class public final Lua/q;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ld3/i;


# direct methods
.method public synthetic constructor <init>(Ld3/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua/q;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lua/q;->f:Ld3/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lua/q;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt/c;

    .line 7
    .line 8
    const-string v0, "$this$animateTo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lua/q;->f:Ld3/i;

    .line 14
    .line 15
    iget-object v0, v0, Ld3/i;->a:Le1/n1;

    .line 16
    .line 17
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lua/p;

    .line 25
    .line 26
    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/16 v3, 0x17

    .line 38
    .line 39
    invoke-static {v1, p1, v2, v3}, Lua/p;->a(Lua/p;FFI)Lua/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Lt/c;

    .line 50
    .line 51
    const-string v0, "$this$animateTo"

    .line 52
    .line 53
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lua/q;->f:Ld3/i;

    .line 57
    .line 58
    iget-object v0, v0, Ld3/i;->a:Le1/n1;

    .line 59
    .line 60
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ln8/k;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lua/p;

    .line 68
    .line 69
    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v3, p1, v2}, Lua/p;->a(Lua/p;FFI)Lua/p;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
