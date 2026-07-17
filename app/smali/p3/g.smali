.class public final Lp3/g;
.super Lv4/h;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# instance fields
.field public final synthetic d:Le1/n1;

.field public final synthetic e:Lu9/a;


# direct methods
.method public constructor <init>(Le1/n1;Lu9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3/g;->d:Le1/n1;

    .line 5
    .line 6
    iput-object p2, p0, Lp3/g;->e:Lu9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/g;->e:Lu9/a;

    .line 2
    .line 3
    sget-object v1, Lp3/j;->a:Lp3/k;

    .line 4
    .line 5
    iput-object v1, v0, Lu9/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/g;->d:Le1/n1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le1/n1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp3/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lp3/k;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lp3/g;->e:Lu9/a;

    .line 15
    .line 16
    iput-object v0, v1, Lu9/a;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
