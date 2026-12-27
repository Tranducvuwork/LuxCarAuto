.class public final Lf63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lf63;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf63;

    invoke-direct {v0}, Lf63;-><init>()V

    sput-object v0, Lf63;->b:Lf63;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lf63;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lyq1;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lne3;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lf63;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3b

    sget-object v2, Lru2;->w:Lwj;

    sget-object v3, Lpe3;->a:Ljava/lang/Class;

    const-class v3, Lzf1;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v4, Lob;->a:Ljava/lang/Class;

    sget-object v4, Lpe3;->a:Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object v5

    :cond_0
    sget-object v4, Lob;->a:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_39

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lzf1;->getDefaultInstance(Ljava/lang/Class;)Lzf1;

    move-result-object v3

    invoke-virtual {v3}, Lzf1;->buildMessageInfo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk73;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v3, Lk73;->d:I

    const/4 v6, 0x2

    and-int/2addr v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v4, v6, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_0
    if-eqz v4, :cond_2

    sget-object v2, Lpe3;->b:Lis2;

    iget-object v3, v3, Lk73;->a:Lte2;

    new-instance v4, Laf2;

    invoke-direct {v4, v2, v3}, Laf2;-><init>(Lis2;Lte2;)V

    goto/16 :goto_29

    :cond_2
    sget-object v14, Lpe3;->b:Lis2;

    invoke-virtual {v3}, Lk73;->a()I

    move-result v4

    invoke-static {v4}, Ls33;->B(I)I

    move-result v4

    if-eq v4, v8, :cond_3

    move-object v15, v2

    goto :goto_1

    :cond_3
    move-object v15, v5

    :goto_1
    sget-object v2, Lye2;->l:Lsun/misc/Unsafe;

    if-eqz v2, :cond_38

    instance-of v4, v3, Lk73;

    if-eqz v4, :cond_37

    iget-object v4, v3, Lk73;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const v10, 0xd800

    if-lt v9, v10, :cond_4

    move v9, v8

    :goto_2
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_5

    move v9, v11

    goto :goto_2

    :cond_4
    move v11, v8

    :cond_5
    add-int/lit8 v9, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_7

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_3
    add-int/lit8 v16, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_6

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    add-int/lit8 v13, v13, 0xd

    move/from16 v9, v16

    goto :goto_3

    :cond_6
    shl-int/2addr v9, v13

    or-int/2addr v11, v9

    move/from16 v9, v16

    :cond_7
    if-nez v11, :cond_8

    sget-object v11, Lye2;->k:[I

    move-object/from16 p0, v5

    move v10, v7

    move v12, v10

    move v13, v12

    move/from16 v21, v13

    move/from16 v19, v8

    move/from16 v16, v9

    move/from16 v8, v21

    move v9, v8

    goto/16 :goto_12

    :cond_8
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v13, 0xd

    :goto_4
    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    add-int/lit8 v13, v13, 0xd

    move/from16 v11, v16

    goto :goto_4

    :cond_9
    shl-int/2addr v11, v13

    or-int/2addr v9, v11

    move/from16 v11, v16

    :cond_a
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v10, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v16, 0xd

    :goto_5
    add-int/lit8 v17, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_b

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v16

    or-int/2addr v11, v13

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v17

    goto :goto_5

    :cond_b
    shl-int v13, v13, v16

    or-int/2addr v11, v13

    move/from16 v13, v17

    :cond_c
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    move-object/from16 p0, v5

    move/from16 v5, v16

    const/16 v16, 0xd

    :goto_6
    add-int/lit8 v17, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_d

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v16

    or-int/2addr v13, v5

    add-int/lit8 v16, v16, 0xd

    move/from16 v5, v17

    goto :goto_6

    :cond_d
    shl-int v5, v5, v16

    or-int/2addr v13, v5

    move/from16 v5, v17

    goto :goto_7

    :cond_e
    move-object/from16 p0, v5

    move/from16 v5, v16

    :goto_7
    add-int/lit8 v16, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_10

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v18, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_f

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v5, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v18

    goto :goto_8

    :cond_f
    shl-int v7, v7, v16

    or-int/2addr v5, v7

    move/from16 v7, v18

    goto :goto_9

    :cond_10
    move/from16 v7, v16

    :goto_9
    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_12

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v12, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v19, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_11

    and-int/lit16 v12, v12, 0x1fff

    shl-int v12, v12, v16

    or-int/2addr v7, v12

    add-int/lit8 v16, v16, 0xd

    move/from16 v12, v19

    goto :goto_a

    :cond_11
    shl-int v12, v12, v16

    or-int/2addr v7, v12

    move/from16 v12, v19

    goto :goto_b

    :cond_12
    move/from16 v12, v16

    :goto_b
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v10, :cond_14

    and-int/lit16 v12, v12, 0x1fff

    move/from16 v19, v8

    move/from16 v8, v16

    const/16 v16, 0xd

    :goto_c
    add-int/lit8 v20, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_13

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v16

    or-int/2addr v12, v8

    add-int/lit8 v16, v16, 0xd

    move/from16 v8, v20

    goto :goto_c

    :cond_13
    shl-int v8, v8, v16

    or-int/2addr v12, v8

    move/from16 v8, v20

    goto :goto_d

    :cond_14
    move/from16 v19, v8

    move/from16 v8, v16

    :goto_d
    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_15

    goto :goto_f

    :goto_e
    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_15

    :goto_f
    move/from16 v8, v16

    goto :goto_e

    :cond_15
    move/from16 v8, v16

    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_17

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v10, v16

    const/16 v16, 0xd

    :goto_10
    add-int/lit8 v21, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v22, v5

    const v5, 0xd800

    if-lt v10, v5, :cond_16

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v16

    or-int/2addr v8, v10

    add-int/lit8 v16, v16, 0xd

    move/from16 v10, v21

    move/from16 v5, v22

    goto :goto_10

    :cond_16
    shl-int v10, v10, v16

    or-int/2addr v8, v10

    move/from16 v16, v21

    goto :goto_11

    :cond_17
    move/from16 v22, v5

    :goto_11
    add-int v5, v8, v12

    add-int/2addr v5, v9

    new-array v5, v5, [I

    shl-int/lit8 v10, v9, 0x1

    add-int/2addr v10, v11

    move v11, v12

    move v12, v8

    move v8, v11

    move-object v11, v5

    move/from16 v21, v9

    move/from16 v9, v22

    :goto_12
    iget-object v5, v3, Lk73;->c:[Ljava/lang/Object;

    move-object/from16 v22, v5

    iget-object v5, v3, Lk73;->a:Lte2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move/from16 v23, v7

    mul-int/lit8 v7, v23, 0x3

    new-array v7, v7, [I

    move-object/from16 v24, v7

    shl-int/lit8 v7, v23, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    add-int/2addr v8, v12

    move/from16 v23, v16

    move-object/from16 v16, v7

    move/from16 v7, v23

    move/from16 v26, v8

    move/from16 v27, v12

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_13
    if-ge v7, v6, :cond_35

    add-int/lit8 v28, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v29, v6

    const v6, 0xd800

    if-lt v7, v6, :cond_19

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v6, v28

    const/16 v28, 0xd

    :goto_14
    add-int/lit8 v30, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v31, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_18

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v28

    or-int v7, v31, v6

    add-int/lit8 v28, v28, 0xd

    move/from16 v6, v30

    goto :goto_14

    :cond_18
    shl-int v6, v6, v28

    or-int v7, v31, v6

    move/from16 v6, v30

    goto :goto_15

    :cond_19
    move/from16 v6, v28

    :goto_15
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v30, v7

    const v7, 0xd800

    if-lt v6, v7, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v7, v28

    const/16 v28, 0xd

    :goto_16
    add-int/lit8 v31, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v32, v6

    const v6, 0xd800

    if-lt v7, v6, :cond_1a

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v28

    or-int v6, v32, v7

    add-int/lit8 v28, v28, 0xd

    move/from16 v7, v31

    goto :goto_16

    :cond_1a
    shl-int v7, v7, v28

    or-int v6, v32, v7

    move/from16 v7, v31

    goto :goto_17

    :cond_1b
    move/from16 v7, v28

    :goto_17
    move/from16 v28, v8

    and-int/lit16 v8, v6, 0xff

    move/from16 v31, v9

    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_1c

    add-int/lit8 v9, v23, 0x1

    aput v25, v11, v23

    move/from16 v23, v9

    :cond_1c
    const/16 v9, 0x33

    move/from16 v34, v10

    if-lt v8, v9, :cond_26

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v10, 0xd800

    if-lt v7, v10, :cond_1e

    and-int/lit16 v7, v7, 0x1fff

    const/16 v36, 0xd

    :goto_18
    add-int/lit8 v37, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_1d

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v36

    or-int/2addr v7, v9

    add-int/lit8 v36, v36, 0xd

    move/from16 v9, v37

    const v10, 0xd800

    goto :goto_18

    :cond_1d
    shl-int v9, v9, v36

    or-int/2addr v7, v9

    move/from16 v9, v37

    :cond_1e
    add-int/lit8 v10, v8, -0x33

    move/from16 v36, v7

    const/16 v7, 0x9

    if-eq v10, v7, :cond_23

    const/16 v7, 0x11

    if-eq v10, v7, :cond_23

    const/16 v7, 0xc

    if-ne v10, v7, :cond_22

    invoke-virtual {v3}, Lk73;->a()I

    move-result v7

    if-eqz v7, :cond_21

    move/from16 v10, v19

    if-ne v7, v10, :cond_1f

    const/4 v7, 0x1

    goto :goto_19

    :cond_1f
    const/4 v7, 0x0

    :goto_19
    if-nez v7, :cond_20

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_22

    :cond_20
    div-int/lit8 v7, v25, 0x3

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v34, 0x1

    aget-object v32, v22, v34

    aput-object v32, v16, v7

    :goto_1a
    const/16 v19, 0x1

    goto :goto_1b

    :cond_21
    throw p0

    :cond_22
    move/from16 v10, v34

    goto :goto_1a

    :cond_23
    div-int/lit8 v7, v25, 0x3

    const/16 v19, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v34, 0x1

    aget-object v32, v22, v34

    aput-object v32, v16, v7

    :goto_1b
    shl-int/lit8 v7, v36, 0x1

    move/from16 v32, v7

    aget-object v7, v22, v32

    move/from16 v33, v9

    instance-of v9, v7, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_24

    check-cast v7, Ljava/lang/reflect/Field;

    :goto_1c
    move/from16 v34, v10

    goto :goto_1d

    :cond_24
    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lye2;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v22, v32

    add-int/lit8 v9, v26, 0x1

    aput v25, v11, v26

    move/from16 v26, v9

    goto :goto_1c

    :goto_1d
    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    add-int/lit8 v9, v32, 0x1

    aget-object v10, v22, v9

    move/from16 v32, v7

    instance-of v7, v10, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_25

    check-cast v10, Ljava/lang/reflect/Field;

    goto :goto_1e

    :cond_25
    check-cast v10, Ljava/lang/String;

    invoke-static {v5, v10}, Lye2;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v22, v9

    :goto_1e
    invoke-virtual {v2, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    move/from16 v10, v34

    move-object/from16 v34, v5

    move v5, v7

    move/from16 v7, v32

    move-object/from16 v32, v11

    move v11, v10

    move-object/from16 v35, v4

    move/from16 v10, v33

    const/4 v4, 0x0

    const/16 v19, 0x1

    move/from16 v33, v8

    goto/16 :goto_25

    :cond_26
    add-int/lit8 v10, v34, 0x1

    aget-object v9, v22, v34

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, Lye2;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v36, v10

    const/16 v10, 0x9

    if-eq v8, v10, :cond_2c

    const/16 v10, 0x11

    if-eq v8, v10, :cond_2c

    const/16 v10, 0x1b

    if-eq v8, v10, :cond_2b

    const/16 v10, 0x31

    if-eq v8, v10, :cond_2b

    const/16 v10, 0xc

    if-eq v8, v10, :cond_29

    const/16 v10, 0x1e

    if-eq v8, v10, :cond_29

    const/16 v10, 0x2c

    if-eq v8, v10, :cond_29

    const/16 v10, 0x32

    if-ne v8, v10, :cond_28

    add-int/lit8 v10, v27, 0x1

    aput v25, v11, v27

    div-int/lit8 v27, v25, 0x3

    const/16 v19, 0x1

    shl-int/lit8 v27, v27, 0x1

    add-int/lit8 v32, v34, 0x2

    aget-object v33, v22, v36

    aput-object v33, v16, v27

    move/from16 v33, v10

    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_27

    add-int/lit8 v27, v27, 0x1

    add-int/lit8 v10, v34, 0x3

    aget-object v32, v22, v32

    aput-object v32, v16, v27

    move-object/from16 v32, v11

    move/from16 v27, v33

    move v11, v10

    goto :goto_21

    :cond_27
    move/from16 v27, v32

    move-object/from16 v32, v11

    move/from16 v11, v27

    move/from16 v27, v33

    goto :goto_21

    :cond_28
    move-object/from16 v32, v11

    goto :goto_20

    :cond_29
    invoke-virtual {v3}, Lk73;->a()I

    move-result v10

    move-object/from16 v32, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_2a

    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_2d

    :cond_2a
    div-int/lit8 v10, v25, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/lit8 v19, v34, 0x2

    aget-object v33, v22, v36

    aput-object v33, v16, v10

    :goto_1f
    move/from16 v11, v19

    goto :goto_21

    :cond_2b
    move-object/from16 v32, v11

    const/4 v11, 0x1

    div-int/lit8 v10, v25, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/lit8 v19, v34, 0x2

    aget-object v33, v22, v36

    aput-object v33, v16, v10

    goto :goto_1f

    :cond_2c
    move-object/from16 v32, v11

    const/4 v11, 0x1

    div-int/lit8 v10, v25, 0x3

    shl-int/2addr v10, v11

    add-int/2addr v10, v11

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v16, v10

    :cond_2d
    :goto_20
    move/from16 v11, v36

    :goto_21
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_31

    const/16 v10, 0x11

    if-gt v8, v10, :cond_31

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v33, v8

    const v8, 0xd800

    if-lt v7, v8, :cond_2f

    and-int/lit16 v7, v7, 0x1fff

    const/16 v20, 0xd

    :goto_22
    add-int/lit8 v34, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v8, :cond_2e

    and-int/lit16 v10, v10, 0x1fff

    shl-int v10, v10, v20

    or-int/2addr v7, v10

    add-int/lit8 v20, v20, 0xd

    move/from16 v10, v34

    goto :goto_22

    :cond_2e
    shl-int v10, v10, v20

    or-int/2addr v7, v10

    move/from16 v10, v34

    :cond_2f
    const/16 v19, 0x1

    shl-int/lit8 v20, v21, 0x1

    div-int/lit8 v34, v7, 0x20

    add-int v34, v34, v20

    aget-object v8, v22, v34

    move-object/from16 v35, v4

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_30

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_23
    move-object/from16 v34, v5

    goto :goto_24

    :cond_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lye2;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v22, v34

    goto :goto_23

    :goto_24
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    rem-int/lit8 v7, v7, 0x20

    move v5, v4

    move v4, v7

    move v7, v9

    goto :goto_25

    :cond_31
    move-object/from16 v35, v4

    move-object/from16 v34, v5

    move/from16 v33, v8

    const/16 v19, 0x1

    const v4, 0xfffff

    move v5, v4

    move v10, v7

    move v7, v9

    const/4 v4, 0x0

    :goto_25
    add-int/lit8 v8, v25, 0x1

    aput v30, v24, v25

    add-int/lit8 v9, v25, 0x2

    move-object/from16 v30, v2

    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_32

    const/high16 v2, 0x20000000

    goto :goto_26

    :cond_32
    const/4 v2, 0x0

    :goto_26
    move/from16 v36, v2

    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_33

    const/high16 v2, 0x10000000

    goto :goto_27

    :cond_33
    const/4 v2, 0x0

    :goto_27
    or-int v2, v36, v2

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_34

    const/high16 v6, -0x80000000

    goto :goto_28

    :cond_34
    const/4 v6, 0x0

    :goto_28
    or-int/2addr v2, v6

    shl-int/lit8 v6, v33, 0x14

    or-int/2addr v2, v6

    or-int/2addr v2, v7

    aput v2, v24, v8

    add-int/lit8 v25, v25, 0x3

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v4, v5

    aput v4, v24, v9

    move v7, v10

    move v10, v11

    move/from16 v8, v28

    move/from16 v6, v29

    move-object/from16 v2, v30

    move/from16 v9, v31

    move-object/from16 v11, v32

    move-object/from16 v5, v34

    move-object/from16 v4, v35

    goto/16 :goto_13

    :cond_35
    move/from16 v28, v8

    new-instance v5, Lye2;

    iget-object v10, v3, Lk73;->a:Lte2;

    move v8, v13

    move-object/from16 v7, v16

    move-object/from16 v6, v24

    move/from16 v13, v28

    invoke-direct/range {v5 .. v15}, Lye2;-><init>([I[Ljava/lang/Object;IILte2;[IIILis2;Lwj;)V

    move-object v4, v5

    :goto_29
    sget-object v2, Lyq1;->a:[B

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne3;

    if-eqz v0, :cond_36

    return-object v0

    :cond_36
    return-object v4

    :cond_37
    move-object/from16 p0, v5

    invoke-static {}, Lxe2;->b()V

    return-object p0

    :cond_38
    move-object/from16 p0, v5

    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lxe2;->w(Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception v0

    move-object/from16 p0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_39
    move-object/from16 p0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object p0

    :cond_3a
    move-object/from16 p0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    return-object p0

    :cond_3b
    check-cast v2, Lne3;

    return-object v2
.end method
