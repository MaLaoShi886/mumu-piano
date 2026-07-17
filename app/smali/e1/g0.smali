.class public final synthetic Le1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/k0;


# direct methods
.method public synthetic constructor <init>(ILe1/k0;)V
    .locals 0

    .line 1
    iput p1, p0, Le1/g0;->d:I

    iput-object p2, p0, Le1/g0;->e:Le1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le1/k0;Le1/z0;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Le1/g0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/g0;->e:Le1/k0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/g0;->e:Le1/k0;

    .line 7
    .line 8
    invoke-virtual {v0}, Le1/k0;->m()Lu1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Le1/g0;->e:Le1/k0;

    .line 14
    .line 15
    invoke-virtual {v0}, Le1/k0;->m()Lu1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
