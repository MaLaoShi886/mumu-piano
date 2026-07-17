.class public final synthetic Lp3/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Lc2/r;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lc2/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3/d;->d:Lc2/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lp3/d;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lp3/d;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lp3/d;->d:Lc2/r;

    .line 4
    .line 5
    check-cast v2, Lc2/r0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lc2/r0;->c(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
