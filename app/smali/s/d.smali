.class public final Ls/d;
.super Ln8/l;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Lm8/c;

.field public final synthetic h:Lv1/d;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lm8/c;

.field public final synthetic k:Lp1/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lv1/q;Lm8/c;Lv1/d;Ljava/lang/String;Lm8/c;Lp1/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ls/d;->f:Lv1/q;

    .line 4
    .line 5
    iput-object p3, p0, Ls/d;->g:Lm8/c;

    .line 6
    .line 7
    iput-object p4, p0, Ls/d;->h:Lv1/d;

    .line 8
    .line 9
    iput-object p5, p0, Ls/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ls/d;->j:Lm8/c;

    .line 12
    .line 13
    iput-object p7, p0, Ls/d;->k:Lp1/e;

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
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x186181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/s;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ls/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Ls/d;->f:Lv1/q;

    .line 19
    .line 20
    iget-object v2, p0, Ls/d;->g:Lm8/c;

    .line 21
    .line 22
    iget-object v3, p0, Ls/d;->h:Lv1/d;

    .line 23
    .line 24
    iget-object v4, p0, Ls/d;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ls/d;->j:Lm8/c;

    .line 27
    .line 28
    iget-object v6, p0, Ls/d;->k:Lp1/e;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Ls/k;->a(Ljava/lang/Object;Lv1/q;Lm8/c;Lv1/d;Ljava/lang/String;Lm8/c;Lp1/e;Le1/k0;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 34
    .line 35
    return-object p1
.end method
