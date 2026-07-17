.class public final Lf2/a;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# static fields
.field public static final f:Lf2/a;

.field public static final g:Lf2/a;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf2/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lf2/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf2/a;->f:Lf2/a;

    .line 9
    .line 10
    new-instance v0, Lf2/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lf2/a;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf2/a;->g:Lf2/a;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/a;->e:I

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
    .locals 10

    .line 1
    iget v0, p0, Lf2/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Le2/d;

    .line 8
    .line 9
    sget-wide v2, Lc2/v;->g:J

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x7e

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v9}, Le2/d;->g(Le2/d;JJJFI)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Le2/d;

    .line 25
    .line 26
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
