.class public final Lh0/g;
.super Lv/x;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public R:Z

.field public S:Lm8/c;

.field public final T:La1/f3;


# direct methods
.method public constructor <init>(ZLa0/l;ZLe3/j;Lm8/c;)V
    .locals 8

    .line 1
    new-instance v7, La1/f1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v7, p5, p1, v0}, La1/f1;-><init>(Lm8/c;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lv/g;-><init>(La0/l;Lv/a1;ZZLjava/lang/String;Le3/j;Lm8/a;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lh0/g;->R:Z

    .line 18
    .line 19
    iput-object p5, v0, Lh0/g;->S:Lm8/c;

    .line 20
    .line 21
    new-instance p1, La1/f3;

    .line 22
    .line 23
    const/16 p2, 0xb

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, La1/f3;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lh0/g;->T:La1/f3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final X0(Le3/z;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh0/g;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg3/a;->d:Lg3/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lg3/a;->e:Lg3/a;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Le3/x;->g(Le3/z;Lg3/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Le3/v;->s:Le3/y;

    .line 14
    .line 15
    sget-object v1, Le3/x;->a:[Lt8/f;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    sget-object v2, Lw1/l;->b:Lw1/d;

    .line 22
    .line 23
    invoke-interface {p1, v0, v2}, Le3/z;->a(Le3/y;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lh0/g;->R:Z

    .line 27
    .line 28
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
    const/4 v1, 0x1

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
