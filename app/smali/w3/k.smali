.class public final Lw3/k;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lm8/c;Lv1/q;Lm8/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3/k;->e:Lm8/c;

    .line 2
    .line 3
    iput-object p2, p0, Lw3/k;->f:Lv1/q;

    .line 4
    .line 5
    iput-object p3, p0, Lw3/k;->g:Lm8/c;

    .line 6
    .line 7
    iput p4, p0, Lw3/k;->h:I

    .line 8
    .line 9
    iput p5, p0, Lw3/k;->i:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw3/k;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, Lw3/k;->i:I

    .line 18
    .line 19
    iget-object v0, p0, Lw3/k;->e:Lm8/c;

    .line 20
    .line 21
    iget-object v1, p0, Lw3/k;->f:Lv1/q;

    .line 22
    .line 23
    iget-object v2, p0, Lw3/k;->g:Lm8/c;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lw3/j;->b(Lm8/c;Lv1/q;Lm8/c;Le1/k0;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 29
    .line 30
    return-object p1
.end method
