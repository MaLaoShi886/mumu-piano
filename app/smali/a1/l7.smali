.class public abstract La1/l7;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/h;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, La1/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/w0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Le1/w0;-><init>(Lm8/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ld1/p0;Le1/k0;)Lc2/t0;
    .locals 6

    .line 1
    sget-object v0, La1/f4;->a:Le1/y2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Le1/k0;->j(Le1/u1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La1/c4;

    .line 8
    .line 9
    iget-object p1, p1, La1/c4;->c:La1/k7;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Lc3/e;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    iget-object p0, p1, La1/k7;->b:Li0/e;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget-object p0, Lc2/e0;->b:Lc2/p0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    iget-object p0, p1, La1/k7;->c:Li0/e;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    iget-object p0, p1, La1/k7;->d:Li0/e;

    .line 34
    .line 35
    invoke-static {p0}, La1/l7;->b(Li0/e;)Li0/e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    iget-object v0, p1, La1/k7;->d:Li0/e;

    .line 41
    .line 42
    sget-object v2, La1/j7;->i:Li0/b;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v3, v2

    .line 49
    invoke-static/range {v0 .. v5}, Li0/e;->c(Li0/e;Li0/a;Li0/a;Li0/a;Li0/a;I)Li0/e;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    iget-object p0, p1, La1/k7;->f:Li0/e;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_6
    iget-object v0, p1, La1/k7;->d:Li0/e;

    .line 58
    .line 59
    sget-object v1, La1/j7;->i:Li0/b;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x6

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v4, v1

    .line 65
    invoke-static/range {v0 .. v5}, Li0/e;->c(Li0/e;Li0/a;Li0/a;Li0/a;Li0/a;I)Li0/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    iget-object p0, p1, La1/k7;->d:Li0/e;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_8
    sget-object p0, Li0/g;->a:Li0/e;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    iget-object p0, p1, La1/k7;->a:Li0/e;

    .line 77
    .line 78
    invoke-static {p0}, La1/l7;->b(Li0/e;)Li0/e;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_a
    iget-object p0, p1, La1/k7;->a:Li0/e;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_b
    iget-object p0, p1, La1/k7;->e:Li0/e;

    .line 87
    .line 88
    invoke-static {p0}, La1/l7;->b(Li0/e;)Li0/e;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_c
    iget-object p0, p1, La1/k7;->g:Li0/e;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_d
    iget-object p0, p1, La1/k7;->e:Li0/e;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_e
    iget-object p0, p1, La1/k7;->h:Li0/e;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Li0/e;)Li0/e;
    .locals 6

    .line 1
    sget-object v3, La1/j7;->i:Li0/b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Li0/e;->c(Li0/e;Li0/a;Li0/a;Li0/a;Li0/a;I)Li0/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
