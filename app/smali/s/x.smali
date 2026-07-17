.class public final Ls/x;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lv1/q;

.field public final synthetic h:Ls/t0;

.field public final synthetic i:Ls/u0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lp1/e;


# direct methods
.method public synthetic constructor <init>(ZLv1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lp1/e;II)V
    .locals 0

    .line 1
    iput p8, p0, Ls/x;->e:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ls/x;->f:Z

    .line 4
    .line 5
    iput-object p2, p0, Ls/x;->g:Lv1/q;

    .line 6
    .line 7
    iput-object p3, p0, Ls/x;->h:Ls/t0;

    .line 8
    .line 9
    iput-object p4, p0, Ls/x;->i:Ls/u0;

    .line 10
    .line 11
    iput-object p5, p0, Ls/x;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Ls/x;->k:Lp1/e;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls/x;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Le1/k0;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const p1, 0x186c07

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Le1/s;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-boolean v1, p0, Ls/x;->f:Z

    .line 22
    .line 23
    iget-object v2, p0, Ls/x;->g:Lv1/q;

    .line 24
    .line 25
    iget-object v3, p0, Ls/x;->h:Ls/t0;

    .line 26
    .line 27
    iget-object v4, p0, Ls/x;->i:Ls/u0;

    .line 28
    .line 29
    iget-object v5, p0, Ls/x;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Ls/x;->k:Lp1/e;

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Ls/b0;->c(ZLv1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lp1/e;Le1/k0;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    move-object v6, p1

    .line 40
    check-cast v6, Le1/k0;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    const p1, 0x30d81

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Le1/s;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-boolean v0, p0, Ls/x;->f:Z

    .line 55
    .line 56
    iget-object v1, p0, Ls/x;->g:Lv1/q;

    .line 57
    .line 58
    iget-object v2, p0, Ls/x;->h:Ls/t0;

    .line 59
    .line 60
    iget-object v3, p0, Ls/x;->i:Ls/u0;

    .line 61
    .line 62
    iget-object v4, p0, Ls/x;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, Ls/x;->k:Lp1/e;

    .line 65
    .line 66
    invoke-static/range {v0 .. v7}, Ls/b0;->b(ZLv1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lp1/e;Le1/k0;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
