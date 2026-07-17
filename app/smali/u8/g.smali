.class public final Lu8/g;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lu8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ly7/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lm8/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu8/g;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu8/g;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lu8/g;->c:Ly7/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lm8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu8/g;->a:I

    iput-object p1, p0, Lu8/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu8/g;->c:Ly7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lu8/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh1/l;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lh1/l;-><init>(Lu8/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ln1/c;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ln1/c;-><init>(Lu8/g;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lu8/f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lu8/f;-><init>(Lu8/g;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
