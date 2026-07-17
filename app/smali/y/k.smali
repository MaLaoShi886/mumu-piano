.class public final synthetic Ly/k;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lw2/b1;


# direct methods
.method public synthetic constructor <init>(Lw2/b1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly/k;->e:Lw2/b1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly/k;->e:Lw2/b1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lw2/b1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le1/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ly7/i;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Ly/k;->e:Lw2/b1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Ly/k;->e:Lw2/b1;

    .line 34
    .line 35
    iget-object v1, v0, Lw2/b1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Le1/n1;

    .line 38
    .line 39
    invoke-virtual {v1}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Lw2/b1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Le1/j1;

    .line 48
    .line 49
    invoke-virtual {v1}, Le1/j1;->g()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, v0, Lw2/b1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Le1/n1;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ly/x;->f(Ljava/lang/Object;)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    cmpg-float v3, v1, v3

    .line 82
    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Lw2/b1;->f()Ly/x;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Ly/x;->a(F)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    :goto_1
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
