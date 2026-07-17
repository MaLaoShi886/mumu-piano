.class public final Li0/f;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Li0/a;


# instance fields
.field public final synthetic a:Li0/a;

.field public final synthetic b:Li0/a;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Li0/a;Li0/a;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/f;->a:Li0/a;

    .line 5
    .line 6
    iput-object p2, p0, Li0/f;->b:Li0/a;

    .line 7
    .line 8
    iput p3, p0, Li0/f;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLt3/c;)F
    .locals 2

    .line 1
    iget-object v0, p0, Li0/f;->a:Li0/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Li0/a;->a(JLt3/c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Li0/f;->b:Li0/a;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Li0/a;->a(JLt3/c;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Li0/f;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lm3/m;->G(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
