.class public final synthetic La1/z0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly7/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly7/e;III)V
    .locals 0

    .line 1
    iput p8, p0, La1/z0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/z0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La1/z0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La1/z0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La1/z0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, La1/z0;->k:Ly7/e;

    .line 12
    .line 13
    iput p6, p0, La1/z0;->e:I

    .line 14
    .line 15
    iput p7, p0, La1/z0;->f:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/z0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/z0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lj2/f;

    .line 10
    .line 11
    iget-object v0, p0, La1/z0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, La1/z0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, La1/z0;->j:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lm8/e;

    .line 25
    .line 26
    iget-object v0, p0, La1/z0;->k:Ly7/e;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lm8/a;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Le1/k0;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p1, p0, La1/z0;->e:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Le1/s;->D(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget v8, p0, La1/z0;->f:I

    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Lra/a;->g(Lj2/f;Ljava/lang/String;Ljava/lang/String;Lm8/e;Lm8/a;Le1/k0;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, La1/z0;->g:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lv1/q;

    .line 59
    .line 60
    iget-object v0, p0, La1/z0;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lc2/t0;

    .line 64
    .line 65
    iget-object v0, p0, La1/z0;->i:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, La1/v0;

    .line 69
    .line 70
    iget-object v0, p0, La1/z0;->j:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, La1/w0;

    .line 74
    .line 75
    iget-object v0, p0, La1/z0;->k:Ly7/e;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lp1/e;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Le1/k0;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, La1/z0;->e:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p1}, Le1/s;->D(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget v8, p0, La1/z0;->f:I

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, La1/f0;->c(Lv1/q;Lc2/t0;La1/v0;La1/w0;Lp1/e;Le1/k0;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
