.class public final synthetic La1/g9;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:Lu2/e1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lu2/e1;

.field public final synthetic h:I

.field public final synthetic i:Ln8/t;


# direct methods
.method public synthetic constructor <init>(Lu2/e1;IILu2/e1;ILn8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/g9;->d:Lu2/e1;

    .line 5
    .line 6
    iput p2, p0, La1/g9;->e:I

    .line 7
    .line 8
    iput p3, p0, La1/g9;->f:I

    .line 9
    .line 10
    iput-object p4, p0, La1/g9;->g:Lu2/e1;

    .line 11
    .line 12
    iput p5, p0, La1/g9;->h:I

    .line 13
    .line 14
    iput-object p6, p0, La1/g9;->i:Ln8/t;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lu2/d1;

    .line 2
    .line 3
    iget-object v0, p0, La1/g9;->d:Lu2/e1;

    .line 4
    .line 5
    iget v1, p0, La1/g9;->e:I

    .line 6
    .line 7
    iget v2, p0, La1/g9;->f:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La1/g9;->i:Ln8/t;

    .line 13
    .line 14
    iget v0, v0, Ln8/t;->d:I

    .line 15
    .line 16
    iget-object v1, p0, La1/g9;->g:Lu2/e1;

    .line 17
    .line 18
    iget v2, p0, La1/g9;->h:I

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v0}, Lu2/d1;->k(Lu2/d1;Lu2/e1;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1
.end method
