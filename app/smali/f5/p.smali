.class public abstract Lf5/p;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lc5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc5/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc5/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le0/h;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Le0/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-class v2, Lf5/o;

    .line 14
    .line 15
    invoke-static {v2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Lc5/d;->a(Ln8/e;Lm8/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lc5/d;->b()Lc5/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lf5/p;->a:Lc5/c;

    .line 27
    .line 28
    return-void
.end method
