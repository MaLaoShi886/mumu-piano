.class public final Li1/y;
.super Li1/j0;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final c:Li1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li1/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Li1/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li1/y;->c:Li1/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Le1/a;Lh1/k;Lp1/k;Li1/k0;)V
    .locals 0

    .line 1
    iget p1, p3, Lh1/k;->t:I

    .line 2
    .line 3
    new-instance p2, La1/y1;

    .line 4
    .line 5
    const/16 p5, 0xa

    .line 6
    .line 7
    invoke-direct {p2, p5, p4}, La1/y1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lh1/k;->n(ILm8/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lh1/k;->H()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
