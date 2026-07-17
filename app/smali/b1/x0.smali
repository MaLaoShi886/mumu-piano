.class public final synthetic Lb1/x0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lb1/a0;
.implements Ln8/g;


# instance fields
.field public final synthetic a:Lm8/a;


# direct methods
.method public constructor <init>(Lm8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/x0;->a:Lm8/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ly7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/x0;->a:Lm8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/x0;->a:Lm8/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lb1/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Ln8/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ln8/g;

    .line 10
    .line 11
    invoke-interface {p1}, Ln8/g;->a()Ly7/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lb1/x0;->a:Lm8/a;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/x0;->a:Lm8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
