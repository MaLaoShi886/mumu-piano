.class public final Lx3/l;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lx3/c0;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lx3/d0;

.field public final synthetic h:Lp1/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lx3/c0;Lm8/a;Lx3/d0;Lp1/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3/l;->e:Lx3/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lx3/l;->f:Lm8/a;

    .line 4
    .line 5
    iput-object p3, p0, Lx3/l;->g:Lx3/d0;

    .line 6
    .line 7
    iput-object p4, p0, Lx3/l;->h:Lp1/e;

    .line 8
    .line 9
    iput p5, p0, Lx3/l;->i:I

    .line 10
    .line 11
    iput p6, p0, Lx3/l;->j:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lx3/l;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lx3/l;->j:I

    .line 18
    .line 19
    iget-object v0, p0, Lx3/l;->e:Lx3/c0;

    .line 20
    .line 21
    iget-object v1, p0, Lx3/l;->f:Lm8/a;

    .line 22
    .line 23
    iget-object v2, p0, Lx3/l;->g:Lx3/d0;

    .line 24
    .line 25
    iget-object v3, p0, Lx3/l;->h:Lp1/e;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lx3/n;->a(Lx3/c0;Lm8/a;Lx3/d0;Lp1/e;Le1/k0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1
.end method
