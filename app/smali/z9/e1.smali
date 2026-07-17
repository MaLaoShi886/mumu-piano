.class public final synthetic Lz9/e1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/k1;

.field public final synthetic f:Le1/k1;

.field public final synthetic g:Le1/k1;


# direct methods
.method public synthetic constructor <init>(Le1/k1;Le1/k1;Le1/k1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz9/e1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/e1;->e:Le1/k1;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/e1;->f:Le1/k1;

    .line 6
    .line 7
    iput-object p3, p0, Lz9/e1;->g:Le1/k1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz9/e1;->d:I

    .line 2
    .line 3
    sget-object v1, Ly7/y;->a:Ly7/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz9/e1;->g:Le1/k1;

    .line 7
    .line 8
    iget-object v4, p0, Lz9/e1;->f:Le1/k1;

    .line 9
    .line 10
    iget-object v5, p0, Lz9/e1;->e:Le1/k1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v2}, Lz9/m1;->c(Le1/k1;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v2}, Lz9/m1;->d(Le1/k1;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Lz9/m1;->e(Le1/k1;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lz9/a1;->a:Lz9/a1;

    .line 25
    .line 26
    sget-object v0, Lz9/a1;->b:Lj7/a;

    .line 27
    .line 28
    new-instance v3, Lra/b;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v3, v2, v5, v4}, Lra/b;-><init>(ZLc8/c;I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v5, v5, v3, v2}, Ly8/y;->w(Ly8/w;Lc8/h;Ly8/x;Lm8/e;I)Ly8/b0;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-static {v5, v2}, Lz9/m1;->c(Le1/k1;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2}, Lz9/m1;->d(Le1/k1;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lz9/m1;->e(Le1/k1;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
