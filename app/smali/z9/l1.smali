.class public final Lz9/l1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Le1/k1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Le1/k1;

.field public final synthetic h:Le1/e1;

.field public final synthetic i:Le1/k1;

.field public final synthetic j:Le1/k1;


# direct methods
.method public constructor <init>(Landroid/view/View;Le1/k1;IIIILe1/k1;Le1/e1;Le1/k1;Le1/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/l1;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/l1;->b:Le1/k1;

    .line 7
    .line 8
    iput p3, p0, Lz9/l1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lz9/l1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lz9/l1;->e:I

    .line 13
    .line 14
    iput p6, p0, Lz9/l1;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lz9/l1;->g:Le1/k1;

    .line 17
    .line 18
    iput-object p8, p0, Lz9/l1;->h:Le1/e1;

    .line 19
    .line 20
    iput-object p9, p0, Lz9/l1;->i:Le1/k1;

    .line 21
    .line 22
    iput-object p10, p0, Lz9/l1;->j:Le1/k1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Lq2/a0;Lc8/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lz9/k1;

    .line 2
    .line 3
    iget-object v10, p0, Lz9/l1;->j:Le1/k1;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    iget-object v1, p0, Lz9/l1;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v2, p0, Lz9/l1;->b:Le1/k1;

    .line 9
    .line 10
    iget v3, p0, Lz9/l1;->c:I

    .line 11
    .line 12
    iget v4, p0, Lz9/l1;->d:I

    .line 13
    .line 14
    iget v5, p0, Lz9/l1;->e:I

    .line 15
    .line 16
    iget v6, p0, Lz9/l1;->f:I

    .line 17
    .line 18
    iget-object v7, p0, Lz9/l1;->g:Le1/k1;

    .line 19
    .line 20
    iget-object v8, p0, Lz9/l1;->h:Le1/e1;

    .line 21
    .line 22
    iget-object v9, p0, Lz9/l1;->i:Le1/k1;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, Lz9/k1;-><init>(Landroid/view/View;Le1/k1;IIIILe1/k1;Le1/e1;Le1/k1;Le1/k1;Lc8/c;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lq2/p0;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lq2/p0;->U0(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
