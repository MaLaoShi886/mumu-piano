.class public final synthetic Le1/y1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/e2;


# direct methods
.method public synthetic constructor <init>(Le1/e2;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1/y1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Le1/y1;->e:Le1/e2;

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
    .locals 1

    .line 1
    iget v0, p0, Le1/y1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/y1;->e:Le1/e2;

    .line 7
    .line 8
    invoke-virtual {v0}, Le1/e2;->E()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Le1/y1;->e:Le1/e2;

    .line 15
    .line 16
    invoke-virtual {v0}, Le1/e2;->E()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
