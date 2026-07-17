.class public final Lj7/a;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"

# interfaces
.implements Ly8/w;


# instance fields
.field public final synthetic d:I

.field public final e:Lc8/h;


# direct methods
.method public constructor <init>(Lc8/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj7/a;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lj7/a;->e:Lc8/h;

    return-void
.end method

.method public constructor <init>(Lc8/h;Lio/ktor/utils/io/t;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v9, 0x0

    iput v9, v0, Lj7/a;->d:I

    .line 1
    const-string v4, "coroutineContext"

    invoke-static {v1, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channel"

    invoke-static {v2, v4}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, v0, Lj7/a;->e:Lc8/h;

    .line 4
    sget-object v1, Lj7/n;->a:Li9/a;

    .line 5
    sget-object v1, Li7/c;->a:Li7/e;

    .line 6
    const-string v1, "multipart/"

    const/4 v10, 0x1

    invoke-static {v3, v1, v10}, Lv8/i;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v9

    move v11, v4

    move v12, v11

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x3

    const/16 v5, 0x5c

    const/16 v7, 0x2c

    const/16 v8, 0x22

    const/4 v9, 0x2

    const/16 v15, 0x3b

    if-ge v4, v1, :cond_d

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eqz v11, :cond_b

    if-eq v11, v10, :cond_6

    if-eq v11, v9, :cond_4

    if-eq v11, v14, :cond_1

    if-eq v11, v13, :cond_0

    goto :goto_5

    :cond_0
    move v11, v14

    goto :goto_5

    :cond_1
    if-eq v6, v8, :cond_3

    if-eq v6, v5, :cond_2

    goto :goto_5

    :cond_2
    move v11, v13

    goto :goto_5

    :cond_3
    :goto_1
    move v11, v10

    :goto_2
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    if-eq v6, v8, :cond_0

    if-eq v6, v7, :cond_5

    if-eq v6, v15, :cond_3

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    const/16 v5, 0x3d

    if-ne v6, v5, :cond_7

    move v11, v9

    goto :goto_5

    :cond_7
    if-ne v6, v15, :cond_8

    goto :goto_2

    :cond_8
    if-ne v6, v7, :cond_9

    goto :goto_3

    :cond_9
    const/16 v5, 0x20

    if-eq v6, v5, :cond_c

    if-nez v12, :cond_a

    const/4 v6, 0x0

    move/from16 v16, v7

    const/16 v7, 0x9

    move/from16 v17, v5

    .line 9
    const-string v5, "boundary="

    move/from16 v18, v8

    const/4 v8, 0x1

    move/from16 v13, v18

    invoke-static/range {v3 .. v8}, Lv8/i;->q0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_4
    const/4 v1, -0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_b
    if-ne v6, v15, :cond_c

    goto :goto_1

    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_d
    move v13, v8

    const/4 v4, -0x1

    goto :goto_4

    :goto_6
    if-eq v4, v1, :cond_19

    add-int/lit8 v4, v4, 0x9

    const/16 v1, 0x4a

    .line 10
    new-array v1, v1, [B

    .line 11
    new-instance v5, Ln8/t;

    .line 12
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xd

    .line 13
    invoke-static {v5, v1, v6}, Lj7/n;->c(Ln8/t;[BB)V

    const/16 v6, 0xa

    .line 14
    invoke-static {v5, v1, v6}, Lj7/n;->c(Ln8/t;[BB)V

    const/16 v6, 0x2d

    .line 15
    invoke-static {v5, v1, v6}, Lj7/n;->c(Ln8/t;[BB)V

    .line 16
    invoke-static {v5, v1, v6}, Lj7/n;->c(Ln8/t;[BB)V

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v4, v6, :cond_16

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v11, 0xffff

    and-int/2addr v11, v8

    const/16 v12, 0x7f

    if-gt v11, v12, :cond_15

    if-eqz v7, :cond_12

    if-eq v7, v10, :cond_11

    if-eq v7, v9, :cond_f

    if-eq v7, v14, :cond_e

    goto :goto_8

    :cond_e
    int-to-byte v7, v11

    .line 19
    invoke-static {v5, v1, v7}, Lj7/n;->c(Ln8/t;[BB)V

    move v7, v9

    :goto_8
    const/16 v9, 0x20

    const/16 v12, 0x2c

    goto :goto_9

    :cond_f
    if-eq v8, v13, :cond_16

    const/16 v12, 0x5c

    if-eq v8, v12, :cond_10

    int-to-byte v8, v11

    .line 20
    invoke-static {v5, v1, v8}, Lj7/n;->c(Ln8/t;[BB)V

    goto :goto_8

    :cond_10
    move v7, v14

    goto :goto_8

    :cond_11
    const/16 v9, 0x20

    const/16 v12, 0x5c

    if-eq v8, v9, :cond_16

    const/16 v12, 0x2c

    if-eq v8, v12, :cond_16

    if-eq v8, v15, :cond_16

    int-to-byte v8, v11

    .line 21
    invoke-static {v5, v1, v8}, Lj7/n;->c(Ln8/t;[BB)V

    goto :goto_9

    :cond_12
    const/16 v9, 0x20

    const/16 v12, 0x2c

    if-eq v8, v9, :cond_14

    if-eq v8, v13, :cond_13

    if-eq v8, v12, :cond_16

    if-eq v8, v15, :cond_16

    int-to-byte v7, v11

    .line 22
    invoke-static {v5, v1, v7}, Lj7/n;->c(Ln8/t;[BB)V

    move v7, v10

    goto :goto_9

    :cond_13
    const/4 v7, 0x2

    :cond_14
    :goto_9
    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x2

    goto :goto_7

    .line 23
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse multipart: wrong boundary byte 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lm3/z;->O(I)V

    invoke-static {v11, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - should be 7bit character"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 26
    :cond_16
    iget v3, v5, Ln8/t;->d:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_18

    const/4 v4, 0x0

    .line 27
    invoke-static {v1, v4, v3}, Lz7/k;->l([BII)[B

    move-result-object v1

    .line 28
    new-instance v3, Li9/a;

    .line 29
    array-length v5, v1

    invoke-direct {v3, v1, v4, v5}, Li9/a;-><init>([BII)V

    .line 30
    new-instance v1, Lj7/j;

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-direct {v1, v2, v3, v5, v4}, Lj7/j;-><init>(Lio/ktor/utils/io/t;Li9/a;Ljava/lang/Long;Lc8/c;)V

    const/4 v2, 0x3

    and-int/2addr v2, v10

    if-eqz v2, :cond_17

    .line 31
    sget-object v4, Lc8/i;->d:Lc8/i;

    .line 32
    :cond_17
    sget-object v2, La9/a;->d:La9/a;

    sget-object v3, Ly8/x;->d:Ly8/x;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 33
    invoke-static {v6, v5, v2}, La9/k;->a(IILa9/a;)La9/d;

    move-result-object v2

    .line 34
    invoke-static {v0, v4}, Ly8/y;->x(Ly8/w;Lc8/h;)Lc8/h;

    move-result-object v4

    .line 35
    new-instance v5, La9/p;

    .line 36
    invoke-direct {v5, v4, v2, v10, v10}, La9/p;-><init>(Lc8/h;La9/d;ZZ)V

    .line 37
    invoke-virtual {v5, v3, v5, v1}, Ly8/a;->p0(Ly8/x;Ly8/a;Lm8/e;)V

    return-void

    .line 38
    :cond_18
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Empty multipart boundary is not allowed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_19
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse multipart: Content-Type\'s boundary parameter is missing"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_1a
    new-instance v1, Lio/ktor/utils/io/j0;

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse multipart: Content-Type should be multipart/* but it is "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    const-string v3, "message"

    invoke-static {v2, v3}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v1
.end method


# virtual methods
.method public final b()Lc8/h;
    .locals 1

    .line 1
    iget v0, p0, Lj7/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj7/a;->e:Lc8/h;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lj7/a;->e:Lc8/h;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lj7/a;->d:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CoroutineScope(coroutineContext="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj7/a;->e:Lc8/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
