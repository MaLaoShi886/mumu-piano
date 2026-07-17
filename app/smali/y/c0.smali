.class public final Ly/c0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/b3;


# instance fields
.field public final a:Lm8/c;

.field public final b:Ly/b0;

.field public final c:Lv/k1;

.field public final d:Le1/n1;

.field public final e:Le1/n1;

.field public final f:Le1/n1;


# direct methods
.method public constructor <init>(Lm8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/c0;->a:Lm8/c;

    .line 5
    .line 6
    new-instance p1, Ly/b0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ly/b0;-><init>(Ly/c0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly/c0;->b:Ly/b0;

    .line 12
    .line 13
    new-instance p1, Lv/k1;

    .line 14
    .line 15
    invoke-direct {p1}, Lv/k1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly/c0;->c:Lv/k1;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ly/c0;->d:Le1/n1;

    .line 27
    .line 28
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ly/c0;->e:Le1/n1;

    .line 33
    .line 34
    invoke-static {p1}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ly/c0;->f:Le1/n1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ly/m;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ly/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc8/c;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c0;->d:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ly/c0;->a:Lm8/c;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
