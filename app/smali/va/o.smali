.class public final Lva/o;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public A:J

.field public B:Lt/i2;

.field public C:Lya/d;

.field public a:La1/g0;

.field public b:Lt/i2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lc0/b;

.field public f:Z

.field public g:Z

.field public h:Lva/b;

.field public i:Z

.field public j:Z

.field public k:Lva/b;

.field public l:Lva/b;

.field public m:Ljava/net/ProxySelector;

.field public n:Lva/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljb/c;

.field public u:Lva/d;

.field public v:Lub/a;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/g0;

    .line 5
    .line 6
    invoke-direct {v0}, La1/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lva/o;->a:La1/g0;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lva/o;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lva/o;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lwa/f;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    new-instance v0, Lc0/b;

    .line 28
    .line 29
    const/16 v1, 0x16

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lc0/b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lva/o;->e:Lc0/b;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lva/o;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lva/o;->g:Z

    .line 40
    .line 41
    sget-object v1, Lva/b;->b:Lva/b;

    .line 42
    .line 43
    iput-object v1, p0, Lva/o;->h:Lva/b;

    .line 44
    .line 45
    iput-boolean v0, p0, Lva/o;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lva/o;->j:Z

    .line 48
    .line 49
    sget-object v0, Lva/b;->c:Lva/b;

    .line 50
    .line 51
    iput-object v0, p0, Lva/o;->k:Lva/b;

    .line 52
    .line 53
    sget-object v0, Lva/b;->d:Lva/b;

    .line 54
    .line 55
    iput-object v0, p0, Lva/o;->l:Lva/b;

    .line 56
    .line 57
    iput-object v1, p0, Lva/o;->n:Lva/b;

    .line 58
    .line 59
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "getDefault(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lva/o;->o:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    sget-object v0, Lva/p;->E:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lva/o;->r:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Lva/p;->D:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lva/o;->s:Ljava/util/List;

    .line 77
    .line 78
    sget-object v0, Ljb/c;->a:Ljb/c;

    .line 79
    .line 80
    iput-object v0, p0, Lva/o;->t:Ljb/c;

    .line 81
    .line 82
    sget-object v0, Lva/d;->c:Lva/d;

    .line 83
    .line 84
    iput-object v0, p0, Lva/o;->u:Lva/d;

    .line 85
    .line 86
    const/16 v0, 0x2710

    .line 87
    .line 88
    iput v0, p0, Lva/o;->w:I

    .line 89
    .line 90
    iput v0, p0, Lva/o;->x:I

    .line 91
    .line 92
    iput v0, p0, Lva/o;->y:I

    .line 93
    .line 94
    const v0, 0xea60

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lva/o;->z:I

    .line 98
    .line 99
    const-wide/16 v0, 0x400

    .line 100
    .line 101
    iput-wide v0, p0, Lva/o;->A:J

    .line 102
    .line 103
    return-void
.end method
