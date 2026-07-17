.class public final Ls/i;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Lt/s1;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:Lv1/d;

.field public final synthetic i:Lm8/c;

.field public final synthetic j:Lp1/e;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lt/s1;Lv1/q;Lm8/c;Lv1/d;Lm8/c;Lp1/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/i;->e:Lt/s1;

    .line 2
    .line 3
    iput-object p2, p0, Ls/i;->f:Lv1/q;

    .line 4
    .line 5
    iput-object p3, p0, Ls/i;->g:Lm8/c;

    .line 6
    .line 7
    iput-object p4, p0, Ls/i;->h:Lv1/d;

    .line 8
    .line 9
    iput-object p5, p0, Ls/i;->i:Lm8/c;

    .line 10
    .line 11
    iput-object p6, p0, Ls/i;->j:Lp1/e;

    .line 12
    .line 13
    iput p7, p0, Ls/i;->k:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ln8/l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls/i;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ls/i;->e:Lt/s1;

    .line 18
    .line 19
    iget-object v1, p0, Ls/i;->f:Lv1/q;

    .line 20
    .line 21
    iget-object v2, p0, Ls/i;->g:Lm8/c;

    .line 22
    .line 23
    iget-object v3, p0, Ls/i;->h:Lv1/d;

    .line 24
    .line 25
    iget-object v4, p0, Ls/i;->i:Lm8/c;

    .line 26
    .line 27
    iget-object v5, p0, Ls/i;->j:Lp1/e;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ls/k;->b(Lt/s1;Lv1/q;Lm8/c;Lv1/d;Lm8/c;Lp1/e;Le1/k0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 33
    .line 34
    return-object p1
.end method
