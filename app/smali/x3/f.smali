.class public final Lx3/f;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lv1/q;

.field public final synthetic f:Lm8/e;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lv1/q;Lm8/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/f;->e:Lv1/q;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/f;->f:Lm8/e;

    .line 4
    .line 5
    iput p3, p0, Lx3/f;->g:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le1/k0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lx3/f;->g:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lx3/f;->e:Lv1/q;

    .line 17
    .line 18
    iget-object v1, p0, Lx3/f;->f:Lm8/e;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lx0/a;->b(Lv1/q;Lm8/e;Le1/k0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 24
    .line 25
    return-object p1
.end method
