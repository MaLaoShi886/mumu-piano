.class public final Ly/y;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly/i1;


# instance fields
.field public final a:Lm8/c;

.field public final b:La1/n9;

.field public final c:Lv/k1;


# direct methods
.method public constructor <init>(Lm8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/y;->a:Lm8/c;

    .line 5
    .line 6
    new-instance p1, La1/n9;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, v0}, La1/n9;-><init>(Ly/i1;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ly/y;->b:La1/n9;

    .line 13
    .line 14
    new-instance p1, Lv/k1;

    .line 15
    .line 16
    invoke-direct {p1}, Lv/k1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly/y;->c:Lv/k1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lv/f1;Lm8/e;Le8/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ly/m;-><init>(Ly/y;Lv/f1;Lm8/e;Lc8/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Ly8/y;->j(Lm8/e;Lc8/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ld8/a;->d:Ld8/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 17
    .line 18
    return-object p1
.end method
