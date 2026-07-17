.class public final Li1/w;
.super Li1/j0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final c:Li1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li1/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Li1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li1/w;->c:Li1/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Le1/a;Lh1/k;Lp1/k;Li1/k0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/k;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Le1/h2;

    .line 7
    .line 8
    invoke-virtual {p4, p1}, Lp1/k;->h(Le1/h2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
