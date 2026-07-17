.class public final synthetic Lqa/l0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lm8/a;


# direct methods
.method public synthetic constructor <init>(IILm8/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqa/l0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lqa/l0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lqa/l0;->f:Lm8/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xc01

    .line 9
    .line 10
    invoke-static {p2}, Le1/s;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lqa/l0;->d:I

    .line 15
    .line 16
    iget v1, p0, Lqa/l0;->e:I

    .line 17
    .line 18
    iget-object v2, p0, Lqa/l0;->f:Lm8/a;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lqa/v;->k(IILm8/a;Le1/k0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1
.end method
