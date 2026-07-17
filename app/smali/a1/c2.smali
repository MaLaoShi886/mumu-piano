.class public final synthetic La1/c2;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le1/x2;


# direct methods
.method public synthetic constructor <init>(Le1/x2;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/c2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La1/c2;->e:Le1/x2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/c2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/webkit/WebView;

    .line 7
    .line 8
    const-string v0, "webView"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La1/c2;->e:Le1/x2;

    .line 14
    .line 15
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lx9/i;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lub/a;->F(Landroid/webkit/WebView;Lx9/i;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, La1/c2;->e:Le1/x2;

    .line 34
    .line 35
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Laa/q;

    .line 46
    .line 47
    iget-wide v0, p1, Laa/q;->a:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lc2/q0;

    .line 55
    .line 56
    iget-object v0, p0, La1/c2;->e:Le1/x2;

    .line 57
    .line 58
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Lc2/q0;->c(F)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    move-object v0, p1

    .line 75
    check-cast v0, Le2/d;

    .line 76
    .line 77
    iget-object p1, p0, La1/c2;->e:Le1/x2;

    .line 78
    .line 79
    invoke-interface {p1}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lc2/v;

    .line 84
    .line 85
    iget-wide v1, p1, Lc2/v;->a:J

    .line 86
    .line 87
    sget-wide v3, Lc2/v;->h:J

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v4}, Lc2/v;->c(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_0

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x7e

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    invoke-static/range {v0 .. v8}, Le2/d;->g(Le2/d;JJJFI)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object p1, Ly7/y;->a:Ly7/y;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
