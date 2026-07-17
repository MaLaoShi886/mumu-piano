.class public final Le1/t1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Le1/e1;
.implements Ly8/w;


# instance fields
.field public final synthetic d:Le1/e1;

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Le1/e1;Lc8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1/t1;->d:Le1/e1;

    .line 5
    .line 6
    iput-object p2, p0, Le1/t1;->e:Lc8/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/t1;->e:Lc8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/t1;->d:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/t1;->d:Le1/e1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
