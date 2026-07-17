.class public final synthetic Lg5/u;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/e;


# instance fields
.field public final synthetic d:Lf5/a0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv1/q;

.field public final synthetic g:Lv1/d;

.field public final synthetic h:Lm8/c;

.field public final synthetic i:Lm8/c;

.field public final synthetic j:Lm8/c;

.field public final synthetic k:Lm8/c;

.field public final synthetic l:Lm8/c;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lf5/a0;Ljava/lang/String;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Lm8/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/u;->d:Lf5/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/u;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg5/u;->f:Lv1/q;

    .line 9
    .line 10
    iput-object p4, p0, Lg5/u;->g:Lv1/d;

    .line 11
    .line 12
    iput-object p5, p0, Lg5/u;->h:Lm8/c;

    .line 13
    .line 14
    iput-object p6, p0, Lg5/u;->i:Lm8/c;

    .line 15
    .line 16
    iput-object p7, p0, Lg5/u;->j:Lm8/c;

    .line 17
    .line 18
    iput-object p8, p0, Lg5/u;->k:Lm8/c;

    .line 19
    .line 20
    iput-object p9, p0, Lg5/u;->l:Lm8/c;

    .line 21
    .line 22
    iput p10, p0, Lg5/u;->m:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Le1/k0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lg5/u;->m:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Le1/s;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lg5/u;->d:Lf5/a0;

    .line 18
    .line 19
    iget-object v1, p0, Lg5/u;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lg5/u;->f:Lv1/q;

    .line 22
    .line 23
    iget-object v3, p0, Lg5/u;->g:Lv1/d;

    .line 24
    .line 25
    iget-object v4, p0, Lg5/u;->h:Lm8/c;

    .line 26
    .line 27
    iget-object v5, p0, Lg5/u;->i:Lm8/c;

    .line 28
    .line 29
    iget-object v6, p0, Lg5/u;->j:Lm8/c;

    .line 30
    .line 31
    iget-object v7, p0, Lg5/u;->k:Lm8/c;

    .line 32
    .line 33
    iget-object v8, p0, Lg5/u;->l:Lm8/c;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lgb/g;->d(Lf5/a0;Ljava/lang/String;Lv1/q;Lv1/d;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Lm8/c;Le1/k0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 39
    .line 40
    return-object p1
.end method
