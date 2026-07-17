.class public final synthetic Lz9/t;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/t;->d:I

    .line 2
    .line 3
    iput-object p3, p0, Lz9/t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lz9/t;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz9/t;->d:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    iget v4, p0, Lz9/t;->f:I

    .line 8
    .line 9
    iget-object v5, p0, Lz9/t;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 15
    .line 16
    iget-object v0, v5, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh3/l0;

    .line 19
    .line 20
    iget-object v0, v0, Lh3/l0;->b:Lh3/o;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lh3/o;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast v5, Ly8/w;

    .line 32
    .line 33
    new-instance v0, Lma/f;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v0, v4, v6, v2}, Lma/f;-><init>(IILc8/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2, v2, v0, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 43
    .line 44
    invoke-static {v4}, Lz9/a1;->b(I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast v5, Ly8/w;

    .line 49
    .line 50
    new-instance v0, Lma/f;

    .line 51
    .line 52
    invoke-direct {v0, v4, v3, v2}, Lma/f;-><init>(IILc8/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v2, v2, v0, v3}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 59
    .line 60
    invoke-static {v4}, Lz9/a1;->b(I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
