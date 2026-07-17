.class public final synthetic La1/g3;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La1/g3;->d:I

    iput-object p2, p0, La1/g3;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/g3;->g:Ljava/lang/Object;

    iput-boolean p4, p0, La1/g3;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLm8/a;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La1/g3;->d:I

    iput-boolean p1, p0, La1/g3;->e:Z

    iput-object p2, p0, La1/g3;->f:Ljava/lang/Object;

    iput-object p3, p0, La1/g3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La1/g3;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/g3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm8/a;

    .line 9
    .line 10
    iget-object v1, p0, La1/g3;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv9/s;

    .line 13
    .line 14
    iget-boolean v2, p0, La1/g3;->e:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lma/i;->b:Lma/i;

    .line 25
    .line 26
    invoke-virtual {v1}, Lv9/s;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lma/i;->m(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, La1/g3;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lm8/e;

    .line 39
    .line 40
    iget-object v1, p0, La1/g3;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-boolean v2, p0, La1/g3;->e:Z

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lm8/e;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, La1/g3;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lm8/a;

    .line 59
    .line 60
    iget-object v1, p0, La1/g3;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lm8/a;

    .line 63
    .line 64
    iget-boolean v2, p0, La1/g3;->e:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-interface {v1}, Lm8/a;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, La1/g3;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Le1/e1;

    .line 81
    .line 82
    iget-object v1, p0, La1/g3;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lm8/c;

    .line 85
    .line 86
    new-instance v2, La1/t2;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, La1/g3;->e:Z

    .line 95
    .line 96
    xor-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
