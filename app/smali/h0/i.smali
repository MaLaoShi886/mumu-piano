.class public final Lh0/i;
.super Lv/x;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public R:Lg3/a;


# virtual methods
.method public final X0(Le3/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh0/i;->R:Lg3/a;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le3/x;->g(Le3/z;Lg3/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le3/v;->s:Le3/y;

    .line 7
    .line 8
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    aget-object v2, v1, v2

    .line 13
    .line 14
    sget-object v2, Lw1/l;->b:Lw1/d;

    .line 15
    .line 16
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh0/i;->R:Lg3/a;

    .line 20
    .line 21
    sget-object v2, Lg3/a;->f:Lg3/a;

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1a

    .line 31
    .line 32
    if-lt v2, v3, :cond_1

    .line 33
    .line 34
    new-instance v2, Lw1/f;

    .line 35
    .line 36
    invoke-static {v0}, Lv0/o;->i(Z)Landroid/view/autofill/AutofillValue;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v2, v0}, Lw1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-eqz v2, :cond_2

    .line 46
    .line 47
    sget-object v0, Le3/v;->t:Le3/y;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    aget-object v1, v1, v3

    .line 52
    .line 53
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, Lb1/s;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, p1, v1}, Lb1/s;-><init>(Le3/z;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Le3/x;->b(Le3/z;Lm8/c;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
