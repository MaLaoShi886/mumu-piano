.class public final Lt/f0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/x2;


# instance fields
.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public final f:Le1/n1;

.field public g:Lt/l1;

.field public h:Z

.field public i:Z

.field public j:J

.field public final synthetic k:Lt/h0;


# direct methods
.method public constructor <init>(Lt/h0;Ljava/lang/Float;Ljava/lang/Float;Lt/e0;)V
    .locals 6

    .line 1
    sget-object v2, Lt/d;->k:Lt/x1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lt/f0;->k:Lt/h0;

    .line 7
    .line 8
    iput-object p2, p0, Lt/f0;->d:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p3, p0, Lt/f0;->e:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p2}, Le1/s;->u(Ljava/lang/Object;)Le1/n1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lt/f0;->f:Le1/n1;

    .line 17
    .line 18
    new-instance v0, Lt/l1;

    .line 19
    .line 20
    iget-object v3, p0, Lt/f0;->d:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, Lt/f0;->e:Ljava/lang/Float;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lt/l1;-><init>(Lt/k;Lt/x1;Ljava/lang/Object;Ljava/lang/Object;Lt/q;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lt/f0;->g:Lt/l1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/f0;->f:Le1/n1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/n1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
