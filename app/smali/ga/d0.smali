.class public abstract Lga/d0;
.super Ljava/lang/Object;
.source "r8-map-id-cac12f87a838e39a6ef03cb3c73399ee5b678b260d732561fc56c2b7cf5826b3"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lga/z;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lga/b0;

    const/16 v1, 0x37

    const/4 v2, 0x0

    const-string v3, "quarter"

    const-string v4, "none"

    invoke-direct {v0, v1, v2, v3, v4}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v5, Ly7/i;

    const-string v6, "clean"

    invoke-direct {v5, v6, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lga/b0;

    const-string v6, "same-octave"

    invoke-direct {v0, v1, v2, v3, v6}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v6, Ly7/i;

    const-string v7, "rich"

    invoke-direct {v6, v7, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v0, Lga/b0;

    const-string v7, "low-octave"

    invoke-direct {v0, v1, v2, v3, v7}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v7, Ly7/i;

    const-string v8, "full-harmony"

    invoke-direct {v7, v8, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lga/b0;

    const-string v8, "half"

    invoke-direct {v0, v1, v2, v8, v4}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ly7/i;

    const-string v2, "minimal"

    invoke-direct {v1, v2, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lga/b0;

    const/16 v2, 0x36

    const-string v8, "Ab"

    invoke-direct {v0, v2, v8, v3, v4}, Lga/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v2, Ly7/i;

    const-string v3, "original"

    invoke-direct {v2, v3, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    filled-new-array {v5, v6, v7, v1, v2}, [Ly7/i;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v2

    move-object v10, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    .line 14
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 15
    new-instance v11, Ly7/i;

    const-string v15, "C"

    invoke-direct {v11, v15, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v53, v1

    move-object v1, v0

    move v0, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v7, v53

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v53, v15

    move-object v15, v1

    move-object v1, v7

    move-object v7, v4

    move-object v4, v3

    move-object/from16 v3, v53

    .line 17
    invoke-static/range {v16 .. v16}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v28, v8

    .line 18
    new-instance v8, Ly7/i;

    move-object/from16 v16, v1

    const-string v1, "Db"

    invoke-direct {v8, v1, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    move-object v11, v7

    .line 19
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v7

    .line 20
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v17, v0

    .line 21
    new-instance v0, Ly7/i;

    move-object/from16 v18, v8

    const-string v8, "D"

    invoke-direct {v0, v8, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v19, v15

    move-object v15, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v11

    move-object v11, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v0

    .line 23
    invoke-static/range {v16 .. v16}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v29, v8

    .line 24
    new-instance v8, Ly7/i;

    move-object/from16 v16, v1

    const-string v1, "Eb"

    invoke-direct {v8, v1, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v7

    .line 25
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v53, v10

    move-object v10, v9

    move-object/from16 v9, v53

    move-object/from16 v53, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v53

    .line 26
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v20, v8

    .line 27
    new-instance v8, Ly7/i;

    move-object/from16 v30, v0

    const-string v0, "E"

    invoke-direct {v8, v0, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v10

    move-object v10, v3

    move-object v3, v13

    move-object v13, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, v5

    move-object/from16 v5, v16

    .line 28
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v21, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v14

    move-object v14, v11

    move-object v11, v4

    move-object v4, v1

    .line 29
    invoke-static/range {v16 .. v16}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v8

    .line 30
    new-instance v8, Ly7/i;

    move-object/from16 v31, v0

    const-string v0, "F"

    invoke-direct {v8, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v4

    move-object v4, v13

    move-object v13, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v7

    .line 31
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v53, v12

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v14, v53

    .line 32
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v22, v8

    .line 33
    new-instance v8, Ly7/i;

    move-object/from16 v32, v0

    const-string v0, "F#"

    invoke-direct {v8, v0, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v11

    move-object v11, v12

    move-object/from16 v12, v53

    .line 34
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v7

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v14, v53

    .line 35
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v23, v8

    .line 36
    new-instance v8, Ly7/i;

    move-object/from16 v33, v0

    const-string v0, "Gb"

    invoke-direct {v8, v0, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v14

    move-object v14, v4

    move-object/from16 v4, v21

    .line 37
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v24, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v13

    move-object v13, v6

    move-object v6, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object v9, v2

    move-object v14, v7

    move-object v2, v10

    move-object v10, v3

    .line 38
    invoke-static/range {v21 .. v21}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 39
    new-instance v7, Ly7/i;

    move-object/from16 v21, v8

    const-string v8, "G"

    invoke-direct {v7, v8, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v26, v7

    move-object v6, v15

    move-object v7, v5

    move-object v5, v11

    .line 40
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v11

    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    .line 41
    invoke-static {v11}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 42
    new-instance v11, Ly7/i;

    move-object/from16 v34, v8

    move-object/from16 v8, v28

    invoke-direct {v11, v8, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v15

    move-object v15, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v53

    .line 43
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v53, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v10

    move-object/from16 v10, v53

    .line 44
    invoke-static {v7}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 45
    new-instance v8, Ly7/i;

    move-object/from16 v35, v0

    const-string v0, "A"

    invoke-direct {v8, v0, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v13

    .line 46
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v53, v15

    move-object v15, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v10, v53

    move-object/from16 v53, v11

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v53

    .line 47
    invoke-static {v13}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v36, v1

    .line 48
    new-instance v1, Ly7/i;

    move-object/from16 v27, v8

    const-string v8, "Bb"

    invoke-direct {v1, v8, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v3

    move-object v3, v9

    move-object v9, v14

    move-object v14, v13

    move-object v13, v7

    move-object/from16 v7, v25

    .line 49
    filled-new-array/range {v9 .. v15}, [Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v37, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v12

    move-object/from16 v12, v37

    move-object/from16 v37, v1

    .line 50
    invoke-static/range {v25 .. v25}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v38, v2

    .line 51
    new-instance v2, Ly7/i;

    move-object/from16 v39, v10

    const-string v10, "B"

    invoke-direct {v2, v10, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v25, v27

    move-object/from16 v27, v2

    move-object/from16 v19, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v37

    .line 52
    filled-new-array/range {v15 .. v27}, [Ly7/i;

    move-result-object v2

    .line 53
    invoke-static {v2}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lga/d0;->c:Ljava/lang/Object;

    .line 54
    const-string v25, "Bb"

    const-string v26, "B"

    const-string v15, "C"

    const-string v16, "Db"

    const-string v17, "D"

    const-string v18, "Eb"

    const-string v19, "E"

    const-string v20, "F"

    const-string v21, "Gb"

    const-string v22, "G"

    const-string v23, "Ab"

    const-string v24, "A"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-static {v2}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 56
    sput-object v2, Lga/d0;->d:Ljava/util/List;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v1, v36

    move-object/from16 v2, v38

    move-object v10, v7

    move-object v7, v14

    move-object v14, v3

    move-object/from16 v3, v39

    .line 57
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v17

    .line 58
    invoke-static/range {v17 .. v17}, Lz7/k;->K([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    .line 59
    sput-object v17, Lga/d0;->e:Ljava/util/Set;

    move-object/from16 v17, v7

    .line 60
    new-instance v7, Ly7/i;

    move-object/from16 v18, v8

    move-object/from16 v8, v30

    invoke-direct {v7, v8, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v7

    new-instance v7, Ly7/i;

    const-string v8, "C#"

    invoke-direct {v7, v8, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ly7/i;

    invoke-direct {v8, v14, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v7

    new-instance v7, Ly7/i;

    move-object/from16 v38, v8

    move-object/from16 v8, v29

    invoke-direct {v7, v8, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v7

    new-instance v7, Ly7/i;

    const-string v8, "D#"

    invoke-direct {v7, v8, v11}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ly7/i;

    invoke-direct {v8, v10, v11}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v7

    .line 61
    new-instance v7, Ly7/i;

    move-object/from16 v41, v8

    move-object/from16 v8, v31

    invoke-direct {v7, v8, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v7

    new-instance v7, Ly7/i;

    move-object/from16 v8, v32

    invoke-direct {v7, v8, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v7

    new-instance v7, Ly7/i;

    move-object/from16 v8, v33

    invoke-direct {v7, v8, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v7

    new-instance v7, Ly7/i;

    move-object/from16 v8, v35

    invoke-direct {v7, v8, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v7

    new-instance v7, Ly7/i;

    move-object/from16 v8, v34

    invoke-direct {v7, v8, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v7

    new-instance v7, Ly7/i;

    const-string v8, "G#"

    invoke-direct {v7, v8, v12}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v8, Ly7/i;

    move-object/from16 v47, v7

    move-object/from16 v7, v28

    invoke-direct {v8, v7, v12}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v8

    new-instance v8, Ly7/i;

    invoke-direct {v8, v0, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v8

    new-instance v8, Ly7/i;

    move-object/from16 v19, v0

    const-string v0, "A#"

    invoke-direct {v8, v0, v15}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ly7/i;

    move-object/from16 v50, v8

    move-object/from16 v8, v18

    invoke-direct {v0, v8, v15}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, v0

    new-instance v0, Ly7/i;

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct {v0, v7, v8}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v0

    .line 63
    filled-new-array/range {v36 .. v52}, [Ly7/i;

    move-result-object v0

    .line 64
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->f:Ljava/lang/Object;

    .line 65
    filled-new-array {v1, v3, v5}, [Ljava/lang/Integer;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 67
    new-instance v7, Ly7/i;

    move-object/from16 v25, v10

    const-string v10, "maj"

    invoke-direct {v7, v10, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    filled-new-array {v1, v11, v5}, [Ljava/lang/Integer;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 70
    new-instance v10, Ly7/i;

    move-object/from16 v36, v7

    const-string v7, "min"

    invoke-direct {v10, v7, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v1, v11, v9}, [Ljava/lang/Integer;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 73
    new-instance v7, Ly7/i;

    move-object/from16 v37, v10

    const-string v10, "dim"

    invoke-direct {v7, v10, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    filled-new-array {v1, v3, v12}, [Ljava/lang/Integer;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 76
    new-instance v10, Ly7/i;

    move-object/from16 v38, v7

    const-string v7, "aug"

    invoke-direct {v10, v7, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    filled-new-array {v1, v2, v5}, [Ljava/lang/Integer;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 79
    new-instance v7, Ly7/i;

    move-object/from16 v39, v10

    const-string v10, "sus2"

    invoke-direct {v7, v10, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    filled-new-array {v1, v4, v5}, [Ljava/lang/Integer;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 82
    new-instance v10, Ly7/i;

    move-object/from16 v40, v7

    const-string v7, "sus4"

    invoke-direct {v10, v7, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    filled-new-array {v1, v3, v5, v8}, [Ljava/lang/Integer;

    move-result-object v0

    .line 84
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 85
    new-instance v7, Ly7/i;

    move-object/from16 v41, v10

    const-string v10, "maj7"

    invoke-direct {v7, v10, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    filled-new-array {v1, v11, v5, v15}, [Ljava/lang/Integer;

    move-result-object v0

    .line 87
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 88
    new-instance v10, Ly7/i;

    move-object/from16 v42, v7

    const-string v7, "min7"

    invoke-direct {v10, v7, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    filled-new-array {v1, v3, v5, v15}, [Ljava/lang/Integer;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lz7/k;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 91
    new-instance v7, Ly7/i;

    move-object/from16 v43, v10

    const-string v10, "7"

    invoke-direct {v7, v10, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v7

    .line 92
    filled-new-array/range {v36 .. v44}, [Ly7/i;

    move-result-object v0

    .line 93
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->g:Ljava/lang/Object;

    .line 94
    new-instance v0, Ly7/i;

    invoke-direct {v0, v1, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ly7/i;

    invoke-direct {v7, v2, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ly7/i;

    invoke-direct {v10, v3, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    new-instance v0, Ly7/i;

    invoke-direct {v0, v4, v11}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v0

    new-instance v0, Ly7/i;

    invoke-direct {v0, v5, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v0

    new-instance v0, Ly7/i;

    invoke-direct {v0, v6, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v0

    new-instance v0, Ly7/i;

    invoke-direct {v0, v8, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    .line 95
    filled-new-array/range {v36 .. v42}, [Ly7/i;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->h:Ljava/lang/Object;

    .line 97
    new-instance v0, Ly7/i;

    move-object/from16 v7, v30

    invoke-direct {v0, v7, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ly7/i;

    invoke-direct {v1, v14, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ly7/i;

    move-object/from16 v10, v29

    invoke-direct {v7, v10, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ly7/i;

    move-object/from16 v10, v25

    invoke-direct {v2, v10, v11}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ly7/i;

    move-object/from16 v11, v31

    invoke-direct {v10, v11, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ly7/i;

    move-object/from16 v11, v32

    invoke-direct {v3, v11, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    new-instance v4, Ly7/i;

    move-object/from16 v11, v33

    invoke-direct {v4, v11, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ly7/i;

    move-object/from16 v13, v35

    invoke-direct {v11, v13, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ly7/i;

    move-object/from16 v13, v34

    invoke-direct {v9, v13, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ly7/i;

    move-object/from16 v13, v28

    invoke-direct {v5, v13, v12}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ly7/i;

    move-object/from16 v13, v19

    invoke-direct {v12, v13, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ly7/i;

    move-object/from16 v13, v18

    invoke-direct {v6, v13, v15}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ly7/i;

    move-object/from16 v14, v16

    invoke-direct {v13, v14, v8}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v39, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v45, v5

    move-object/from16 v47, v6

    move-object/from16 v38, v7

    move-object/from16 v44, v9

    move-object/from16 v40, v10

    move-object/from16 v43, v11

    move-object/from16 v46, v12

    move-object/from16 v48, v13

    .line 99
    filled-new-array/range {v36 .. v48}, [Ly7/i;

    move-result-object v0

    .line 100
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->i:Ljava/lang/Object;

    const/16 v0, 0x3c

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 102
    new-instance v1, Ly7/i;

    const-string v2, "1Key0"

    invoke-direct {v1, v0, v2}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 104
    new-instance v2, Ly7/i;

    const-string v3, "1Key1"

    invoke-direct {v2, v0, v3}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 106
    new-instance v3, Ly7/i;

    const-string v4, "1Key2"

    invoke-direct {v3, v0, v4}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 108
    new-instance v4, Ly7/i;

    const-string v5, "1Key3"

    invoke-direct {v4, v0, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 110
    new-instance v5, Ly7/i;

    const-string v6, "1Key4"

    invoke-direct {v5, v0, v6}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 112
    new-instance v6, Ly7/i;

    const-string v7, "1Key5"

    invoke-direct {v6, v0, v7}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 114
    new-instance v7, Ly7/i;

    const-string v8, "1Key6"

    invoke-direct {v7, v0, v8}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 116
    new-instance v8, Ly7/i;

    const-string v9, "1Key7"

    invoke-direct {v8, v0, v9}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 118
    new-instance v9, Ly7/i;

    const-string v10, "1Key8"

    invoke-direct {v9, v0, v10}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 120
    new-instance v10, Ly7/i;

    const-string v11, "1Key9"

    invoke-direct {v10, v0, v11}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 122
    new-instance v11, Ly7/i;

    const-string v12, "1Key10"

    invoke-direct {v11, v0, v12}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 124
    new-instance v12, Ly7/i;

    const-string v13, "1Key11"

    invoke-direct {v12, v0, v13}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 126
    new-instance v13, Ly7/i;

    const-string v14, "1Key12"

    invoke-direct {v13, v0, v14}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x53

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 128
    new-instance v14, Ly7/i;

    const-string v15, "1Key13"

    invoke-direct {v14, v0, v15}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 130
    new-instance v15, Ly7/i;

    move-object/from16 v16, v1

    const-string v1, "1Key14"

    invoke-direct {v15, v0, v1}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    .line 131
    filled-new-array/range {v1 .. v15}, [Ly7/i;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lz7/v;->s([Ly7/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lga/d0;->j:Ljava/lang/Object;

    .line 133
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 134
    invoke-static {v0, v1}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lz7/v;->r(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 135
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 139
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 140
    :cond_1
    sput-object v2, Lga/d0;->k:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 12

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lz7/q;->d:Lz7/q;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "pitchlevel"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "Key"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_b

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lga/y;

    .line 42
    .line 43
    iget v4, v3, Lga/y;->a:I

    .line 44
    .line 45
    sget-object v5, Lga/d0;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v5, v0

    .line 61
    :goto_1
    sub-int/2addr v4, v5

    .line 62
    rem-int/lit8 v5, v4, 0xc

    .line 63
    .line 64
    const/16 v6, 0xc

    .line 65
    .line 66
    add-int/2addr v5, v6

    .line 67
    rem-int/2addr v5, v6

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v8, Lga/d0;->h:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v7, :cond_8

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    move-object v7, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v9, v7

    .line 112
    check-cast v9, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    sub-int/2addr v9, v5

    .line 125
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v11, v10

    .line 134
    check-cast v11, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    sub-int/2addr v11, v5

    .line 147
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-le v9, v11, :cond_6

    .line 152
    .line 153
    move-object v7, v10

    .line 154
    move v9, v11

    .line 155
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    :goto_2
    check-cast v7, Ljava/util/Map$Entry;

    .line 162
    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move-object v4, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, -0x3c

    .line 183
    .line 184
    invoke-static {v4, v6}, Ljava/lang/Math;->floorDiv(II)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    mul-int/lit8 v4, v4, 0x7

    .line 193
    .line 194
    add-int/2addr v4, v5

    .line 195
    rem-int/lit8 v4, v4, 0xf

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0xf

    .line 198
    .line 199
    rem-int/lit8 v4, v4, 0xf

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_4
    if-eqz v4, :cond_9

    .line 220
    .line 221
    new-instance v5, Lme/mm/auto/audio/list/database/SongNote;

    .line 222
    .line 223
    iget v3, v3, Lga/y;->b:I

    .line 224
    .line 225
    invoke-direct {v5, v3, v4}, Lme/mm/auto/audio/list/database/SongNote;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object v5, v2

    .line 230
    :goto_5
    if-eqz v5, :cond_1

    .line 231
    .line 232
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    return-object p1

    .line 238
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    const/4 p2, 0x1

    .line 243
    if-gt p1, p2, :cond_c

    .line 244
    .line 245
    new-instance p1, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 p2, 0xa

    .line 248
    .line 249
    invoke-static {p0, p2}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_15

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Lga/y;

    .line 271
    .line 272
    new-instance v3, Lga/y;

    .line 273
    .line 274
    iget v4, p2, Lga/y;->a:I

    .line 275
    .line 276
    invoke-static {v4, v0}, Lga/d0;->e(IZ)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget v5, p2, Lga/y;->b:I

    .line 281
    .line 282
    iget p2, p2, Lga/y;->c:I

    .line 283
    .line 284
    invoke-direct {v3, v4, v5, p2}, Lga/y;-><init>(III)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move v4, v0

    .line 301
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_15

    .line 306
    .line 307
    add-int/lit8 v5, v4, 0x1

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lga/y;

    .line 314
    .line 315
    iget v7, v6, Lga/y;->a:I

    .line 316
    .line 317
    rem-int/lit8 v8, v7, 0xc

    .line 318
    .line 319
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    sget-object v9, Lga/d0;->e:Ljava/util/Set;

    .line 324
    .line 325
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_d

    .line 330
    .line 331
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_d
    invoke-static {p1}, Lz7/l;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lga/y;

    .line 341
    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    iget v4, v8, Lga/y;->a:I

    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    goto :goto_8

    .line 351
    :cond_e
    if-lez v4, :cond_f

    .line 352
    .line 353
    add-int/lit8 v4, v4, -0x1

    .line 354
    .line 355
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lga/y;

    .line 360
    .line 361
    iget v4, v4, Lga/y;->a:I

    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_8

    .line 368
    :cond_f
    move-object v4, v2

    .line 369
    :goto_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-ge v5, v8, :cond_10

    .line 374
    .line 375
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lga/y;

    .line 380
    .line 381
    iget v8, v8, Lga/y;->a:I

    .line 382
    .line 383
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_9

    .line 388
    :cond_10
    move-object v8, v2

    .line 389
    :goto_9
    if-eqz v4, :cond_13

    .line 390
    .line 391
    if-eqz v8, :cond_13

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-le v8, v4, :cond_12

    .line 402
    .line 403
    :cond_11
    :goto_a
    move v4, p2

    .line 404
    goto :goto_b

    .line 405
    :cond_12
    move v4, v0

    .line 406
    goto :goto_b

    .line 407
    :cond_13
    if-eqz v4, :cond_14

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-le v7, v4, :cond_12

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_14
    if-eqz v8, :cond_11

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-le v4, v7, :cond_12

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_b
    new-instance v8, Lga/y;

    .line 426
    .line 427
    xor-int/2addr v4, p2

    .line 428
    invoke-static {v7, v4}, Lga/d0;->e(IZ)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget v7, v6, Lga/y;->b:I

    .line 433
    .line 434
    iget v6, v6, Lga/y;->c:I

    .line 435
    .line 436
    invoke-direct {v8, v4, v7, v6}, Lga/y;-><init>(III)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :goto_c
    move v4, v5

    .line 443
    goto/16 :goto_7

    .line 444
    .line 445
    :cond_15
    new-instance p0, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    :cond_16
    :goto_d
    if-ge v0, p2, :cond_18

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    add-int/lit8 v0, v0, 0x1

    .line 461
    .line 462
    check-cast v3, Lga/y;

    .line 463
    .line 464
    iget v4, v3, Lga/y;->a:I

    .line 465
    .line 466
    sget-object v5, Lga/d0;->j:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v4, :cond_17

    .line 479
    .line 480
    new-instance v5, Lme/mm/auto/audio/list/database/SongNote;

    .line 481
    .line 482
    iget v3, v3, Lga/y;->b:I

    .line 483
    .line 484
    const/4 v6, 0x4

    .line 485
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v6, "substring(...)"

    .line 490
    .line 491
    invoke-static {v4, v6}, Ln8/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v6, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-direct {v5, v3, v4}, Lme/mm/auto/audio/list/database/SongNote;-><init>(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_17
    move-object v5, v2

    .line 517
    :goto_e
    if-eqz v5, :cond_16

    .line 518
    .line 519
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_18
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lga/b0;)Ly7/i;
    .locals 44

    move-object/from16 v0, p1

    const-string v1, "config"

    invoke-static {v0, v1}, Ln8/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lga/b0;->g:Ljava/lang/String;

    iget-object v2, v0, Lga/b0;->a:Ljava/lang/String;

    iget-object v3, v0, Lga/b0;->b:Ljava/lang/String;

    iget-object v4, v0, Lga/b0;->d:Ljava/lang/String;

    .line 1
    sget-object v5, Lp9/d;->d:Lp9/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v6, Lp9/o;->a:Lp9/o;

    move-object/from16 v7, p0

    invoke-virtual {v5, v7, v6}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp9/m;

    .line 3
    invoke-static {v5}, Lp9/n;->f(Lp9/m;)Lp9/y;

    move-result-object v5

    .line 4
    const-string v6, "songName"

    invoke-virtual {v5, v6}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp9/m;

    const-string v7, ""

    if-eqz v6, :cond_0

    invoke-static {v6}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v6

    invoke-virtual {v6}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    .line 5
    :cond_1
    const-string v8, "singerName"

    invoke-virtual {v5, v8}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp9/m;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v8

    invoke-virtual {v8}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v7

    .line 6
    :cond_3
    const-string v9, "songBPM"

    invoke-virtual {v5, v9}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp9/m;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v9

    invoke-virtual {v9}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Lv8/o;->Q(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-int v9, v11

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    .line 7
    :goto_0
    const-string v11, "songOriginalTone"

    invoke-virtual {v5, v11}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp9/m;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v11

    invoke-virtual {v11}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v7

    .line 8
    :cond_6
    new-instance v12, Lga/x;

    invoke-direct {v12, v9, v6, v8, v11}, Lga/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v6, "C"

    invoke-static {v2, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, Lga/d0;->c:Ljava/lang/Object;

    if-eqz v6, :cond_7

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v2, v11

    .line 10
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const-string v9, "beatArray"

    invoke-virtual {v5, v9}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp9/m;

    const-string v13, "endTime"

    const-string v15, "startTime"

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    if-eqz v11, :cond_10

    invoke-static {v11}, Lp9/n;->e(Lp9/m;)Lp9/f;

    move-result-object v11

    .line 12
    iget-object v11, v11, Lp9/f;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 13
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lp9/m;

    .line 14
    invoke-static/range {v18 .. v18}, Lp9/n;->f(Lp9/m;)Lp9/y;

    move-result-object v10

    .line 15
    invoke-virtual {v10, v15}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lp9/m;

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v18

    .line 16
    invoke-virtual/range {v18 .. v18}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    .line 17
    invoke-virtual {v10, v13}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lp9/m;

    if-eqz v18, :cond_8

    invoke-static/range {v18 .. v18}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v18

    .line 18
    invoke-virtual/range {v18 .. v18}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v22

    sub-double v22, v22, v20

    cmpg-double v18, v22, v16

    if-lez v18, :cond_8

    .line 19
    const-string v14, "noteArray"

    invoke-virtual {v10, v14}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lp9/n;->e(Lp9/m;)Lp9/f;

    move-result-object v10

    .line 20
    iget-object v10, v10, Lp9/f;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 21
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp9/m;

    .line 22
    invoke-static {v14}, Lp9/n;->f(Lp9/m;)Lp9/y;

    move-result-object v14

    move-object/from16 v24, v10

    .line 23
    const-string v10, "fPosInBeat"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_9

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    .line 24
    invoke-virtual {v10}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v25

    goto :goto_2

    .line 25
    :cond_9
    const-string v10, "nPosInBeat"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    .line 26
    invoke-virtual {v10}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v25

    goto :goto_2

    :cond_a
    move-wide/from16 v25, v16

    .line 27
    :goto_2
    const-string v10, "fUnit"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_b

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    .line 28
    invoke-virtual {v10}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    goto :goto_3

    .line 29
    :cond_b
    const-string v10, "nUnit"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_c

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    .line 30
    invoke-virtual {v10}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    goto :goto_3

    :cond_c
    move-wide/from16 v27, v16

    :goto_3
    cmpg-double v10, v27, v16

    if-lez v10, :cond_f

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    div-double v25, v25, v29

    mul-double v25, v25, v22

    add-double v25, v25, v20

    div-double v27, v27, v29

    mul-double v27, v27, v22

    add-double v27, v27, v25

    .line 31
    const-string v10, "nNoteValue"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_f

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    invoke-static {v10}, Lp9/n;->c(Lp9/c0;)I

    move-result v30

    .line 32
    const-string v10, "nHighOctave"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_d

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    invoke-static {v10}, Lp9/n;->c(Lp9/c0;)I

    move-result v10

    move/from16 v31, v10

    goto :goto_4

    :cond_d
    move/from16 v31, p0

    .line 33
    :goto_4
    const-string v10, "nUpTone"

    invoke-virtual {v14, v10}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v10

    invoke-static {v10}, Lp9/n;->c(Lp9/c0;)I

    move-result v10

    move/from16 v32, v10

    :goto_5
    move-object/from16 v35, v11

    move-object v14, v12

    const/16 v10, 0x3e8

    goto :goto_6

    :cond_e
    move/from16 v32, p0

    goto :goto_5

    :goto_6
    int-to-double v11, v10

    mul-double v33, v25, v11

    move-wide/from16 v36, v11

    .line 34
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-int v10, v10

    sub-double v27, v27, v25

    mul-double v27, v27, v36

    .line 35
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-int v11, v11

    const/4 v12, 0x1

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v34

    .line 36
    new-instance v29, Lga/a0;

    move/from16 v33, v10

    invoke-direct/range {v29 .. v34}, Lga/a0;-><init>(IIIII)V

    move-object/from16 v10, v29

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v14

    move-object/from16 v10, v24

    move-object/from16 v11, v35

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, v24

    goto/16 :goto_1

    :cond_10
    move-object v14, v12

    .line 37
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/16 v11, 0xa

    if-nez v8, :cond_12

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v11}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v11, p0

    :goto_7
    if-ge v11, v12, :cond_11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v11, 0x1

    .line 40
    move-object/from16 v10, v22

    check-cast v10, Lga/a0;

    move/from16 v22, v11

    .line 41
    new-instance v11, Lga/y;

    move/from16 v24, v12

    .line 42
    iget v12, v10, Lga/a0;->d:I

    .line 43
    iget v10, v10, Lga/a0;->e:I

    move-object/from16 v25, v14

    const/16 v14, 0x3c

    .line 44
    invoke-direct {v11, v14, v12, v10}, Lga/y;-><init>(III)V

    .line 45
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v22

    move/from16 v12, v24

    move-object/from16 v14, v25

    goto :goto_7

    :cond_11
    move-object/from16 v25, v14

    goto :goto_b

    :cond_12
    move-object/from16 v25, v14

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, p0

    :goto_8
    if-ge v12, v11, :cond_16

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    .line 48
    check-cast v14, Lga/a0;

    move-object/from16 v22, v6

    .line 49
    iget v6, v14, Lga/a0;->a:I

    move/from16 v24, v11

    const/4 v11, 0x1

    if-lt v6, v11, :cond_13

    const/4 v11, 0x7

    if-le v6, v11, :cond_14

    :cond_13
    move-object/from16 v26, v8

    goto :goto_9

    :cond_14
    add-int/lit8 v6, v6, -0x1

    .line 50
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 51
    iget v11, v14, Lga/a0;->b:I

    mul-int/lit8 v11, v11, 0xc

    const/16 v23, 0x3c

    add-int/lit8 v11, v11, 0x3c

    add-int/2addr v11, v6

    .line 52
    iget v6, v14, Lga/a0;->c:I

    add-int/2addr v11, v6

    .line 53
    new-instance v6, Lga/y;

    move-object/from16 v26, v8

    .line 54
    iget v8, v14, Lga/a0;->d:I

    .line 55
    iget v14, v14, Lga/a0;->e:I

    .line 56
    invoke-direct {v6, v11, v8, v14}, Lga/y;-><init>(III)V

    goto :goto_a

    :goto_9
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_15

    .line 57
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v6, v22

    move/from16 v11, v24

    move-object/from16 v8, v26

    goto :goto_8

    :cond_16
    move-object v8, v10

    .line 58
    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v5, v9}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp9/m;

    const/4 v14, 0x2

    const/16 v22, 0x1f4

    if-eqz v10, :cond_1c

    invoke-static {v10}, Lp9/n;->e(Lp9/m;)Lp9/f;

    move-result-object v10

    .line 60
    iget-object v10, v10, Lp9/f;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 61
    :cond_17
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lp9/m;

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    .line 62
    invoke-static/range {v24 .. v24}, Lp9/n;->f(Lp9/m;)Lp9/y;

    move-result-object v11

    .line 63
    invoke-virtual {v11, v15}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp9/m;

    if-eqz v12, :cond_17

    invoke-static {v12}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v12

    .line 64
    invoke-virtual {v12}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v28

    .line 65
    invoke-virtual {v11, v13}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp9/m;

    if-eqz v11, :cond_17

    invoke-static {v11}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v11

    .line 66
    invoke-virtual {v11}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    sub-double v11, v11, v28

    cmpl-double v24, v11, v16

    if-lez v24, :cond_17

    .line 67
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    .line 68
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_19

    move v11, v14

    move-object v6, v15

    :goto_d
    move/from16 v10, v22

    goto :goto_10

    .line 69
    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_1a

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 70
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    rem-int/2addr v10, v14

    if-nez v10, :cond_1b

    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    div-int/2addr v10, v14

    sub-int/2addr v10, v11

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    div-int/2addr v12, v14

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v12, v10

    div-double v12, v12, v26

    :goto_e
    move v11, v14

    move-object v6, v15

    const/16 v10, 0x3e8

    goto :goto_f

    .line 72
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    div-int/2addr v10, v14

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    goto :goto_e

    :goto_f
    int-to-double v14, v10

    mul-double/2addr v12, v14

    .line 73
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v12

    double-to-int v10, v12

    goto :goto_10

    :cond_1c
    move v11, v14

    move-object v6, v15

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    goto :goto_d

    .line 74
    :goto_10
    iget-object v12, v0, Lga/b0;->c:Ljava/lang/String;

    .line 75
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1d

    move-object/from16 v30, v6

    move/from16 v22, v11

    goto/16 :goto_1f

    .line 76
    :cond_1d
    const-string v13, "optimal"

    invoke-static {v12, v13}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x54

    if-eqz v12, :cond_28

    .line 77
    new-instance v12, Ljava/util/ArrayList;

    move/from16 v22, v11

    const/16 v11, 0xa

    const-wide/high16 v28, 0x4028000000000000L    # 12.0

    invoke-static {v8, v11}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v14, p0

    :goto_11
    if-ge v14, v11, :cond_1e

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    .line 79
    check-cast v15, Lga/y;

    .line 80
    iget v15, v15, Lga/y;->a:I

    .line 81
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 82
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 83
    :cond_1e
    invoke-static {v12}, Lz7/l;->R(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_12

    :cond_1f
    const/16 v11, 0x3c

    .line 84
    :goto_12
    invoke-static {v12}, Lz7/l;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_13
    const/16 v23, 0x3c

    goto :goto_14

    :cond_20
    move v14, v13

    goto :goto_13

    :goto_14
    rsub-int/lit8 v14, v14, 0x3c

    int-to-double v14, v14

    div-double v14, v14, v28

    .line 85
    invoke-static {v14, v15}, Lp8/a;->A(D)I

    move-result v14

    rsub-int/lit8 v11, v11, 0x54

    move/from16 v24, v14

    int-to-double v13, v11

    div-double v13, v13, v28

    .line 86
    invoke-static {v13, v14}, Lp8/a;->A(D)I

    move-result v11

    move/from16 v13, v24

    if-gt v13, v11, :cond_27

    const/4 v14, -0x1

    move/from16 v24, v13

    .line 87
    :goto_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_21

    move-object/from16 v30, v6

    move/from16 v6, p0

    :goto_16
    move-object/from16 v32, v12

    goto :goto_18

    .line 88
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v27, p0

    move-object/from16 v30, v6

    move/from16 v6, v27

    :goto_17
    if-ge v6, v15, :cond_24

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v6, v6, 0x1

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v28

    mul-int/lit8 v29, v13, 0xc

    move/from16 v31, v6

    add-int v6, v29, v28

    .line 89
    rem-int/lit8 v28, v6, 0xc

    move-object/from16 v32, v12

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v28, v15

    sget-object v15, Lga/d0;->e:Ljava/util/Set;

    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    const/16 v12, 0x3c

    if-gt v12, v6, :cond_22

    const/16 v15, 0x54

    if-gt v6, v15, :cond_22

    add-int/lit8 v27, v27, 0x1

    if-ltz v27, :cond_23

    :cond_22
    move/from16 v15, v28

    move/from16 v6, v31

    move-object/from16 v12, v32

    goto :goto_17

    .line 90
    :cond_23
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move/from16 v6, v27

    goto :goto_16

    :goto_18
    if-le v6, v14, :cond_25

    move v14, v6

    move/from16 v24, v13

    :cond_25
    if-eq v13, v11, :cond_26

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v30

    move-object/from16 v12, v32

    goto :goto_15

    :cond_26
    move/from16 v14, v24

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v30, v6

    move v14, v13

    goto/16 :goto_1b

    :cond_28
    move-object/from16 v30, v6

    move/from16 v22, v11

    const-wide/high16 v28, 0x4028000000000000L    # 12.0

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, p0

    :goto_19
    if-ge v12, v11, :cond_29

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 93
    check-cast v13, Lga/y;

    .line 94
    iget v13, v13, Lga/y;->a:I

    .line 95
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 96
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 97
    :cond_29
    invoke-static {v6}, Lz7/l;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 98
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_2a

    .line 99
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v11

    int-to-double v11, v6

    div-double v11, v11, v26

    goto :goto_1a

    .line 100
    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v11, v6

    :goto_1a
    const/16 v6, 0x48

    int-to-double v13, v6

    sub-double/2addr v13, v11

    div-double v13, v13, v28

    .line 101
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-int v14, v11

    .line 102
    :goto_1b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, p0

    :goto_1c
    if-ge v12, v11, :cond_2d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    .line 104
    check-cast v13, Lga/y;

    .line 105
    iget v15, v13, Lga/y;->a:I

    mul-int/lit8 v24, v14, 0xc

    add-int v24, v24, v15

    move-object/from16 v23, v8

    move/from16 v15, v24

    const/16 v8, 0x3c

    :goto_1d
    if-ge v15, v8, :cond_2b

    add-int/lit8 v15, v15, 0xc

    goto :goto_1d

    :cond_2b
    const/16 v8, 0x54

    :goto_1e
    if-le v15, v8, :cond_2c

    add-int/lit8 v15, v15, -0xc

    goto :goto_1e

    .line 106
    :cond_2c
    new-instance v8, Lga/y;

    move/from16 v27, v11

    .line 107
    iget v11, v13, Lga/y;->b:I

    .line 108
    iget v13, v13, Lga/y;->c:I

    .line 109
    invoke-direct {v8, v15, v11, v13}, Lga/y;-><init>(III)V

    .line 110
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v23

    move/from16 v11, v27

    goto :goto_1c

    :cond_2d
    move-object v8, v6

    .line 111
    :goto_1f
    const-string v6, "full"

    invoke-static {v4, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    const/4 v12, 0x1

    goto :goto_20

    .line 112
    :cond_2e
    iget v11, v0, Lga/b0;->e:I

    move v12, v11

    .line 113
    :goto_20
    const-string v11, "off"

    invoke-static {v4, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v14, Lz7/q;->d:Lz7/q;

    if-eqz v11, :cond_2f

    move-object/from16 v27, v14

    goto/16 :goto_2a

    .line 114
    :cond_2f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v15, 0x30228f

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    if-eq v11, v15, :cond_32

    const v6, 0x30c033

    if-eq v11, v6, :cond_31

    const v6, 0x26d3a2ac

    if-eq v11, v6, :cond_30

    goto :goto_21

    :cond_30
    const-string v6, "quarter"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_21

    :cond_31
    const-string v6, "half"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_21

    :cond_32
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_21

    :cond_33
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 115
    :goto_21
    iget v0, v0, Lga/b0;->f:I

    move-object v6, v14

    int-to-double v13, v10

    mul-double v13, v13, v23

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    move-result-wide v13

    double-to-int v13, v13

    .line 117
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_34

    move-object/from16 v27, v6

    goto/16 :goto_2a

    .line 118
    :cond_34
    new-instance v14, Le0/h;

    const/16 v15, 0x11

    invoke-direct {v14, v15}, Le0/h;-><init>(I)V

    new-instance v11, Le0/h;

    const/16 v4, 0x12

    invoke-direct {v11, v4}, Le0/h;-><init>(I)V

    move/from16 v4, v22

    new-array v15, v4, [Lm8/c;

    move-object v4, v11

    aput-object v14, v15, p0

    const/16 v19, 0x1

    aput-object v4, v15, v19

    invoke-static {v15}, Lp8/a;->i([Lm8/c;)Lb8/a;

    move-result-object v4

    invoke-static {v8, v4}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 119
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lga/y;

    .line 121
    iget v15, v15, Lga/y;->c:I

    if-lt v15, v0, :cond_35

    .line 122
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 123
    :cond_36
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v8, v6

    move-object/from16 v27, v8

    goto/16 :goto_2a

    .line 124
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    .line 125
    new-array v14, v4, [Lga/y;

    move/from16 v4, p0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-static {v14}, Lx0/a;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    .line 126
    invoke-static {v8}, Lz7/l;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lga/y;

    .line 127
    iget v15, v14, Lga/y;->b:I

    .line 128
    invoke-static {v4}, Lz7/l;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v11, v24

    check-cast v11, Lga/y;

    .line 129
    iget v11, v11, Lga/y;->b:I

    sub-int/2addr v15, v11

    .line 130
    iget v11, v14, Lga/y;->b:I

    .line 131
    invoke-static {v4}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v6

    move-object/from16 v6, v24

    check-cast v6, Lga/y;

    .line 132
    iget v6, v6, Lga/y;->b:I

    sub-int/2addr v11, v6

    if-gt v15, v13, :cond_38

    mul-int/lit8 v6, v13, 0x2

    if-gt v11, v6, :cond_38

    .line 133
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    move-object/from16 v6, v27

    goto :goto_23

    .line 134
    :cond_38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    filled-new-array {v14}, [Lga/y;

    move-result-object v4

    invoke-static {v4}, Lx0/a;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_24

    :cond_39
    move-object/from16 v27, v6

    .line 136
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_25
    if-ge v8, v4, :cond_42

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/util/List;

    .line 139
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-gt v14, v12, :cond_3a

    .line 140
    invoke-static {v11}, Lz7/l;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v24, v0

    move/from16 v28, v4

    move/from16 v31, v8

    move-object v0, v11

    goto/16 :goto_28

    .line 141
    :cond_3a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-static {v11}, Lz7/l;->h0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v13, :cond_3b

    .line 143
    new-instance v11, La1/b2;

    move-object/from16 v24, v0

    const/16 v0, 0x11

    invoke-direct {v11, v0, v13}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 144
    new-instance v0, Le0/h;

    move/from16 v28, v4

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Le0/h;-><init>(I)V

    new-instance v4, Le0/h;

    move-object/from16 v29, v0

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Le0/h;-><init>(I)V

    move-object/from16 p1, v4

    const/4 v0, 0x3

    new-array v4, v0, [Lm8/c;

    const/16 v31, 0x0

    aput-object v11, v4, v31

    const/16 v19, 0x1

    aput-object v29, v4, v19

    const/4 v11, 0x2

    aput-object p1, v4, v11

    .line 145
    invoke-static {v4}, Lp8/a;->i([Lm8/c;)Lb8/a;

    move-result-object v4

    invoke-static {v15, v4}, Lz7/l;->S(Ljava/util/ArrayList;Lb8/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/y;

    goto :goto_26

    :cond_3b
    move-object/from16 v24, v0

    move/from16 v28, v4

    .line 146
    invoke-static {v15}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/y;

    .line 147
    :goto_26
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 149
    new-instance v0, Ln8/t;

    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    iget v4, v4, Lga/y;->a:I

    .line 152
    iput v4, v0, Ln8/t;->d:I

    .line 153
    :goto_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v12, :cond_3c

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    .line 154
    new-instance v4, La1/b2;

    const/16 v11, 0x12

    invoke-direct {v4, v11, v0}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 155
    new-instance v11, Le0/h;

    move-object/from16 v29, v4

    const/16 v4, 0x16

    invoke-direct {v11, v4}, Le0/h;-><init>(I)V

    new-instance v4, Le0/h;

    move/from16 v31, v8

    const/16 v8, 0x17

    invoke-direct {v4, v8}, Le0/h;-><init>(I)V

    move-object/from16 p1, v4

    const/4 v8, 0x3

    new-array v4, v8, [Lm8/c;

    const/16 v32, 0x0

    aput-object v29, v4, v32

    const/16 v19, 0x1

    aput-object v11, v4, v19

    const/4 v11, 0x2

    aput-object p1, v4, v11

    .line 156
    invoke-static {v4}, Lp8/a;->i([Lm8/c;)Lb8/a;

    move-result-object v4

    .line 157
    invoke-static {v15, v4}, Lz7/l;->S(Ljava/util/ArrayList;Lb8/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/y;

    .line 158
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 160
    iget v4, v4, Lga/y;->a:I

    .line 161
    iput v4, v0, Ln8/t;->d:I

    move/from16 v8, v31

    goto :goto_27

    :cond_3c
    move/from16 v31, v8

    .line 162
    new-instance v0, Lga/b;

    const/4 v11, 0x2

    .line 163
    invoke-direct {v0, v11}, Lga/b;-><init>(I)V

    .line 164
    invoke-static {v14, v0}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 165
    :goto_28
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v4, 0x0

    goto :goto_29

    .line 169
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_3e

    goto :goto_29

    .line 171
    :cond_3e
    move-object v13, v4

    check-cast v13, Lga/y;

    .line 172
    iget v13, v13, Lga/y;->b:I

    .line 173
    :cond_3f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 174
    move-object v15, v14

    check-cast v15, Lga/y;

    .line 175
    iget v15, v15, Lga/y;->b:I

    if-ge v13, v15, :cond_40

    move-object v4, v14

    move v13, v15

    .line 176
    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_3f

    .line 177
    :goto_29
    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    check-cast v4, Lga/y;

    .line 178
    iget v0, v4, Lga/y;->a:I

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_41
    move-object/from16 v0, v24

    move/from16 v4, v28

    move/from16 v8, v31

    goto/16 :goto_25

    .line 180
    :cond_42
    new-instance v0, Lga/b;

    const/4 v4, 0x3

    .line 181
    invoke-direct {v0, v4}, Lga/b;-><init>(I)V

    .line 182
    invoke-static {v6, v0}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    .line 183
    :goto_2a
    const-string v0, "pitchlevel"

    invoke-static {v3, v0}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 184
    sget-object v0, Lga/d0;->i:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2b

    :cond_43
    const/4 v0, 0x0

    :goto_2b
    move/from16 v39, v0

    :goto_2c
    const/4 v12, 0x1

    goto :goto_2d

    :cond_44
    const/16 v39, 0x0

    goto :goto_2c

    .line 185
    :goto_2d
    invoke-static {v8, v3, v2, v12}, Lga/d0;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 186
    const-string v6, "none"

    invoke-static {v1, v6}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    .line 187
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-virtual {v5, v9}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp9/m;

    if-eqz v5, :cond_4f

    invoke-static {v5}, Lp9/n;->e(Lp9/m;)Lp9/f;

    move-result-object v5

    .line 189
    iget-object v5, v5, Lp9/f;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    .line 190
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp9/m;

    .line 191
    invoke-static {v12}, Lp9/n;->f(Lp9/m;)Lp9/y;

    move-result-object v12

    .line 192
    const-string v13, "chord"

    invoke-virtual {v12, v13}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp9/m;

    if-eqz v13, :cond_45

    invoke-static {v13}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v13

    invoke-virtual {v13}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_46

    :cond_45
    move-object v13, v7

    .line 193
    :cond_46
    invoke-static {v13}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4b

    const-string v14, "N"

    .line 194
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_47

    goto/16 :goto_31

    .line 195
    :cond_47
    const-string v14, ":"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lv8/i;->w0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    .line 196
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    .line 197
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const-string v4, "maj"

    const/4 v11, 0x1

    if-le v15, v11, :cond_48

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lv8/i;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_48
    move-object v11, v4

    .line 198
    :goto_2f
    sget-object v13, Lga/d0;->f:Ljava/lang/Object;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 199
    sget-object v14, Lga/d0;->g:Ljava/lang/Object;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_49

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ln8/k;->c(Ljava/lang/Object;)V

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    .line 200
    :cond_49
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v23, v5

    const/16 v14, 0xa

    invoke-static {v15, v14}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 202
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/2addr v14, v13

    .line 203
    rem-int/lit8 v14, v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 204
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 205
    :cond_4a
    new-instance v5, Lga/w;

    invoke-direct {v5, v13, v11, v4}, Lga/w;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_32

    :cond_4b
    :goto_31
    move-object/from16 v23, v5

    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_4d

    if-eqz v9, :cond_4c

    .line 206
    iget v4, v5, Lga/w;->a:I

    iget v11, v9, Lga/w;->a:I

    if-ne v4, v11, :cond_4c

    .line 207
    iget-object v4, v5, Lga/w;->b:Ljava/lang/String;

    iget-object v11, v9, Lga/w;->b:Ljava/lang/String;

    .line 208
    invoke-static {v4, v11}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    :cond_4c
    move-object/from16 v4, v30

    goto :goto_33

    :cond_4d
    move-object/from16 v4, v30

    const/16 v13, 0x3e8

    goto :goto_37

    .line 209
    :goto_33
    invoke-virtual {v12, v4}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp9/m;

    if-eqz v9, :cond_4e

    invoke-static {v9}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    move-result-object v9

    .line 210
    invoke-virtual {v9}, Lp9/c0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    :goto_34
    const/16 v13, 0x3e8

    goto :goto_35

    :cond_4e
    move-wide/from16 v11, v16

    goto :goto_34

    :goto_35
    int-to-double v14, v13

    mul-double/2addr v11, v14

    .line 211
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-int v9, v11

    .line 212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 213
    new-instance v11, Ly7/i;

    invoke-direct {v11, v9, v5}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v4

    move-object v9, v5

    :goto_36
    move-object/from16 v5, v23

    goto/16 :goto_2e

    :goto_37
    move-object/from16 v30, v4

    goto :goto_36

    .line 215
    :cond_4f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_50

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_51

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_40

    .line 216
    :cond_51
    invoke-static {v8}, Lz7/l;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lga/y;

    .line 217
    iget v4, v4, Lga/y;->b:I

    .line 218
    invoke-static {v8}, Lz7/l;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lga/y;

    .line 219
    iget v5, v5, Lga/y;->b:I

    .line 220
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lga/y;

    .line 222
    iget v12, v11, Lga/y;->b:I

    .line 223
    div-int/lit8 v12, v12, 0x64

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 224
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_52

    .line 225
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 226
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_52
    check-cast v13, Ljava/util/Set;

    .line 228
    iget v11, v11, Lga/y;->a:I

    .line 229
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_38

    .line 230
    :cond_53
    const-string v8, "low-octave"

    invoke-static {v1, v8}, Ln8/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v8, 0x43

    goto :goto_39

    :cond_54
    const/16 v8, 0x4a

    :goto_39
    if-eqz v1, :cond_55

    const/4 v11, 0x1

    .line 231
    new-array v1, v11, [I

    const/4 v14, 0x0

    aput v14, v1, v14

    goto :goto_3a

    :cond_55
    const/4 v1, 0x3

    const/4 v11, 0x1

    const/4 v14, 0x0

    new-array v1, v1, [I

    aput v14, v1, v14

    const/16 v22, 0x2

    aput v22, v1, v11

    aput v11, v1, v22

    .line 232
    :goto_3a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_56
    :goto_3b
    if-ge v13, v12, :cond_5d

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ly7/i;

    .line 234
    iget-object v11, v15, Ly7/i;->d:Ljava/lang/Object;

    .line 235
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 236
    iget-object v15, v15, Ly7/i;->e:Ljava/lang/Object;

    .line 237
    check-cast v15, Lga/w;

    if-lt v11, v4, :cond_56

    if-le v11, v5, :cond_57

    goto :goto_3b

    .line 238
    :cond_57
    div-int/lit8 v16, v11, 0x64

    move/from16 v17, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_58

    sget-object v4, Lz7/s;->d:Lz7/s;

    :cond_58
    move/from16 v16, v5

    .line 239
    array-length v5, v1

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_3c
    if-ge v1, v5, :cond_5a

    move/from16 v23, v1

    aget v1, v18, v23

    move/from16 v24, v5

    .line 240
    iget-object v5, v15, Lga/w;->c:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_59

    .line 242
    iget-object v5, v15, Lga/w;->c:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 244
    invoke-static {v1, v8, v4}, Lga/d0;->d(IILjava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_59

    goto :goto_3d

    :cond_59
    add-int/lit8 v1, v23, 0x1

    move/from16 v5, v24

    goto :goto_3c

    :cond_5a
    const/4 v1, 0x0

    :goto_3d
    if-nez v1, :cond_5b

    .line 245
    iget-object v4, v15, Lga/w;->c:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    .line 247
    iget-object v1, v15, Lga/w;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 248
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v1, v8, v5}, Lga/d0;->d(IILjava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3e

    :cond_5b
    const/4 v4, 0x0

    :goto_3e
    if-eqz v1, :cond_5c

    .line 249
    new-instance v5, Lga/y;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v5, v1, v11, v10}, Lga/y;-><init>(III)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    move/from16 v5, v16

    move/from16 v4, v17

    move-object/from16 v1, v18

    goto/16 :goto_3b

    :cond_5d
    const/4 v4, 0x0

    :goto_3f
    const/4 v11, 0x2

    goto :goto_41

    :goto_40
    move-object/from16 v14, v27

    goto :goto_3f

    .line 250
    :goto_41
    invoke-static {v14, v3, v2, v11}, Lga/d0;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    goto :goto_42

    :cond_5e
    const/4 v4, 0x0

    move-object/from16 v14, v27

    .line 251
    :goto_42
    invoke-static {v0, v14}, Lz7/l;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 252
    new-instance v1, Lga/b;

    const/4 v12, 0x1

    .line 253
    invoke-direct {v1, v12}, Lga/b;-><init>(I)V

    .line 254
    invoke-static {v0, v1}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-static {v0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/mm/auto/audio/list/database/SongNote;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lme/mm/auto/audio/list/database/SongNote;->getTime()I

    move-result v1

    goto :goto_43

    :cond_5f
    move v1, v4

    :goto_43
    if-lez v1, :cond_61

    .line 256
    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 258
    check-cast v3, Lme/mm/auto/audio/list/database/SongNote;

    .line 259
    invoke-virtual {v3}, Lme/mm/auto/audio/list/database/SongNote;->getTime()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v4, v5, v11, v5}, Lme/mm/auto/audio/list/database/SongNote;->copy$default(Lme/mm/auto/audio/list/database/SongNote;ILjava/lang/String;ILjava/lang/Object;)Lme/mm/auto/audio/list/database/SongNote;

    move-result-object v3

    .line 260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_60
    move-object v0, v2

    .line 261
    :cond_61
    div-int/lit8 v10, v10, 0x4

    if-lez v10, :cond_63

    .line 262
    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lz7/m;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 264
    check-cast v2, Lme/mm/auto/audio/list/database/SongNote;

    .line 265
    invoke-virtual {v2}, Lme/mm/auto/audio/list/database/SongNote;->getTime()I

    move-result v3

    int-to-double v3, v3

    int-to-double v5, v10

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lp8/a;->A(D)I

    move-result v3

    mul-int/2addr v3, v10

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v3, v5, v11, v5}, Lme/mm/auto/audio/list/database/SongNote;->copy$default(Lme/mm/auto/audio/list/database/SongNote;ILjava/lang/String;ILjava/lang/Object;)Lme/mm/auto/audio/list/database/SongNote;

    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_62
    move-object/from16 v41, v1

    :goto_46
    move-object/from16 v14, v25

    goto :goto_47

    :cond_63
    move-object/from16 v41, v0

    goto :goto_46

    .line 267
    :goto_47
    iget-object v0, v14, Lga/x;->a:Ljava/lang/String;

    invoke-static {v0}, Lv8/i;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v0, "\u672a\u77e5\u66f2\u540d"

    :cond_64
    move-object/from16 v33, v0

    .line 268
    invoke-static/range {v41 .. v41}, Lga/k;->c(Ljava/util/List;)[B

    move-result-object v0

    .line 269
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 270
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 271
    invoke-static {v0}, Ln8/k;->c(Ljava/lang/Object;)V

    new-instance v1, Le0/h;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Le0/h;-><init>(I)V

    const/16 v2, 0x1e

    invoke-static {v0, v7, v1, v2}, Lz7/k;->H([BLjava/lang/String;Le0/h;I)Ljava/lang/String;

    move-result-object v42

    .line 272
    new-instance v31, Lv9/s;

    const/16 v32, 0x0

    iget-object v0, v14, Lga/x;->b:Ljava/lang/String;

    const-string v35, ""

    const/16 v36, 0x0

    iget v1, v14, Lga/x;->c:I

    const/16 v38, 0x10

    const/16 v40, 0x0

    const/16 v43, 0x200

    move-object/from16 v34, v0

    move/from16 v37, v1

    invoke-direct/range {v31 .. v43}, Lv9/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLjava/util/List;Ljava/lang/String;I)V

    move-object/from16 v0, v31

    .line 273
    new-instance v1, Ly7/i;

    invoke-direct {v1, v14, v0}, Ly7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lga/x;
    .locals 5

    .line 1
    sget-object v0, Lp9/d;->d:Lp9/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp9/o;->a:Lp9/o;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lp9/d;->a(Ljava/lang/String;Lk9/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lp9/m;

    .line 13
    .line 14
    invoke-static {p0}, Lp9/n;->f(Lp9/m;)Lp9/y;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "songName"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lp9/m;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lp9/c0;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    const-string v2, "singerName"

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lp9/m;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lp9/c0;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :cond_2
    move-object v2, v1

    .line 62
    :cond_3
    const-string v3, "songBPM"

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lp9/m;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-static {v3}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lp9/c0;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-static {v3}, Lv8/o;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    double-to-int v3, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 v3, 0x0

    .line 99
    :goto_0
    const-string v4, "songOriginalTone"

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lp9/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lp9/m;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-static {p0}, Lp9/n;->g(Lp9/m;)Lp9/c0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lp9/c0;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v1, p0

    .line 121
    :cond_6
    :goto_1
    new-instance p0, Lga/x;

    .line 122
    .line 123
    invoke-direct {p0, v3, v0, v2, v1}, Lga/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method public static d(IILjava/util/Set;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    new-instance v2, Ls8/g;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, p1, v3}, Ls8/e;-><init>(III)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ls8/e;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    move-object v2, v0

    .line 23
    check-cast v2, Ls8/f;

    .line 24
    .line 25
    iget-boolean v2, v2, Ls8/f;->f:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lz7/u;

    .line 31
    .line 32
    invoke-virtual {v2}, Lz7/u;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    rem-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-ne v3, p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lga/c0;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lga/c0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lz7/l;->c0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-static {p0}, Lz7/l;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Integer;

    .line 102
    .line 103
    return-object p0
.end method

.method public static e(IZ)I
    .locals 2

    .line 1
    rem-int/lit8 v0, p0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lga/d0;->e:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v0, p0, -0x1

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    rem-int/lit8 p1, v0, 0xc

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    rem-int/lit8 p1, p0, 0xc

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :cond_2
    return p0

    .line 48
    :cond_3
    :goto_0
    return v0
.end method
