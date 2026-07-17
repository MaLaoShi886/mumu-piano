.class public final Le0/e;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final a:Le1/a0;

.field public final synthetic b:Le0/x;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Le0/x;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/e;->b:Le0/x;

    .line 5
    .line 6
    iput-boolean p2, p0, Le0/e;->c:Z

    .line 7
    .line 8
    new-instance p2, Le0/d;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Le0/d;-><init>(Le0/x;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Le1/s;->o(Lm8/a;)Le1/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Le0/e;->a:Le1/a0;

    .line 19
    .line 20
    return-void
.end method
