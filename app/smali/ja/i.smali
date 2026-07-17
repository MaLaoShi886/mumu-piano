.class public final synthetic Lja/i;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lda/b;


# direct methods
.method public synthetic constructor <init>(Lda/b;II)V
    .locals 0

    .line 1
    iput p3, p0, Lja/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/i;->e:Lda/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lja/i;->d:I

    .line 2
    .line 3
    check-cast p1, Le1/k0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Le1/s;->D(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lja/i;->e:Lda/b;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lra/a;->i(Lda/b;Le1/k0;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/16 p2, 0x9

    .line 27
    .line 28
    invoke-static {p2}, Le1/s;->D(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lja/i;->e:Lda/b;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lja/a;->e(Lda/b;Le1/k0;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
