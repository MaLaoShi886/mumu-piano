.class public final synthetic Lz9/w1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm8/c;

.field public final synthetic f:Lm8/a;

.field public final synthetic g:Lm8/a;

.field public final synthetic h:I

.field public final synthetic i:Lv1/q;


# direct methods
.method public synthetic constructor <init>(ILm8/c;Lm8/a;Lm8/a;ILv1/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz9/w1;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lz9/w1;->e:Lm8/c;

    .line 7
    .line 8
    iput-object p3, p0, Lz9/w1;->f:Lm8/a;

    .line 9
    .line 10
    iput-object p4, p0, Lz9/w1;->g:Lm8/a;

    .line 11
    .line 12
    iput p5, p0, Lz9/w1;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lz9/w1;->i:Lv1/q;

    .line 15
    .line 16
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xdb1

    .line 10
    .line 11
    invoke-static {p1}, Le1/s;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Lz9/w1;->d:I

    .line 16
    .line 17
    iget-object v1, p0, Lz9/w1;->e:Lm8/c;

    .line 18
    .line 19
    iget-object v2, p0, Lz9/w1;->f:Lm8/a;

    .line 20
    .line 21
    iget-object v3, p0, Lz9/w1;->g:Lm8/a;

    .line 22
    .line 23
    iget v4, p0, Lz9/w1;->h:I

    .line 24
    .line 25
    iget-object v5, p0, Lz9/w1;->i:Lv1/q;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lz9/a;->f(ILm8/c;Lm8/a;Lm8/a;ILv1/q;Le1/k0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 31
    .line 32
    return-object p1
.end method
