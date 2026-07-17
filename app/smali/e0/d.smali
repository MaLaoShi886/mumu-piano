.class public final synthetic Le0/d;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le0/x;


# direct methods
.method public synthetic constructor <init>(Le0/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Le0/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Le0/d;->e:Le0/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le0/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/d;->e:Le0/x;

    .line 7
    .line 8
    iget-object v0, v0, Le0/x;->e:Le0/t;

    .line 9
    .line 10
    iget-object v0, v0, Le0/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le1/k1;

    .line 13
    .line 14
    invoke-virtual {v0}, Le1/k1;->g()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Le0/d;->e:Le0/x;

    .line 29
    .line 30
    invoke-virtual {v0}, Le0/x;->g()Le0/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Le0/q;->n:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
