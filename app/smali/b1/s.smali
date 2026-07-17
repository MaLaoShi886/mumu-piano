.class public final synthetic Lb1/s;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lm8/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le3/z;


# direct methods
.method public synthetic constructor <init>(Le3/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/s;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1/s;->e:Le3/z;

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
    .locals 2

    .line 1
    iget v0, p0, Lb1/s;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw1/f;

    .line 7
    .line 8
    iget-object v0, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 9
    .line 10
    invoke-static {v0}, Lv0/o;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 17
    .line 18
    invoke-static {p1}, Lv0/o;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lg3/a;->d:Lg3/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object p1, Lg3/a;->e:Lg3/a;

    .line 40
    .line 41
    :goto_1
    iget-object v0, p0, Lb1/s;->e:Le3/z;

    .line 42
    .line 43
    invoke-static {v0, p1}, Le3/x;->g(Le3/z;Lg3/a;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Lw1/f;

    .line 55
    .line 56
    iget-object v0, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 57
    .line 58
    invoke-static {v0}, Lv0/o;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lw1/f;->a:Landroid/view/autofill/AutofillValue;

    .line 65
    .line 66
    invoke-static {p1}, Lv0/o;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_3
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lg3/a;->d:Lg3/a;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object p1, Lg3/a;->e:Lg3/a;

    .line 88
    .line 89
    :goto_4
    iget-object v0, p0, Lb1/s;->e:Le3/z;

    .line 90
    .line 91
    invoke-static {v0, p1}, Le3/x;->g(Le3/z;Lg3/a;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_1
    check-cast p1, Lw2/d2;

    .line 103
    .line 104
    const-string v0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ln8/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Lb1/l0;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p1, Lb1/l0;->s:Z

    .line 113
    .line 114
    iget-object v0, p1, Lb1/l0;->r:La1/w;

    .line 115
    .line 116
    iget-object v1, p0, Lb1/s;->e:Le3/z;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, La1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lw2/l;->p(Lw2/y1;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
