.class public final synthetic Lqa/u1;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le1/e1;

.field public final synthetic g:Le1/e1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le1/e1;Le1/e1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqa/u1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/u1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/u1;->f:Le1/e1;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/u1;->g:Le1/e1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqa/u1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/u1;->f:Le1/e1;

    .line 7
    .line 8
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lga/b0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x77

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object v5, p0, Lqa/u1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Lqa/u1;->g:Le1/e1;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Ly7/y;->a:Ly7/y;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lqa/u1;->f:Le1/e1;

    .line 40
    .line 41
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lga/b0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v7, 0x3f

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v6, p0, Lqa/u1;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v1, p0, Lqa/u1;->g:Le1/e1;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lqa/u1;->f:Le1/e1;

    .line 71
    .line 72
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Lga/b0;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x7e

    .line 81
    .line 82
    iget-object v3, p0, Lqa/u1;->e:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Lga/b0;->a(Lga/b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lga/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v1, p0, Lqa/u1;->g:Le1/e1;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Le1/e1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
