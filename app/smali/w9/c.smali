.class public abstract Lw9/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Lwb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/e;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lw8/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lwb/a;

    .line 8
    .line 9
    invoke-direct {v1}, Lwb/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lw8/e;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sput-object v1, Lw9/c;->a:Lwb/a;

    .line 16
    .line 17
    return-void
.end method
