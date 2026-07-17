.class public final La7/c;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Lz6/s;
.implements Lm4/h;
.implements Ls1/d;
.implements Llb/t;


# static fields
.field public static h:La7/c;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La7/c;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    sget-object p1, Lq/p0;->a:[J

    .line 269
    new-instance p1, Lq/h0;

    invoke-direct {p1}, Lq/h0;-><init>()V

    .line 270
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    return-void

    .line 271
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    new-instance p1, Lt/i2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lt/i2;-><init>(I)V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 273
    new-instance p1, Lt/i2;

    invoke-direct {p1, v0}, Lt/i2;-><init>(I)V

    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 274
    new-instance p1, Lt/i2;

    invoke-direct {p1, v0}, Lt/i2;-><init>(I)V

    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void

    .line 275
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276
    new-instance p1, Lzb/a;

    invoke-direct {p1, p0}, Lzb/a;-><init>(La7/c;)V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 277
    new-instance p1, La7/c;

    invoke-direct {p1, p0}, La7/c;-><init>(La7/c;)V

    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 278
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 279
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 280
    new-instance p1, Ll3/n;

    .line 281
    sget-object v0, Lvb/a;->d:Lvb/a;

    const/16 v0, 0x1d

    .line 282
    invoke-direct {p1, v0}, Ll3/n;-><init>(I)V

    .line 283
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void

    .line 284
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 286
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 287
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void

    .line 288
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lp1/f;->c:Lp1/l;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 290
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    return-void

    .line 292
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    new-instance p1, Ll3/n;

    const/16 v0, 0xc

    .line 294
    invoke-direct {p1, v0}, Ll3/n;-><init>(I)V

    .line 295
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void

    .line 296
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La1/g0;Ll3/n;Lv4/d;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x14

    iput v0, p0, La7/c;->d:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p2, p0, La7/c;->e:Ljava/lang/Object;

    .line 240
    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 241
    iput-object p3, p0, La7/c;->g:Ljava/lang/Object;

    .line 242
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 243
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 244
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 245
    new-instance v6, Ld9/t;

    const/4 p2, 0x2

    invoke-direct {v6, v1, p2}, Ld9/t;-><init>(Ljava/lang/String;I)V

    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, La7/c;->D(Ljava/lang/CharSequence;IIIZLv4/o;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(La4/h;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v0, 0x1

    iput v0, v1, La7/c;->d:I

    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, La7/c;->g:Ljava/lang/Object;

    .line 40
    iput-object v2, v1, La7/c;->f:Ljava/lang/Object;

    .line 41
    iget-object v0, v2, La4/h;->a:Lme/mm/sky/auto/music/service/HolderService;

    iget-object v3, v2, La4/h;->m:Ljava/util/ArrayList;

    iget-object v4, v2, La4/h;->c:Ljava/util/ArrayList;

    iget-object v5, v2, La4/h;->j:Ljava/lang/String;

    iget-object v6, v2, La4/h;->d:Ljava/util/ArrayList;

    .line 42
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_0

    .line 43
    invoke-static {v0, v5}, La3/e;->a(Lme/mm/sky/auto/music/service/HolderService;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    iput-object v0, v1, La7/c;->e:Ljava/lang/Object;

    goto :goto_0

    .line 44
    :cond_0
    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, La7/c;->e:Ljava/lang/Object;

    .line 45
    :goto_0
    iget-object v7, v2, La4/h;->l:Landroid/app/Notification;

    .line 46
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-wide v9, v7, Landroid/app/Notification;->when:J

    invoke-virtual {v0, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->icon:I

    iget v10, v7, Landroid/app/Notification;->iconLevel:I

    .line 47
    invoke-virtual {v0, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 48
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    .line 49
    invoke-virtual {v0, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v7, Landroid/app/Notification;->vibrate:[J

    .line 50
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->ledARGB:I

    iget v11, v7, Landroid/app/Notification;->ledOnMS:I

    iget v12, v7, Landroid/app/Notification;->ledOffMS:I

    .line 51
    invoke-virtual {v0, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    move v9, v13

    .line 52
    :goto_1
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    move v9, v13

    .line 53
    :goto_2
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    move v9, v13

    .line 54
    :goto_3
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->defaults:I

    .line 55
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v2, La4/h;->e:Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v2, La4/h;->f:Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v9, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 60
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget v9, v7, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    move v12, v13

    .line 61
    :goto_4
    invoke-virtual {v0, v10, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 63
    invoke-virtual {v0, v13, v13, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 64
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 65
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 67
    iget v9, v2, La4/h;->g:I

    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 68
    iget-object v9, v2, La4/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v0, v13

    :goto_5
    const-string v15, "android.support.allowGeneratedReplies"

    if-ge v0, v12, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v0, 0x1

    move/from16 v18, v13

    move-object/from16 v13, v16

    check-cast v13, La4/g;

    .line 69
    iget-object v0, v13, La4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 70
    iget-object v11, v13, La4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 71
    iget-boolean v10, v13, La4/g;->c:Z

    iget-object v14, v13, La4/g;->a:Landroid/os/Bundle;

    .line 72
    new-instance v8, Landroid/app/Notification$Action$Builder;

    if-eqz v11, :cond_d

    move-object/from16 v19, v4

    .line 73
    const-string v4, "IconCompat"

    iget v0, v11, Landroidx/core/graphics/drawable/IconCompat;->a:I

    packed-switch v0, :pswitch_data_0

    .line 74
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown type"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_5

    .line 76
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, La3/f;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_6
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    :goto_7
    const/4 v4, 0x2

    goto/16 :goto_f

    .line 77
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Context is required to resolve the file uri of the icon: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_6

    .line 80
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, La3/e;->b(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_6

    .line 81
    :cond_6
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    move-object/from16 v20, v5

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f2aaaab

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 85
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object/from16 v21, v9

    .line 86
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v22, v5

    .line 87
    new-instance v5, Landroid/graphics/Paint;

    move/from16 v23, v12

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v12, v4

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v12, v12, v24

    const v24, 0x3f6aaaab

    move/from16 v25, v4

    mul-float v4, v12, v24

    move-object/from16 v24, v6

    const/high16 v6, -0x1000000

    .line 88
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    new-instance v6, Landroid/graphics/BitmapShader;

    move-object/from16 v26, v3

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v6, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 90
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    move-object/from16 v28, v0

    sub-int v0, v27, v25

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v27, 0x40000000    # 2.0f

    div-float v0, v0, v27

    .line 92
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    move-object/from16 v29, v7

    sub-int v7, v28, v25

    neg-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, v27

    .line 93
    invoke-virtual {v3, v0, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 94
    invoke-virtual {v6, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    invoke-virtual {v9, v12, v12, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 97
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    invoke-static/range {v22 .. v22}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    .line 99
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    .line 100
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v3, v11, Landroidx/core/graphics/drawable/IconCompat;->e:I

    iget v4, v11, Landroidx/core/graphics/drawable/IconCompat;->f:I

    invoke-static {v0, v3, v4}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    .line 101
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 102
    const-string v3, "Unable to get icon package"

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_7

    .line 103
    invoke-static {v0}, La4/i;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const/4 v4, 0x2

    goto :goto_e

    .line 104
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getResPackage"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_b

    .line 105
    :goto_9
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 106
    :goto_a
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 107
    :goto_b
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v4, 0x2

    if-ne v0, v4, :cond_b

    .line 108
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_d

    .line 109
    :cond_9
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    goto :goto_e

    .line 110
    :cond_a
    :goto_d
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, ":"

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v18

    .line 111
    :goto_e
    iget v3, v11, Landroidx/core/graphics/drawable/IconCompat;->e:I

    invoke-static {v0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_f

    .line 112
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "called getResPackage() on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    const/4 v4, 0x2

    .line 113
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 114
    :goto_f
    iget-object v3, v11, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_c

    .line 115
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 116
    :cond_c
    iget-object v3, v11, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    sget-object v5, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v3, v5, :cond_e

    .line 117
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    goto :goto_10

    :pswitch_7
    move-object/from16 v26, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    const/4 v4, 0x2

    .line 118
    iget-object v0, v11, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_10

    :cond_d
    move-object/from16 v26, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    move-object/from16 v21, v9

    move/from16 v23, v12

    const/4 v4, 0x2

    const/4 v0, 0x0

    .line 119
    :cond_e
    :goto_10
    iget-object v3, v13, La4/g;->e:Ljava/lang/CharSequence;

    .line 120
    iget-object v5, v13, La4/g;->f:Landroid/app/PendingIntent;

    .line 121
    invoke-direct {v8, v0, v3, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v14, :cond_f

    .line 122
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_11

    .line 123
    :cond_f
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 124
    :goto_11
    invoke-virtual {v0, v15, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    invoke-virtual {v8, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 127
    const-string v5, "android.support.action.semanticAction"

    move/from16 v6, v18

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v6, 0x1c

    if-lt v3, v6, :cond_10

    .line 128
    invoke-static {v8}, La4/i;->n(Landroid/app/Notification$Action$Builder;)V

    :cond_10
    const/16 v5, 0x1d

    if-lt v3, v5, :cond_11

    .line 129
    invoke-static {v8}, La3/d;->l(Landroid/app/Notification$Action$Builder;)V

    :cond_11
    const/16 v5, 0x1f

    if-lt v3, v5, :cond_12

    .line 130
    invoke-static {v8}, La4/j;->b(Landroid/app/Notification$Action$Builder;)V

    .line 131
    :cond_12
    const-string v3, "android.support.action.showsUserInterface"

    .line 132
    iget-boolean v5, v13, La4/g;->d:Z

    .line 133
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    invoke-virtual {v8, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 135
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move v11, v4

    move/from16 v0, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    move/from16 v12, v23

    move-object/from16 v6, v24

    move-object/from16 v3, v26

    move-object/from16 v7, v29

    const/16 v8, 0x1a

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v26, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v7

    .line 136
    iget-object v0, v2, La4/h;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    .line 137
    iget-object v3, v1, La7/c;->g:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 138
    :cond_14
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-boolean v3, v2, La4/h;->h:Z

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 139
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 140
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 141
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 142
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 143
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 144
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 145
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 146
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 147
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    move-object/from16 v3, v29

    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v0, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-ge v0, v6, :cond_19

    if-nez v19, :cond_15

    const/4 v0, 0x0

    goto :goto_12

    .line 149
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_18

    :goto_12
    if-nez v0, :cond_16

    move-object/from16 v3, v26

    goto :goto_14

    :cond_16
    if-nez v26, :cond_17

    :goto_13
    move-object v3, v0

    goto :goto_14

    .line 151
    :cond_17
    new-instance v3, Lq/f;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v3, v5}, Lq/f;-><init>(I)V

    .line 152
    invoke-virtual {v3, v0}, Lq/f;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v26

    .line 153
    invoke-virtual {v3, v4}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_13

    .line 155
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_19
    move-object/from16 v4, v26

    move-object v3, v4

    :goto_14
    if-eqz v3, :cond_1a

    .line 158
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v0, :cond_1a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    .line 160
    iget-object v6, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v6, Landroid/app/Notification$Builder;

    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_15

    .line 161
    :cond_1a
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_21

    .line 162
    iget-object v0, v2, La4/h;->i:Landroid/os/Bundle;

    if-nez v0, :cond_1b

    .line 163
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v2, La4/h;->i:Landroid/os/Bundle;

    .line 164
    :cond_1b
    iget-object v0, v2, La4/h;->i:Landroid/os/Bundle;

    .line 165
    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 166
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 167
    :cond_1c
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 168
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    .line 169
    :goto_16
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1f

    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v24

    .line 171
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La4/g;

    .line 172
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 173
    iget-object v11, v9, La4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 174
    iget-object v11, v9, La4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 175
    iget-object v12, v9, La4/g;->a:Landroid/os/Bundle;

    if-eqz v11, :cond_1d

    .line 176
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v11

    goto :goto_17

    :cond_1d
    const/4 v11, 0x0

    :goto_17
    const-string v13, "icon"

    invoke-virtual {v10, v13, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    const-string v11, "title"

    .line 178
    iget-object v13, v9, La4/g;->e:Ljava/lang/CharSequence;

    .line 179
    invoke-virtual {v10, v11, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 180
    const-string v11, "actionIntent"

    .line 181
    iget-object v13, v9, La4/g;->f:Landroid/app/PendingIntent;

    .line 182
    invoke-virtual {v10, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v12, :cond_1e

    .line 183
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_18

    .line 184
    :cond_1e
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 185
    :goto_18
    iget-boolean v12, v9, La4/g;->c:Z

    .line 186
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    const-string v12, "extras"

    invoke-virtual {v10, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    const-string v11, "remoteInputs"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 189
    const-string v11, "showsUserInterface"

    .line 190
    iget-boolean v9, v9, La4/g;->d:Z

    .line 191
    invoke-virtual {v10, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    const-string v9, "semanticAction"

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    invoke-virtual {v5, v7, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v8

    goto :goto_16

    .line 194
    :cond_1f
    const-string v6, "invisible_actions"

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 195
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 196
    iget-object v5, v2, La4/h;->i:Landroid/os/Bundle;

    if-nez v5, :cond_20

    .line 197
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v2, La4/h;->i:Landroid/os/Bundle;

    .line 198
    :cond_20
    iget-object v5, v2, La4/h;->i:Landroid/os/Bundle;

    .line 199
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 200
    iget-object v0, v1, La7/c;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    :cond_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v2, La4/h;->i:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 203
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    .line 204
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_22

    .line 205
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, La3/e;->h(Landroid/app/Notification$Builder;)V

    .line 206
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, La3/e;->n(Landroid/app/Notification$Builder;)V

    .line 207
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, La3/e;->o(Landroid/app/Notification$Builder;)V

    .line 208
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, La3/e;->p(Landroid/app/Notification$Builder;)V

    .line 209
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, La3/e;->j(Landroid/app/Notification$Builder;)V

    .line 210
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    .line 211
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v6, 0x0

    .line 212
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 213
    invoke-virtual {v3, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 214
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_22
    const/16 v6, 0x1c

    if-lt v0, v6, :cond_23

    .line 215
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    const/16 v5, 0x1d

    goto :goto_19

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_19
    if-lt v0, v5, :cond_25

    .line 218
    iget-object v3, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v2, v2, La4/h;->k:Z

    invoke-static {v3, v2}, La3/d;->j(Landroid/app/Notification$Builder;Z)V

    .line 219
    iget-object v2, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-static {v2}, La3/d;->k(Landroid/app/Notification$Builder;)V

    :cond_25
    const/16 v2, 0x24

    if-lt v0, v2, :cond_26

    .line 220
    iget-object v0, v1, La7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, La4/k;->e(Landroid/app/Notification$Builder;)V

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(La7/c;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, La7/c;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, La7/c;->d:I

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 227
    iput-object p2, p0, La7/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La7/c;->d:I

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    new-instance v0, Lf0/a;

    .line 230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 232
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 233
    iput-object p2, p0, La7/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/c0;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La7/c;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, La7/c;->f:Ljava/lang/Object;

    .line 266
    iput-object p3, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, La7/c;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 23
    sget-object v0, Ly7/g;->e:Ly7/g;

    new-instance v1, La2/g0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, La2/g0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lx0/b;->k(Ly7/g;Lm8/a;)Ly7/f;

    move-result-object v0

    iput-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 24
    new-instance v0, Lu9/a;

    invoke-direct {v0, p1}, Lu9/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1/y1;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La7/c;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lp1/a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    iput-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 6
    new-instance v0, Lb5/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb5/a;-><init>(I)V

    iput-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 7
    new-instance v0, La1/k5;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, La1/k5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le2/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La7/c;->d:I

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    .line 223
    new-instance p1, Lu9/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lu9/a;-><init>(ILjava/lang/Object;)V

    .line 224
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La7/c;->d:I

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    iput-object p2, p0, La7/c;->f:Ljava/lang/Object;

    iput-object p3, p0, La7/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm8/a;Lm8/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La7/c;->d:I

    const-string v0, "createConfiguration"

    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, La7/c;->e:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, La7/c;->f:Ljava/lang/Object;

    .line 28
    const-class p2, La7/d;

    invoke-static {p2}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    move-result-object p3

    .line 29
    :try_start_0
    sget-object v0, Lt8/i;->c:Lt8/i;

    const-class v0, La7/c;

    invoke-static {v0}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    move-result-object v0

    sget-object v1, Lt8/j;->d:Lt8/j;

    .line 30
    sget-object v1, Ln8/w;->a:Ln8/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v1, Ln8/z;

    invoke-direct {v1, v0}, Ln8/z;-><init>(Ln8/e;)V

    .line 32
    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Ln8/w;->c(Ljava/lang/Class;)Ln8/a0;

    move-result-object v0

    invoke-static {v1, v0}, Ln8/w;->b(Ln8/z;Ln8/a0;)V

    .line 33
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1, v0}, Ln8/x;->b(Lt8/c;Ljava/util/List;)Ln8/a0;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lm3/m;->E(Ln8/a0;)Lt8/i;

    move-result-object v0

    invoke-static {p2, v0}, Ln8/w;->d(Ljava/lang/Class;Lt8/i;)Ln8/a0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    new-instance v0, Lt7/a;

    invoke-direct {v0, p3, p2}, Lt7/a;-><init>(Lt8/b;Lt8/g;)V

    .line 36
    new-instance p2, Lp7/a;

    invoke-direct {p2, p1, v0}, Lp7/a;-><init>(Ljava/lang/String;Lt7/a;)V

    .line 37
    iput-object p2, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/s;La7/c;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, La7/c;->d:I

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 260
    iput-object p2, p0, La7/c;->f:Ljava/lang/Object;

    .line 261
    iget-object p1, p1, Ll3/s;->d:Ljava/lang/Object;

    .line 262
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llb/t;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, La7/c;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 10
    invoke-interface {p1}, Llb/t;->c()Llb/u;

    move-result-object v0

    invoke-static {v0}, Llb/b;->b(Llb/u;)Llb/o;

    move-result-object v0

    iput-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Llb/t;->i()Llb/s;

    move-result-object p1

    .line 12
    const-string v0, "<this>"

    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Llb/n;

    invoke-direct {v0, p1}, Llb/n;-><init>(Llb/s;)V

    .line 14
    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/c;Lm8/c;Lp1/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La7/c;->d:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    .line 236
    iput-object p2, p0, La7/c;->e:Ljava/lang/Object;

    .line 237
    iput-object p3, p0, La7/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq/h0;Ljava/lang/String;Lm8/a;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, La7/c;->d:I

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p1, p0, La7/c;->f:Ljava/lang/Object;

    iput-object p2, p0, La7/c;->g:Ljava/lang/Object;

    iput-object p3, p0, La7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx2/f2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, La7/c;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza/g;)V
    .locals 13

    const/16 v0, 0x19

    iput v0, p0, La7/c;->d:I

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    .line 251
    new-instance v1, Lza/e;

    .line 252
    iget-object v0, p1, Lza/g;->c:Lab/g;

    .line 253
    invoke-interface {v0}, Lab/g;->g()Llb/t;

    move-result-object v2

    invoke-interface {v2}, Llb/t;->i()Llb/s;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 254
    invoke-direct/range {v1 .. v6}, Lza/e;-><init>(Lza/g;Llb/s;JZ)V

    iput-object v1, p0, La7/c;->e:Ljava/lang/Object;

    .line 255
    new-instance v7, Lza/f;

    .line 256
    invoke-interface {v0}, Lab/g;->g()Llb/t;

    move-result-object p1

    invoke-interface {p1}, Llb/t;->c()Llb/u;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 257
    invoke-direct/range {v7 .. v12}, Lza/f;-><init>(Lza/g;Llb/u;JZ)V

    iput-object v7, p0, La7/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public static C(Landroid/content/Context;Landroid/util/AttributeSet;[II)La7/c;
    .locals 2

    .line 1
    new-instance v0, La7/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, La7/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lv4/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lv4/x;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1/x2;

    .line 4
    .line 5
    invoke-interface {v0}, Le1/x2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La7/c;->g:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La7/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, La7/c;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public B(Ljava/util/List;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lz7/j;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lz7/l;->B(Ljava/util/List;)Lv8/e;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Lz7/j;-><init>(Lv8/e;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lz7/j;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Lz7/j;->removeLast()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lwb/a;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, v3, Lwb/a;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    check-cast v6, Lwb/a;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Lz7/j;->addLast(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, v0, La7/c;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, La7/c;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lwb/a;

    .line 85
    .line 86
    iget-object v5, v4, Lwb/a;->c:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lub/b;

    .line 119
    .line 120
    iget-object v8, v2, La7/c;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, La7/c;

    .line 123
    .line 124
    iget-object v8, v8, La7/c;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Ll3/n;

    .line 127
    .line 128
    const-string v9, "mapping"

    .line 129
    .line 130
    invoke-static {v7, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v9, "factory"

    .line 134
    .line 135
    invoke-static {v6, v9}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v6, Lub/b;->a:Lsb/a;

    .line 139
    .line 140
    iget-object v10, v2, La7/c;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lub/b;

    .line 149
    .line 150
    const/16 v12, 0x27

    .line 151
    .line 152
    const-string v13, "\' -> \'"

    .line 153
    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    const-string v11, "msg"

    .line 157
    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    new-instance v14, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v15, "(+) override index \'"

    .line 163
    .line 164
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v14, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lvb/a;->f:Lvb/a;

    .line 190
    .line 191
    invoke-virtual {v8, v11, v14}, Ll3/n;->s(Lvb/a;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    new-instance v1, Lb7/a;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "Already existing definition for "

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, " at "

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v11}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_6
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v14, "(+) index \'"

    .line 229
    .line 230
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v8, v9}, Ll3/n;->n(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_7
    iget-object v4, v4, Lwb/a;->b:Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_4

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lub/b;

    .line 274
    .line 275
    iget-object v6, v2, La7/c;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    iget-object v7, v5, Lub/b;->a:Lsb/a;

    .line 280
    .line 281
    invoke-virtual {v7}, Lsb/a;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    iget-object v2, v0, La7/c;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lzb/a;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lwb/a;

    .line 315
    .line 316
    iget-object v4, v2, Lzb/a;->a:Ljava/util/Set;

    .line 317
    .line 318
    iget-object v3, v3, Lwb/a;->d:Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    return-void
.end method

.method public D(Ljava/lang/CharSequence;IIIZLv4/o;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lv4/q;

    .line 12
    .line 13
    iget-object v6, v0, La7/c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, La1/g0;

    .line 16
    .line 17
    iget-object v6, v6, La1/g0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lv4/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lv4/q;-><init>(Lv4/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lv4/q;->c:Lv4/t;

    .line 44
    .line 45
    iget-object v13, v13, Lv4/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lv4/t;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Lv4/q;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Lv4/q;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lv4/q;->c:Lv4/t;

    .line 72
    .line 73
    iput v8, v5, Lv4/q;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Lv4/q;->c:Lv4/t;

    .line 80
    .line 81
    iget v13, v5, Lv4/q;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Lv4/q;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Lv4/q;->c:Lv4/t;

    .line 103
    .line 104
    iget-object v14, v13, Lv4/t;->b:Lv4/w;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Lv4/q;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Lv4/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Lv4/q;->c:Lv4/t;

    .line 119
    .line 120
    iput-object v13, v5, Lv4/q;->d:Lv4/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Lv4/q;->d:Lv4/t;

    .line 132
    .line 133
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Lv4/q;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Lv4/q;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Lv4/q;->d:Lv4/t;

    .line 153
    .line 154
    iget-object v12, v12, Lv4/t;->b:Lv4/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, La7/c;->y(Ljava/lang/CharSequence;IILv4/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Lv4/q;->d:Lv4/t;

    .line 163
    .line 164
    iget-object v11, v11, Lv4/t;->b:Lv4/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Lv4/o;->j(Ljava/lang/CharSequence;IILv4/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Lv4/q;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lv4/q;->c:Lv4/t;

    .line 212
    .line 213
    iget-object v2, v2, Lv4/t;->b:Lv4/w;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lv4/q;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lv4/q;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lv4/q;->c:Lv4/t;

    .line 234
    .line 235
    iget-object v2, v2, Lv4/t;->b:Lv4/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, La7/c;->y(Ljava/lang/CharSequence;IILv4/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Lv4/q;->c:Lv4/t;

    .line 244
    .line 245
    iget-object v2, v2, Lv4/t;->b:Lv4/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v2}, Lv4/o;->j(Ljava/lang/CharSequence;IILv4/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Lv4/o;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x7

    .line 6
    if-ne p1, v4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v5, 0x3

    .line 31
    if-ne p1, v5, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 v5, 0x4

    .line 38
    if-ne p1, v5, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, La7/c;->v()Lk0/h0;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    if-ne p1, v3, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    if-nez p1, :cond_c

    .line 48
    .line 49
    :goto_0
    const/4 v5, 0x0

    .line 50
    const-string v6, "focusManager"

    .line 51
    .line 52
    if-ne p1, v1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, La7/c;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, La2/m;

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    check-cast p1, La2/r;

    .line 61
    .line 62
    invoke-virtual {p1, v3, v3}, La2/r;->g(IZ)Z

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_7
    invoke-static {v6}, Ln8/k;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :cond_8
    if-ne p1, v0, :cond_a

    .line 71
    .line 72
    iget-object p1, p0, La7/c;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, La2/m;

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    check-cast p1, La2/r;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, La2/r;->g(IZ)Z

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_9
    invoke-static {v6}, Ln8/k;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_a
    if-ne p1, v4, :cond_b

    .line 89
    .line 90
    iget-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lx2/f2;

    .line 93
    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    check-cast p1, Lx2/i1;

    .line 97
    .line 98
    invoke-virtual {p1}, Lx2/i1;->a()V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_b
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "invalid ImeAction"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public G(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lp1/f;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lp1/m;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, La7/c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, La7/c;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, La7/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lp1/l;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lp1/l;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, La7/c;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, p1}, Lp1/l;->b(JLjava/lang/Object;)Lp1/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object v0, v3, Lp1/l;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p1
.end method

.method public H(Lc2/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iput-object p1, v0, Le2/a;->c:Lc2/t;

    .line 8
    .line 9
    return-void
.end method

.method public I(Lt3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iput-object p1, v0, Le2/a;->a:Lt3/c;

    .line 8
    .line 9
    return-void
.end method

.method public J(Lt3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iput-object p1, v0, Le2/a;->b:Lt3/m;

    .line 8
    .line 9
    return-void
.end method

.method public K(J)V
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iput-wide p1, v0, Le2/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public L()V
    .locals 4

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/h0;

    .line 4
    .line 5
    iget-object v1, p0, La7/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lq/h0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, La7/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lm8/a;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lq/h0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public a()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Llb/u;
    .locals 1

    .line 1
    iget v0, p0, La7/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lza/f;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llb/o;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, La7/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lza/g;

    .line 9
    .line 10
    iget-object v0, v0, Lza/g;->c:Lab/g;

    .line 11
    .line 12
    invoke-interface {v0}, Lab/g;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Llb/t;

    .line 19
    .line 20
    invoke-interface {v0}, Llb/t;->cancel()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public e(Ljava/lang/Object;Ls6/c;)V
    .locals 4

    .line 1
    check-cast p1, La7/d;

    .line 2
    .line 3
    const-string v0, "plugin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scope"

    .line 9
    .line 10
    invoke-static {p2, v0}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La7/b;

    .line 14
    .line 15
    iget-object v1, p1, La7/d;->d:Lp7/a;

    .line 16
    .line 17
    iget-object v2, p1, La7/d;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0, v1, p2, v2}, La7/b;-><init>(Lp7/a;Ls6/c;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, La7/d;->f:Lm8/c;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, La7/b;->d:La1/h;

    .line 28
    .line 29
    iput-object v1, p1, La7/d;->g:Lm8/a;

    .line 30
    .line 31
    iget-object p1, v0, La7/b;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    check-cast v2, La7/e;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, La7/e;->a:La7/a;

    .line 52
    .line 53
    iget-object v2, v2, La7/e;->b:Le8/i;

    .line 54
    .line 55
    invoke-interface {v3, p2, v2}, La7/a;->a(Ls6/c;Le8/i;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public getKey()Lp7/a;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp7/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Lm8/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm8/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lm8/a;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lm8/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance p1, La7/d;

    .line 13
    .line 14
    iget-object v1, p0, La7/c;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lp7/a;

    .line 17
    .line 18
    iget-object v2, p0, La7/c;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lm8/c;

    .line 21
    .line 22
    invoke-direct {p1, v1, v0, v2}, La7/d;-><init>(Lp7/a;Ljava/lang/Object;Lm8/c;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public i()Llb/s;
    .locals 1

    .line 1
    iget v0, p0, La7/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lza/e;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llb/n;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lw2/f0;Lw2/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/i2;

    .line 4
    .line 5
    iget-object v1, p0, La7/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt/i2;

    .line 8
    .line 9
    iget-object v2, p0, La7/c;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt/i2;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p2, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lw2/f0;->k:Lw2/f0;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Lc3/e;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object p2, p1, Lw2/f0;->k:Lw2/f0;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v0, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {v1, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lt/i2;->h(Lw2/f0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public k(Lw2/f0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/f0;->k:Lw2/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, La7/c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lt/i2;

    .line 13
    .line 14
    iget-object v3, v3, Lt/i2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lw2/z1;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, La7/c;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lt/i2;

    .line 27
    .line 28
    iget-object v3, v3, Lt/i2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lw2/z1;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p1, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public l()V
    .locals 10

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll3/n;

    .line 4
    .line 5
    const-string v1, "Create eager instances ..."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lw8/j;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, La7/c;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, La7/c;

    .line 17
    .line 18
    iget-object v4, v3, La7/c;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    new-array v7, v6, [Lub/b;

    .line 28
    .line 29
    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, [Lub/b;

    .line 34
    .line 35
    array-length v7, v5

    .line 36
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lx0/a;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lb5/a;

    .line 48
    .line 49
    iget-object v3, v3, La7/c;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, La7/c;

    .line 52
    .line 53
    iget-object v7, v3, La7/c;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ll3/n;

    .line 56
    .line 57
    iget-object v3, v3, La7/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lzb/a;

    .line 60
    .line 61
    iget-object v3, v3, Lzb/a;->b:Lac/a;

    .line 62
    .line 63
    const-class v8, Lub/a;

    .line 64
    .line 65
    invoke-static {v8}, Ln8/w;->a(Ljava/lang/Class;)Ln8/e;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-direct {v4, v7, v3, v8, v9}, Lb5/a;-><init>(Ll3/n;Lac/a;Ln8/e;Lxb/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_0
    if-ge v6, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    check-cast v7, Lub/b;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v8, Lt/e;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-direct {v8, v9, v7, v4}, Lt/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    monitor-enter v7

    .line 97
    :try_start_0
    invoke-virtual {v8}, Lt/e;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit v7

    .line 101
    iget-object v7, v7, Lub/b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v1, "Single instance created couldn\'t return value"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit v7

    .line 116
    throw v0

    .line 117
    :cond_1
    invoke-static {v1, v2}, Lw8/k;->a(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v4, "Created eager instances in "

    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lw8/a;->e:Lw4/c;

    .line 129
    .line 130
    sget-object v4, Lw8/c;->f:Lw8/c;

    .line 131
    .line 132
    invoke-static {v1, v2, v4}, Lw8/a;->f(JLw8/c;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    long-to-double v1, v1

    .line 137
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    div-double/2addr v1, v4

    .line 143
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " ms"

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ll3/n;->n(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lp1/f;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lp1/m;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v2, p0, La7/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lp1/l;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lp1/l;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v2, Lp1/l;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v0, v1, v0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public o()Lc2/t;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iget-object v0, v0, Le2/a;->c:Lc2/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public p(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, La7/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, La/a;->A(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public q()Lo3/b;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La7/c;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ll3/n;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, La7/c;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo3/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, La7/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Lo3/a;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Lo3/a;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lo3/b;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lo3/b;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, La7/c;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw v0
.end method

.method public r()Lt3/c;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iget-object v0, v0, Le2/a;->a:Lt3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public s(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, La7/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, La/a;->B(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ln/s;->a()Ln/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, La7/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Ln/s;->a:Ln/k2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ln/k2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, La7/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, La7/c;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "NavDeepLinkRequest{"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, La7/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroid/net/Uri;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const-string v4, " uri="

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v3, " action="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v1, " mimetype="

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v0, " }"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "toString(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(IILj3/e;)Landroid/graphics/Typeface;
    .locals 13

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/util/TypedValue;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/util/TypedValue;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v1, p0, La7/c;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/TypedValue;

    .line 36
    .line 37
    sget-object v2, Lc4/k;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :goto_0
    return-object p1

    .line 46
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 52
    .line 53
    .line 54
    const-string v9, "ResourcesCompat"

    .line 55
    .line 56
    iget-object v4, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v6, "res/"

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v10, -0x3

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v7, v10}, Lj3/e;->a(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 79
    .line 80
    sget-object v8, Ld4/c;->b:Lq/s;

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v6, p2}, Ld4/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v8, v6}, Lq/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/graphics/Typeface;

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    new-instance p1, Landroid/os/Handler;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroidx/room/p0;

    .line 105
    .line 106
    invoke-direct {v0, v11, v7, v6}, Landroidx/room/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    move-object p1, v6

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v12, ".xml"

    .line 120
    .line 121
    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6, v2}, Lc4/a;->f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lc4/c;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    const-string v0, "Failed to find font-family tag"

    .line 138
    .line 139
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v10}, Lj3/e;->a(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget v5, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    move-object v1, v6

    .line 154
    move v6, p2

    .line 155
    invoke-static/range {v0 .. v8}, Ld4/c;->a(Landroid/content/Context;Lc4/c;Landroid/content/res/Resources;ILjava/lang/String;IILj3/e;Z)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    sget-object v0, Ld4/c;->a:La/a;

    .line 164
    .line 165
    move v5, p2

    .line 166
    invoke-virtual/range {v0 .. v5}, La/a;->u(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-static {v2, v3, v4, v6, p2}, Ld4/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v8, v1, v0}, Lq/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    if-eqz v0, :cond_8

    .line 180
    .line 181
    new-instance v1, Landroid/os/Handler;

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Landroidx/room/p0;

    .line 191
    .line 192
    invoke-direct {v2, v11, v7, v0}, Landroidx/room/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    move-object p1, v0

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-virtual {v7, v10}, Lj3/e;->a(I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :goto_2
    const-string v1, "Failed to read xml resource "

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_3
    const-string v1, "Failed to parse xml resource "

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-virtual {v7, v10}, Lj3/e;->a(I)V

    .line 224
    .line 225
    .line 226
    :goto_5
    return-object p1

    .line 227
    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v4, "Resource \""

    .line 232
    .line 233
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, "\" ("

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, ") is not a Font: "

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {p1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public v()Lk0/h0;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk0/h0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "keyboardActions"

    .line 9
    .line 10
    invoke-static {v0}, Ln8/k;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public w()Lt3/m;
    .locals 1

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iget-object v0, v0, Le2/a;->b:Lt3/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/b;

    .line 4
    .line 5
    iget-object v0, v0, Le2/b;->d:Le2/a;

    .line 6
    .line 7
    iget-wide v0, v0, Le2/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public y(Ljava/lang/CharSequence;IILv4/w;)Z
    .locals 7

    .line 1
    iget v0, p4, Lv4/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv4/g;

    .line 13
    .line 14
    invoke-virtual {p4}, Lv4/w;->b()Lw4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, La8/f;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, La8/f;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, La8/f;->d:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Lv4/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lv4/d;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, Lv4/d;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget p2, p4, Lv4/w;->c:I

    .line 89
    .line 90
    and-int/lit8 p2, p2, 0x4

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    or-int/lit8 p1, p2, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 98
    .line 99
    :goto_1
    iput p1, p4, Lv4/w;->c:I

    .line 100
    .line 101
    :cond_4
    iget p1, p4, Lv4/w;->c:I

    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x3

    .line 104
    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-object v0, p0, La7/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/i2;

    .line 4
    .line 5
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw2/z1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, La7/c;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt/i2;

    .line 19
    .line 20
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw2/z1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, La7/c;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt/i2;

    .line 33
    .line 34
    iget-object v0, v0, Lt/i2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lw2/z1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    xor-int/2addr v0, v1

    .line 48
    return v0
.end method
