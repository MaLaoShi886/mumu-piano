.class public final synthetic Lqa/t1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lga/b0;

.field public final synthetic g:Le1/e1;

.field public final synthetic h:Le1/e1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lga/b0;Le1/e1;Le1/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqa/t1;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqa/t1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/t1;->f:Lga/b0;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/t1;->g:Le1/e1;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/t1;->h:Le1/e1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lqa/t1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqa/t1;->g:Le1/e1;

    .line 6
    .line 7
    iget-object v1, p0, Lqa/t1;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqa/t1;->h:Le1/e1;

    .line 13
    .line 14
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lga/b0;

    .line 20
    .line 21
    iget-object v1, p0, Lqa/t1;->f:Lga/b0;

    .line 22
    .line 23
    iget-object v3, v1, Lga/b0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v1, Lga/b0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v1, Lga/b0;->g:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v7, 0x36

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 40
    .line 41
    return-object v0
.end method
