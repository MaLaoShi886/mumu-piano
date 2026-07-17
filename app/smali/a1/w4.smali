.class public final synthetic La1/w4;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/m8;


# direct methods
.method public synthetic constructor <init>(La1/m8;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/w4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/w4;->e:La1/m8;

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
    iget v0, p0, La1/w4;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/w4;->e:La1/m8;

    .line 7
    .line 8
    iget-object v1, v0, La1/m8;->e:Lw2/b1;

    .line 9
    .line 10
    iget-object v2, v1, Lw2/b1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Le1/n1;

    .line 13
    .line 14
    invoke-virtual {v2}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lw2/b1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le1/a0;

    .line 23
    .line 24
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, La1/n8;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, v1, Lw2/b1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Le1/j1;

    .line 34
    .line 35
    invoke-virtual {v2}, Le1/j1;->g()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ly/x;->f(Ljava/lang/Object;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    cmpg-float v3, v2, v3

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1}, Lw2/b1;->f()Ly/x;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Ly/x;->a(F)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, La1/n8;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v0}, La1/m8;->c()La1/n8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    return-object v0

    .line 97
    :pswitch_0
    iget-object v0, p0, La1/w4;->e:La1/m8;

    .line 98
    .line 99
    iget-object v0, v0, La1/m8;->d:Le1/a0;

    .line 100
    .line 101
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, La1/n8;

    .line 106
    .line 107
    sget-object v1, La1/n8;->d:La1/n8;

    .line 108
    .line 109
    if-eq v0, v1, :cond_5

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
