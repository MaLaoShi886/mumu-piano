.class public final Lv/m0;
.super Lv1/p;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lw2/d2;


# static fields
.field public static final s:Lv/b;


# instance fields
.field public final r:Lw2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/m0;->s:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lv/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lw2/k;

    .line 5
    .line 6
    iput-object p1, p0, Lv/m0;->r:Lw2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lv/m0;->s:Lv/b;

    .line 2
    .line 3
    return-object v0
.end method
