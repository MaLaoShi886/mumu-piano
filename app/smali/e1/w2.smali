.class public final Le1/w2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb9/f;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/t1;


# direct methods
.method public synthetic constructor <init>(Le1/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1/w2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Le1/w2;->e:Le1/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lc8/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Le1/w2;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Le1/w2;->e:Le1/t1;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Le1/t1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    iget-object p2, p0, Le1/w2;->e:Le1/t1;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Le1/t1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
