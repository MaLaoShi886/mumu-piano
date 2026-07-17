.class public final Lk0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/b3;


# instance fields
.field public final synthetic a:Ly/b3;

.field public final b:Le1/a0;

.field public final c:Le1/a0;


# direct methods
.method public constructor <init>(Ly/b3;Lk0/b1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/a1;->a:Ly/b3;

    .line 5
    .line 6
    new-instance p1, Lk0/z0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lk0/z0;-><init>(Lk0/b1;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk0/a1;->b:Le1/a0;

    .line 17
    .line 18
    new-instance p1, Lk0/z0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lk0/z0;-><init>(Lk0/b1;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lk0/a1;->c:Le1/a0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a1;->c:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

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

.method public final b(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a1;->a:Ly/b3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ly/b3;->b(Lv/f1;Lm8/e;Le8/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a1;->a:Ly/b3;

    .line 2
    .line 3
    invoke-interface {v0}, Ly/b3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/a1;->b:Le1/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a0;->getValue()Ljava/lang/Object;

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
    iget-object v0, p0, Lk0/a1;->a:Ly/b3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly/b3;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
