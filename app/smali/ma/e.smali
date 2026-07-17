.class public final Lma/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# static fields
.field public static final e:Lma/e;

.field public static final f:Lma/e;

.field public static final g:Lma/e;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lma/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lma/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lma/e;->e:Lma/e;

    .line 8
    .line 9
    new-instance v0, Lma/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lma/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lma/e;->f:Lma/e;

    .line 16
    .line 17
    new-instance v0, Lma/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lma/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lma/e;->g:Lma/e;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lma/e;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Lma/e;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    sget-object p2, Lma/i;->d:Lb9/t0;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lb9/t0;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lma/i;->e:Lb9/t0;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    sget-object p2, Lma/i;->v:Lb9/t0;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lb9/t0;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    sget-object p2, Lma/i;->t:Lb9/t0;

    .line 40
    .line 41
    invoke-static {p1}, Lz7/l;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0, p1}, Lb9/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
