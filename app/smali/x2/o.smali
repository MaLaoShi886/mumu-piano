.class public final Lx2/o;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# static fields
.field public static final f:Lx2/o;

.field public static final g:Lx2/o;

.field public static final h:Lx2/o;

.field public static final i:Lx2/o;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx2/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lx2/o;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx2/o;->f:Lx2/o;

    .line 9
    .line 10
    new-instance v0, Lx2/o;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lx2/o;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx2/o;->g:Lx2/o;

    .line 17
    .line 18
    new-instance v0, Lx2/o;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lx2/o;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lx2/o;->h:Lx2/o;

    .line 25
    .line 26
    new-instance v0, Lx2/o;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lx2/o;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lx2/o;->i:Lx2/o;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lx2/o;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx2/o;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx2/h0;->g(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Le1/t;

    .line 16
    .line 17
    sget-object v0, Lx2/j0;->a:Le1/x;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lx2/j0;->b:Le1/y2;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Le1/t;->e(Le1/u1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Le3/r;

    .line 36
    .line 37
    invoke-virtual {p1}, Le3/r;->k()Le3/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Le3/v;->B:Le3/y;

    .line 42
    .line 43
    iget-object p1, p1, Le3/n;->d:Lq/h0;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lq/h0;->c(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, La2/f0;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
