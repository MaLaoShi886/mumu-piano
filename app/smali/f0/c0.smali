.class public final synthetic Lf0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Lf0/d0;

.field public final synthetic g:Lp1/e;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILf0/d0;Lp1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/c0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lf0/c0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lf0/c0;->f:Lf0/d0;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/c0;->g:Lp1/e;

    .line 11
    .line 12
    iput p5, p0, Lf0/c0;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf0/c0;->h:I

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
    iget-object v0, p0, Lf0/c0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget v1, p0, Lf0/c0;->e:I

    .line 20
    .line 21
    iget-object v2, p0, Lf0/c0;->f:Lf0/d0;

    .line 22
    .line 23
    iget-object v3, p0, Lf0/c0;->g:Lp1/e;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lf0/m;->b(Ljava/lang/Object;ILf0/d0;Lp1/e;Le1/k0;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method
