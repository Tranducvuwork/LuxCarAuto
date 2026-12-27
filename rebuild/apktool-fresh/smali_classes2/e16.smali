.class public final Le16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Le16;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le16;

    invoke-direct {v0}, Le16;-><init>()V

    sput-object v0, Le16;->b:Le16;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Le16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lqd3;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljh6;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Le16;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    sget-object v2, Lnh6;->a:Ljava/lang/Class;

    const-class v2, Lur2;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lpc;->a:Ljava/lang/Class;

    sget-object v3, Lnh6;->a:Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_0
    sget-object v3, Lpc;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_38

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lur2;->getDefaultInstance(Ljava/lang/Class;)Lur2;

    move-result-object v2

    invoke-virtual {v2}, Lur2;->buildMessageInfo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly36;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, v2, Ly36;->d:I

    const/4 v5, 0x2

    and-int/2addr v3, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    if-eqz v3, :cond_2

    sget-object v3, Lnh6;->b:Lsu4;

    iget-object v2, v2, Ly36;->a:Lnp4;

    new-instance v4, Lvp4;

    invoke-direct {v4, v3, v2}, Lvp4;-><init>(Lsu4;Lnp4;)V

    goto/16 :goto_26

    :cond_2
    sget-object v14, Lnh6;->b:Lsu4;

    invoke-virtual {v2}, Ly36;->a()I

    move-result v3

    invoke-static {v3}, Llx5;->D(I)I

    move-result v3

    if-eq v3, v6, :cond_3

    sget-object v3, Ld79;->a:Loj9;

    move-object v15, v3

    goto :goto_1

    :cond_3
    move-object v15, v4

    :goto_1
    sget-object v3, Ltp4;->l:Lsun/misc/Unsafe;

    if-eqz v3, :cond_37

    instance-of v5, v2, Ly36;

    if-eqz v5, :cond_36

    iget-object v4, v2, Ly36;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v9, 0xd800

    if-lt v8, v9, :cond_4

    move v8, v6

    :goto_2
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_5

    move v8, v10

    goto :goto_2

    :cond_4
    move v10, v6

    :cond_5
    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_3
    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_6

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    add-int/lit8 v12, v12, 0xd

    move v8, v13

    goto :goto_3

    :cond_6
    shl-int/2addr v8, v12

    or-int/2addr v10, v8

    move v8, v13

    :cond_7
    if-nez v10, :cond_8

    sget-object v10, Ltp4;->k:[I

    move/from16 v18, v6

    move v9, v7

    move v12, v9

    move v13, v12

    move/from16 v16, v13

    move/from16 v20, v16

    move-object v11, v10

    move/from16 v10, v20

    goto/16 :goto_10

    :cond_8
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_a

    and-int/lit16 v8, v8, 0x1fff

    const/16 v12, 0xd

    :goto_4
    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    add-int/lit8 v12, v12, 0xd

    move v10, v13

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v12

    or-int/2addr v8, v10

    move v10, v13

    :cond_a
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v9, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v13, 0xd

    :goto_5
    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    add-int/lit8 v13, v13, 0xd

    move/from16 v12, v16

    goto :goto_5

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v10, v12

    move/from16 v12, v16

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v9, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v16, 0xd

    :goto_6
    add-int/lit8 v17, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v16

    or-int/2addr v12, v13

    add-int/lit8 v16, v16, 0xd

    move/from16 v13, v17

    goto :goto_6

    :cond_d
    shl-int v13, v13, v16

    or-int/2addr v12, v13

    move/from16 v13, v17

    :cond_e
    add-int/lit8 v16, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v9, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    move/from16 v7, v16

    const/16 v16, 0xd

    :goto_7
    add-int/lit8 v17, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_f

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v16

    or-int/2addr v13, v7

    add-int/lit8 v16, v16, 0xd

    move/from16 v7, v17

    goto :goto_7

    :cond_f
    shl-int v7, v7, v16

    or-int/2addr v13, v7

    move/from16 v7, v17

    goto :goto_8

    :cond_10
    move/from16 v7, v16

    :goto_8
    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_12

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v11, v16

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v18, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_11

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v16

    or-int/2addr v7, v11

    add-int/lit8 v16, v16, 0xd

    move/from16 v11, v18

    goto :goto_9

    :cond_11
    shl-int v11, v11, v16

    or-int/2addr v7, v11

    move/from16 v11, v18

    goto :goto_a

    :cond_12
    move/from16 v11, v16

    :goto_a
    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v9, :cond_14

    and-int/lit16 v11, v11, 0x1fff

    move/from16 v18, v6

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_b
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_13

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v11, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_b

    :cond_13
    shl-int v6, v6, v16

    or-int/2addr v11, v6

    move/from16 v6, v19

    goto :goto_c

    :cond_14
    move/from16 v18, v6

    move/from16 v6, v16

    :goto_c
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_15

    goto :goto_e

    :goto_d
    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_15

    :goto_e
    move/from16 v6, v16

    goto :goto_d

    :cond_15
    move/from16 v6, v16

    add-int/lit8 v16, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v9, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v9, v16

    const/16 v16, 0xd

    :goto_f
    add-int/lit8 v20, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move/from16 v21, v6

    const v6, 0xd800

    if-lt v9, v6, :cond_16

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v16

    or-int v6, v21, v9

    add-int/lit8 v16, v16, 0xd

    move/from16 v9, v20

    goto :goto_f

    :cond_16
    shl-int v9, v9, v16

    or-int v6, v21, v9

    move/from16 v16, v20

    :cond_17
    add-int v9, v6, v11

    add-int/2addr v9, v8

    new-array v9, v9, [I

    shl-int/lit8 v20, v8, 0x1

    add-int v20, v20, v10

    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    move v10, v11

    move-object v11, v9

    move v9, v10

    move v10, v12

    move v12, v6

    :goto_10
    iget-object v6, v2, Ly36;->c:[Ljava/lang/Object;

    move-object/from16 v21, v6

    iget-object v6, v2, Ly36;->a:Lnp4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move/from16 v22, v7

    mul-int/lit8 v7, v22, 0x3

    new-array v7, v7, [I

    move-object/from16 v23, v7

    shl-int/lit8 v7, v22, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    add-int/2addr v9, v12

    move/from16 v25, v9

    move/from16 v26, v12

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_11
    if-ge v8, v5, :cond_34

    add-int/lit8 v27, v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v28, v5

    const v5, 0xd800

    if-lt v8, v5, :cond_19

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v5, v27

    const/16 v27, 0xd

    :goto_12
    add-int/lit8 v29, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-object/from16 v30, v7

    const v7, 0xd800

    if-lt v5, v7, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v27

    or-int/2addr v8, v5

    add-int/lit8 v27, v27, 0xd

    move/from16 v5, v29

    move-object/from16 v7, v30

    goto :goto_12

    :cond_18
    shl-int v5, v5, v27

    or-int/2addr v8, v5

    move/from16 v5, v29

    goto :goto_13

    :cond_19
    move-object/from16 v30, v7

    move/from16 v5, v27

    :goto_13
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v7

    const v7, 0xd800

    if-lt v5, v7, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v7, v27

    const/16 v27, 0xd

    :goto_14
    add-int/lit8 v29, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v31, v5

    const v5, 0xd800

    if-lt v7, v5, :cond_1a

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v27

    or-int v5, v31, v7

    add-int/lit8 v27, v27, 0xd

    move/from16 v7, v29

    goto :goto_14

    :cond_1a
    shl-int v7, v7, v27

    or-int v5, v31, v7

    move/from16 v7, v29

    goto :goto_15

    :cond_1b
    move/from16 v7, v27

    :goto_15
    move/from16 v27, v8

    and-int/lit16 v8, v5, 0xff

    move/from16 v29, v9

    and-int/lit16 v9, v5, 0x400

    if-eqz v9, :cond_1c

    add-int/lit8 v9, v22, 0x1

    aput v24, v11, v22

    move/from16 v22, v9

    :cond_1c
    const/16 v9, 0x33

    move/from16 v33, v10

    if-lt v8, v9, :cond_25

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v10, 0xd800

    if-lt v7, v10, :cond_1e

    and-int/lit16 v7, v7, 0x1fff

    const/16 v35, 0xd

    :goto_16
    add-int/lit8 v36, v9, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_1d

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v35

    or-int/2addr v7, v9

    add-int/lit8 v35, v35, 0xd

    move/from16 v9, v36

    const v10, 0xd800

    goto :goto_16

    :cond_1d
    shl-int v9, v9, v35

    or-int/2addr v7, v9

    move/from16 v9, v36

    :cond_1e
    add-int/lit8 v10, v8, -0x33

    move/from16 v35, v7

    const/16 v7, 0x9

    if-eq v10, v7, :cond_21

    const/16 v7, 0x11

    if-eq v10, v7, :cond_21

    const/16 v7, 0xc

    if-ne v10, v7, :cond_20

    invoke-virtual {v2}, Ly36;->a()I

    move-result v7

    move/from16 v10, v18

    invoke-static {v7, v10}, Llx5;->a(II)Z

    move-result v7

    if-nez v7, :cond_1f

    and-int/lit16 v7, v5, 0x800

    if-eqz v7, :cond_22

    :cond_1f
    div-int/lit8 v7, v24, 0x3

    shl-int/2addr v7, v10

    add-int/2addr v7, v10

    add-int/lit8 v18, v20, 0x1

    aget-object v20, v21, v20

    aput-object v20, v30, v7

    :goto_17
    move/from16 v20, v18

    goto :goto_18

    :cond_20
    move/from16 v10, v18

    goto :goto_18

    :cond_21
    move/from16 v10, v18

    div-int/lit8 v7, v24, 0x3

    shl-int/2addr v7, v10

    add-int/2addr v7, v10

    add-int/lit8 v18, v20, 0x1

    aget-object v20, v21, v20

    aput-object v20, v30, v7

    goto :goto_17

    :cond_22
    :goto_18
    shl-int/lit8 v7, v35, 0x1

    aget-object v10, v21, v7

    move/from16 v31, v7

    instance-of v7, v10, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_23

    check-cast v10, Ljava/lang/reflect/Field;

    :goto_19
    move v7, v9

    goto :goto_1a

    :cond_23
    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Ltp4;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v21, v31

    add-int/lit8 v7, v25, 0x1

    aput v24, v11, v25

    move/from16 v25, v7

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    add-int/lit8 v10, v31, 0x1

    move/from16 v31, v7

    aget-object v7, v21, v10

    move/from16 v32, v9

    instance-of v9, v7, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_24

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1b

    :cond_24
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Ltp4;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v21, v10

    :goto_1b
    invoke-virtual {v3, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    move-object/from16 v34, v4

    move-object v4, v6

    move/from16 v10, v20

    move/from16 v9, v32

    const/4 v6, 0x0

    const/16 v18, 0x1

    move/from16 v20, v8

    move/from16 v8, v31

    move-object/from16 v31, v11

    goto/16 :goto_22

    :cond_25
    add-int/lit8 v9, v20, 0x1

    aget-object v10, v21, v20

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v10}, Ltp4;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    move/from16 v35, v9

    const/16 v9, 0x9

    if-eq v8, v9, :cond_2b

    const/16 v9, 0x11

    if-eq v8, v9, :cond_2b

    const/16 v9, 0x1b

    if-eq v8, v9, :cond_2a

    const/16 v9, 0x31

    if-eq v8, v9, :cond_2a

    const/16 v9, 0xc

    if-eq v8, v9, :cond_28

    const/16 v9, 0x1e

    if-eq v8, v9, :cond_28

    const/16 v9, 0x2c

    if-eq v8, v9, :cond_28

    const/16 v9, 0x32

    if-ne v8, v9, :cond_27

    add-int/lit8 v9, v26, 0x1

    aput v24, v11, v26

    div-int/lit8 v26, v24, 0x3

    const/16 v18, 0x1

    shl-int/lit8 v26, v26, 0x1

    add-int/lit8 v31, v20, 0x2

    aget-object v32, v21, v35

    aput-object v32, v30, v26

    move/from16 v32, v9

    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_26

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v9, v20, 0x3

    aget-object v20, v21, v31

    aput-object v20, v30, v26

    move-object/from16 v31, v11

    move/from16 v26, v32

    goto :goto_1e

    :cond_26
    move/from16 v9, v31

    move/from16 v26, v32

    move-object/from16 v31, v11

    goto :goto_1e

    :cond_27
    move-object/from16 v31, v11

    goto :goto_1d

    :cond_28
    invoke-virtual {v2}, Ly36;->a()I

    move-result v9

    move-object/from16 v31, v11

    const/4 v11, 0x1

    if-eq v9, v11, :cond_29

    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_2c

    :cond_29
    div-int/lit8 v9, v24, 0x3

    shl-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/lit8 v20, v20, 0x2

    aget-object v18, v21, v35

    aput-object v18, v30, v9

    :goto_1c
    move/from16 v9, v20

    goto :goto_1e

    :cond_2a
    move-object/from16 v31, v11

    const/4 v11, 0x1

    div-int/lit8 v9, v24, 0x3

    shl-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/lit8 v20, v20, 0x2

    aget-object v18, v21, v35

    aput-object v18, v30, v9

    goto :goto_1c

    :cond_2b
    move-object/from16 v31, v11

    const/4 v11, 0x1

    div-int/lit8 v9, v24, 0x3

    shl-int/2addr v9, v11

    add-int/2addr v9, v11

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v30, v9

    :cond_2c
    :goto_1d
    move/from16 v9, v35

    :goto_1e
    invoke-virtual {v3, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v10

    long-to-int v10, v10

    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_30

    const/16 v11, 0x11

    if-gt v8, v11, :cond_30

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v20, v8

    const v8, 0xd800

    if-lt v7, v8, :cond_2e

    and-int/lit16 v7, v7, 0x1fff

    const/16 v19, 0xd

    :goto_1f
    add-int/lit8 v32, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_2d

    and-int/lit16 v11, v11, 0x1fff

    shl-int v11, v11, v19

    or-int/2addr v7, v11

    add-int/lit8 v19, v19, 0xd

    move/from16 v11, v32

    goto :goto_1f

    :cond_2d
    shl-int v11, v11, v19

    or-int/2addr v7, v11

    move/from16 v11, v32

    :cond_2e
    const/16 v18, 0x1

    shl-int/lit8 v19, v16, 0x1

    div-int/lit8 v32, v7, 0x20

    add-int v32, v32, v19

    aget-object v8, v21, v32

    move-object/from16 v34, v4

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_2f

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_20
    move-object v4, v6

    move/from16 v32, v7

    goto :goto_21

    :cond_2f
    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Ltp4;->H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v21, v32

    goto :goto_20

    :goto_21
    invoke-virtual {v3, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v6

    long-to-int v7, v6

    rem-int/lit8 v6, v32, 0x20

    move v8, v10

    move v10, v9

    move v9, v8

    move v8, v11

    goto :goto_22

    :cond_30
    move-object/from16 v34, v4

    move-object v4, v6

    move/from16 v20, v8

    const/16 v18, 0x1

    const v6, 0xfffff

    move v8, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_22
    add-int/lit8 v11, v24, 0x1

    aput v27, v23, v24

    add-int/lit8 v27, v24, 0x2

    move-object/from16 v32, v3

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_31

    const/high16 v3, 0x20000000

    goto :goto_23

    :cond_31
    const/4 v3, 0x0

    :goto_23
    move/from16 v35, v3

    and-int/lit16 v3, v5, 0x100

    if-eqz v3, :cond_32

    const/high16 v3, 0x10000000

    goto :goto_24

    :cond_32
    const/4 v3, 0x0

    :goto_24
    or-int v3, v35, v3

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_33

    const/high16 v5, -0x80000000

    goto :goto_25

    :cond_33
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v3, v5

    shl-int/lit8 v5, v20, 0x14

    or-int/2addr v3, v5

    or-int/2addr v3, v9

    aput v3, v23, v11

    add-int/lit8 v24, v24, 0x3

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v6, v7

    aput v6, v23, v27

    move-object v6, v4

    move/from16 v20, v10

    move/from16 v5, v28

    move/from16 v9, v29

    move-object/from16 v7, v30

    move-object/from16 v11, v31

    move-object/from16 v3, v32

    move/from16 v10, v33

    move-object/from16 v4, v34

    goto/16 :goto_11

    :cond_34
    move/from16 v29, v9

    move/from16 v33, v10

    new-instance v5, Ltp4;

    iget-object v10, v2, Ly36;->a:Lnp4;

    move v9, v13

    move-object/from16 v6, v23

    move/from16 v13, v29

    move/from16 v8, v33

    invoke-direct/range {v5 .. v15}, Ltp4;-><init>([I[Ljava/lang/Object;IILnp4;[IIILsu4;Loj9;)V

    move-object v4, v5

    :goto_26
    sget-object v2, Lqd3;->a:[B

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    if-eqz v0, :cond_35

    return-object v0

    :cond_35
    return-object v4

    :cond_36
    invoke-static {}, Lw15;->c()V

    return-object v4

    :cond_37
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lw15;->u(Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    check-cast v2, Ljh6;

    return-object v2
.end method
