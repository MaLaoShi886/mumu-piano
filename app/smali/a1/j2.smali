.class public final synthetic La1/j2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/k2;


# direct methods
.method public synthetic constructor <init>(La1/k2;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/j2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/j2;->e:La1/k2;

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
    .locals 8

    .line 1
    iget v0, p0, La1/j2;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La1/j2;->e:La1/k2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, La1/w6;->a:Le1/x;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La1/v6;

    .line 15
    .line 16
    sget-object v0, La1/f0;->l:Lz0/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, La1/w6;->a:Le1/x;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lw2/l;->h(Lw2/i;Le1/u1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, La1/v6;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, La1/k2;->x:Lz0/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lw2/k;->V0(Lw2/j;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, v1, La1/k2;->x:Lz0/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, La1/k2;->x:Lz0/a;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v6, Lu9/a;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {v6, v0, v1}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, La1/j2;

    .line 51
    .line 52
    invoke-direct {v7, v1, v0}, La1/j2;-><init>(La1/k2;I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, La1/k2;->t:La0/k;

    .line 56
    .line 57
    iget-boolean v4, v1, La1/k2;->u:Z

    .line 58
    .line 59
    iget v5, v1, La1/k2;->v:F

    .line 60
    .line 61
    sget-object v0, Lz0/f;->a:Lt/w1;

    .line 62
    .line 63
    new-instance v2, Lz0/a;

    .line 64
    .line 65
    invoke-direct/range {v2 .. v7}, Lz0/a;-><init>(La0/k;ZFLu9/a;La1/j2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lw2/k;->U0(Lw2/j;)Lw2/j;

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, La1/k2;->x:Lz0/a;

    .line 72
    .line 73
    :cond_2
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
