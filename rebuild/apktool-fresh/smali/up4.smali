.class public final Lup4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh6;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lvr2;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Ll25;

.field public final l:Lwx3;

.field public final m:Lqu7;

.field public final n:Lk94;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lup4;->o:[I

    :try_start_0
    new-instance v0, Lo1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo1;-><init>(B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lup4;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILvr2;Z[IIILl25;Lwx3;Lqu7;Lrd2;Lk94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup4;->a:[I

    iput-object p2, p0, Lup4;->b:[Ljava/lang/Object;

    iput p3, p0, Lup4;->c:I

    iput p4, p0, Lup4;->d:I

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lup4;->f:Z

    iput-boolean p6, p0, Lup4;->g:Z

    iput-object p7, p0, Lup4;->h:[I

    iput p8, p0, Lup4;->i:I

    iput p9, p0, Lup4;->j:I

    iput-object p10, p0, Lup4;->k:Ll25;

    iput-object p11, p0, Lup4;->l:Lwx3;

    iput-object p12, p0, Lup4;->m:Lqu7;

    iput-object p5, p0, Lup4;->e:Lvr2;

    iput-object p14, p0, Lup4;->n:Lk94;

    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Llx5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static H(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static K(ILjava/lang/Object;Lt88;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lt88;->b:Ljava/lang/Object;

    check-cast p2, Lf91;

    invoke-virtual {p2, p0, p1}, Lf91;->E(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lyn0;

    invoke-virtual {p2, p0, p1}, Lt88;->G(ILyn0;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lvr2;

    if-eqz v0, :cond_1

    check-cast p0, Lvr2;

    invoke-virtual {p0}, Lvr2;->g()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lz36;Ll25;Lwx3;Lqu7;Lrd2;Lk94;)Lup4;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, Lz36;

    if-eqz v1, :cond_2f

    iget v1, v0, Lz36;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v1, v0, Lz36;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    move v5, v2

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    move v7, v2

    :cond_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xd

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    move v9, v8

    :goto_2
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, Lup4;->o:[I

    move/from16 v17, v2

    move v2, v3

    move v12, v2

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v11, v7

    move v7, v15

    move v8, v7

    goto/16 :goto_c

    :cond_5
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    move v9, v8

    :goto_3
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    move v11, v8

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    move v12, v8

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    move v13, v8

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    move v14, v8

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    move v15, v8

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    move/from16 v16, v8

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v8

    :goto_a
    add-int/lit8 v18, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_a

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    goto :goto_b

    :cond_15
    move/from16 v17, v2

    :goto_b
    add-int v2, v15, v13

    add-int/2addr v2, v14

    new-array v2, v2, [I

    shl-int/lit8 v14, v5, 0x1

    add-int/2addr v14, v7

    move v7, v9

    move v8, v11

    move-object v11, v2

    move v2, v5

    move/from16 v5, v16

    :goto_c
    iget-object v3, v0, Lz36;->c:[Ljava/lang/Object;

    iget-object v9, v0, Lz36;->a:Lvr2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    mul-int/lit8 v6, v12, 0x3

    new-array v6, v6, [I

    shl-int/lit8 v12, v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v23, v13

    move/from16 v22, v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_d
    if-ge v5, v4, :cond_2e

    add-int/lit8 v24, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v25, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v27, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_16

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v5, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v2, v26

    move-object/from16 v3, v27

    goto :goto_e

    :cond_16
    shl-int v2, v2, v24

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_17
    move-object/from16 v27, v3

    move/from16 v2, v24

    :goto_f
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v3, v24

    const/16 v24, 0xd

    :goto_10
    add-int/lit8 v26, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v28, v2

    const v2, 0xd800

    if-lt v3, v2, :cond_18

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v24

    or-int v2, v28, v3

    add-int/lit8 v24, v24, 0xd

    move/from16 v3, v26

    goto :goto_10

    :cond_18
    shl-int v3, v3, v24

    or-int v2, v28, v3

    move/from16 v3, v26

    goto :goto_11

    :cond_19
    move/from16 v3, v24

    :goto_11
    move/from16 v24, v4

    and-int/lit16 v4, v2, 0xff

    move/from16 v26, v5

    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_1a

    add-int/lit8 v5, v20, 0x1

    aput v21, v11, v20

    move/from16 v20, v5

    :cond_1a
    const/16 v5, 0x33

    move-object/from16 v29, v6

    sget-object v6, Lup4;->p:Lsun/misc/Unsafe;

    if-lt v4, v5, :cond_21

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v30, v5

    const v5, 0xd800

    if-lt v3, v5, :cond_1c

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v5, v30

    const/16 v30, 0xd

    :goto_12
    add-int/lit8 v31, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v32, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v30

    or-int v3, v32, v5

    add-int/lit8 v30, v30, 0xd

    move/from16 v5, v31

    goto :goto_12

    :cond_1b
    shl-int v5, v5, v30

    or-int v3, v32, v5

    move/from16 v5, v31

    goto :goto_13

    :cond_1c
    move/from16 v5, v30

    :goto_13
    move/from16 v30, v3

    add-int/lit8 v3, v4, -0x33

    move/from16 v31, v5

    const/16 v5, 0x9

    if-eq v3, v5, :cond_1d

    const/16 v5, 0x11

    if-eq v3, v5, :cond_1d

    const/16 v5, 0xc

    if-ne v3, v5, :cond_1e

    if-nez v10, :cond_1e

    div-int/lit8 v3, v21, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v14, 0x1

    aget-object v14, v27, v14

    aput-object v14, v12, v3

    :goto_14
    move v14, v5

    goto :goto_15

    :cond_1d
    div-int/lit8 v3, v21, 0x3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v14, 0x1

    aget-object v14, v27, v14

    aput-object v14, v12, v3

    goto :goto_14

    :cond_1e
    :goto_15
    shl-int/lit8 v3, v30, 0x1

    aget-object v5, v27, v3

    move/from16 v28, v3

    instance-of v3, v5, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1f

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v30, v7

    move/from16 v32, v8

    goto :goto_17

    :cond_1f
    check-cast v5, Ljava/lang/String;

    invoke-static {v9, v5}, Lup4;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v27, v28

    goto :goto_16

    :goto_17
    invoke-virtual {v6, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v3, v7

    add-int/lit8 v5, v28, 0x1

    aget-object v7, v27, v5

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_20

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_20
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lup4;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v27, v5

    :goto_18
    invoke-virtual {v6, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    move v6, v5

    move/from16 v28, v31

    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_21
    move/from16 v30, v7

    move/from16 v32, v8

    add-int/lit8 v5, v14, 0x1

    aget-object v7, v27, v14

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Lup4;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/16 v8, 0x9

    if-eq v4, v8, :cond_25

    const/16 v8, 0x11

    if-eq v4, v8, :cond_25

    const/16 v8, 0x1b

    if-eq v4, v8, :cond_24

    const/16 v8, 0x31

    if-eq v4, v8, :cond_24

    const/16 v8, 0xc

    if-eq v4, v8, :cond_23

    const/16 v8, 0x1e

    if-eq v4, v8, :cond_23

    const/16 v8, 0x2c

    if-eq v4, v8, :cond_23

    const/16 v8, 0x32

    if-ne v4, v8, :cond_26

    add-int/lit8 v8, v22, 0x1

    aput v21, v11, v22

    div-int/lit8 v22, v21, 0x3

    shl-int/lit8 v22, v22, 0x1

    add-int/lit8 v28, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v22

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_22

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v5, v14, 0x3

    aget-object v14, v27, v28

    aput-object v14, v12, v22

    move/from16 v22, v8

    goto :goto_1a

    :cond_22
    move/from16 v22, v8

    move/from16 v5, v28

    goto :goto_1a

    :cond_23
    if-nez v10, :cond_26

    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v8

    :goto_19
    move v5, v14

    goto :goto_1a

    :cond_24
    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v5, v27, v5

    aput-object v5, v12, v8

    goto :goto_19

    :cond_25
    div-int/lit8 v8, v21, 0x3

    shl-int/lit8 v8, v8, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v12, v8

    :cond_26
    :goto_1a
    invoke-virtual {v6, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v2, 0x1000

    const/16 v14, 0x1000

    if-ne v8, v14, :cond_2a

    const/16 v8, 0x11

    if-gt v4, v8, :cond_2a

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v14, 0xd800

    if-lt v3, v14, :cond_28

    and-int/lit16 v3, v3, 0x1fff

    const/16 v19, 0xd

    :goto_1b
    add-int/lit8 v28, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v14, :cond_27

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v19

    or-int/2addr v3, v8

    add-int/lit8 v19, v19, 0xd

    move/from16 v8, v28

    goto :goto_1b

    :cond_27
    shl-int v8, v8, v19

    or-int/2addr v3, v8

    goto :goto_1c

    :cond_28
    move/from16 v28, v8

    :goto_1c
    shl-int/lit8 v8, v25, 0x1

    div-int/lit8 v19, v3, 0x20

    add-int v19, v19, v8

    aget-object v8, v27, v19

    instance-of v14, v8, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_29

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_1d
    move v14, v5

    goto :goto_1e

    :cond_29
    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Lup4;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v27, v19

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/lit8 v3, v3, 0x20

    goto :goto_1f

    :cond_2a
    move v14, v5

    const v5, 0xfffff

    move/from16 v28, v3

    const/4 v3, 0x0

    :goto_1f
    const/16 v6, 0x12

    if-lt v4, v6, :cond_2b

    const/16 v8, 0x31

    if-gt v4, v8, :cond_2b

    add-int/lit8 v6, v23, 0x1

    aput v7, v11, v23

    move/from16 v23, v6

    :cond_2b
    move v6, v5

    move v5, v3

    move v3, v7

    :goto_20
    add-int/lit8 v7, v21, 0x1

    aput v26, v29, v21

    add-int/lit8 v8, v21, 0x2

    move-object/from16 v19, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2c

    const/high16 v1, 0x20000000

    goto :goto_21

    :cond_2c
    const/4 v1, 0x0

    :goto_21
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_2d

    const/high16 v2, 0x10000000

    goto :goto_22

    :cond_2d
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v4, v4, 0x14

    or-int/2addr v1, v4

    or-int/2addr v1, v3

    aput v1, v29, v7

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v5, v6

    aput v5, v29, v8

    move-object/from16 v1, v19

    move/from16 v4, v24

    move/from16 v2, v25

    move-object/from16 v3, v27

    move/from16 v5, v28

    move-object/from16 v6, v29

    move/from16 v7, v30

    move/from16 v8, v32

    goto/16 :goto_d

    :cond_2e
    move-object/from16 v29, v6

    new-instance v4, Lup4;

    iget-object v9, v0, Lz36;->a:Lvr2;

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object v6, v12

    move v12, v15

    move-object/from16 v5, v29

    move-object/from16 v15, p2

    invoke-direct/range {v4 .. v18}, Lup4;-><init>([I[Ljava/lang/Object;IILvr2;Z[IIILl25;Lwx3;Lqu7;Lrd2;Lk94;)V

    return-object v4

    :cond_2f
    invoke-static {}, Lw15;->c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static x(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;JLc91;Lkh6;Lqd2;)V
    .locals 1

    iget-object p0, p0, Lup4;->l:Lwx3;

    invoke-virtual {p0, p2, p3, p1}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p4, Lc91;->e:Ljava/lang/Object;

    check-cast p1, Lb91;

    iget p2, p4, Lc91;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    :cond_0
    invoke-interface {p5}, Lkh6;->d()Lvr2;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lc91;->l(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-interface {p5, p3}, Lkh6;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lb91;->d()Z

    move-result p3

    if-nez p3, :cond_1

    iget p3, p4, Lc91;->d:I

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lb91;->z()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lc91;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0
.end method

.method public final B(Ljava/lang/Object;ILc91;Lkh6;Lqd2;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lup4;->l:Lwx3;

    invoke-virtual {p0, v0, v1, p1}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Lc91;->e:Ljava/lang/Object;

    check-cast p1, Lb91;

    iget p2, p3, Lc91;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-interface {p4}, Lkh6;->d()Lvr2;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lc91;->n(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-interface {p4, v0}, Lkh6;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lb91;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p3, Lc91;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lb91;->z()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lc91;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0
.end method

.method public final C(ILc91;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int/2addr p1, v2

    int-to-long p0, p1

    invoke-virtual {p2, v1}, Lc91;->K(I)V

    iget-object p2, p2, Lc91;->e:Ljava/lang/Object;

    check-cast p2, Lb91;

    invoke-virtual {p2}, Lb91;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lup4;->f:Z

    and-int/2addr p1, v2

    if-eqz p0, :cond_1

    int-to-long p0, p1

    invoke-virtual {p2, v1}, Lc91;->K(I)V

    iget-object p2, p2, Lc91;->e:Ljava/lang/Object;

    check-cast p2, Lb91;

    invoke-virtual {p2}, Lb91;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :cond_1
    int-to-long p0, p1

    invoke-virtual {p2}, Lc91;->p()Lyn0;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public final D(ILc91;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Lup4;->l:Lwx3;

    and-int/2addr p1, v3

    if-eqz v0, :cond_1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1, p3}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lc91;->G(Ljava/util/List;Z)V

    return-void

    :cond_1
    int-to-long v2, p1

    invoke-virtual {p0, v2, v3, p3}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lc91;->G(Ljava/util/List;Z)V

    return-void
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lup4;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int/2addr p1, p0

    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lmv7;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Lup4;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p2, v0, v1, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public final I(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lup4;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final J(Lt88;ILjava/lang/Object;I)V
    .locals 21

    move-object/from16 v0, p0

    if-eqz p3, :cond_6

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lup4;->m(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lup4;->n:Lk94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh94;

    iget-object v0, v1, Lh94;->a:Ljo;

    iget-object v1, v0, Ljo;->c:Ljava/lang/Object;

    check-cast v1, Lcg8;

    iget-object v0, v0, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lyf8;

    move-object/from16 v2, p3

    check-cast v2, Lj94;

    move-object/from16 v3, p1

    iget-object v3, v3, Lt88;->b:Ljava/lang/Object;

    check-cast v3, Lf91;

    invoke-virtual {v2}, Lj94;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v5, 0x2

    move/from16 v6, p2

    invoke-virtual {v3, v6, v5}, Lf91;->G(II)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget v9, Llf2;->c:I

    const/4 v9, 0x1

    invoke-static {v9}, Lf91;->m(I)I

    move-result v10

    sget-object v11, Lgg8;->d:Lag8;

    if-ne v0, v11, :cond_0

    shl-int/lit8 v10, v10, 0x1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v14, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v15, 0x8

    const/16 v16, 0x4

    const/16 p0, 0x3f

    const/4 v13, 0x0

    packed-switch v12, :pswitch_data_0

    invoke-static {v14}, Lw15;->u(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    shl-long v19, v17, v9

    shr-long v17, v17, p0

    xor-long v19, v19, v17

    invoke-static/range {v19 .. v20}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shl-int/lit8 v12, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v12, v7

    invoke-static {v12}, Lf91;->n(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_2
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v7, v15

    goto/16 :goto_4

    :pswitch_3
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v7, v16

    goto/16 :goto_4

    :pswitch_4
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_5
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lf91;->n(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_6
    instance-of v12, v7, Lyn0;

    if-eqz v12, :cond_1

    check-cast v7, Lyn0;

    invoke-virtual {v7}, Lyn0;->size()I

    move-result v7

    invoke-static {v7}, Lf91;->n(I)I

    move-result v12

    :goto_3
    add-int/2addr v7, v12

    goto/16 :goto_4

    :cond_1
    check-cast v7, [B

    array-length v7, v7

    invoke-static {v7}, Lf91;->n(I)I

    move-result v12

    goto :goto_3

    :pswitch_7
    check-cast v7, Lv2;

    check-cast v7, Lvr2;

    invoke-virtual {v7, v13}, Lvr2;->a(Lkh6;)I

    move-result v7

    invoke-static {v7}, Lf91;->n(I)I

    move-result v12

    goto :goto_3

    :pswitch_8
    check-cast v7, Lv2;

    check-cast v7, Lvr2;

    invoke-virtual {v7, v13}, Lvr2;->a(Lkh6;)I

    move-result v7

    goto :goto_4

    :pswitch_9
    instance-of v12, v7, Lyn0;

    if-eqz v12, :cond_2

    check-cast v7, Lyn0;

    invoke-virtual {v7}, Lyn0;->size()I

    move-result v7

    invoke-static {v7}, Lf91;->n(I)I

    move-result v12

    goto :goto_3

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lf91;->l(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v9

    goto :goto_4

    :pswitch_b
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto :goto_4

    :pswitch_e
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lf91;->o(J)I

    move-result v7

    goto :goto_4

    :pswitch_f
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lf91;->o(J)I

    move-result v7

    goto :goto_4

    :pswitch_10
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v7, v10

    invoke-static {v5}, Lf91;->m(I)I

    move-result v10

    if-ne v1, v11, :cond_3

    shl-int/lit8 v10, v10, 0x1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    invoke-static {v14}, Lw15;->u(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    shl-long v13, v11, v9

    shr-long v11, v11, p0

    xor-long/2addr v13, v11

    invoke-static {v13, v14}, Lf91;->o(J)I

    move-result v15

    goto/16 :goto_7

    :pswitch_13
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shl-int/lit8 v11, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v11, v8

    invoke-static {v11}, Lf91;->n(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_14
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_15
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move/from16 v15, v16

    goto/16 :goto_7

    :pswitch_16
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lf91;->k(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_17
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lf91;->n(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_18
    instance-of v11, v8, Lyn0;

    if-eqz v11, :cond_4

    check-cast v8, Lyn0;

    invoke-virtual {v8}, Lyn0;->size()I

    move-result v8

    invoke-static {v8}, Lf91;->n(I)I

    move-result v11

    :goto_6
    add-int v15, v11, v8

    goto/16 :goto_7

    :cond_4
    check-cast v8, [B

    array-length v8, v8

    invoke-static {v8}, Lf91;->n(I)I

    move-result v11

    goto :goto_6

    :pswitch_19
    check-cast v8, Lv2;

    check-cast v8, Lvr2;

    invoke-virtual {v8, v13}, Lvr2;->a(Lkh6;)I

    move-result v8

    invoke-static {v8}, Lf91;->n(I)I

    move-result v11

    goto :goto_6

    :pswitch_1a
    check-cast v8, Lv2;

    check-cast v8, Lvr2;

    invoke-virtual {v8, v13}, Lvr2;->a(Lkh6;)I

    move-result v15

    goto :goto_7

    :pswitch_1b
    instance-of v11, v8, Lyn0;

    if-eqz v11, :cond_5

    check-cast v8, Lyn0;

    invoke-virtual {v8}, Lyn0;->size()I

    move-result v8

    invoke-static {v8}, Lf91;->n(I)I

    move-result v11

    goto :goto_6

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lf91;->l(Ljava/lang/String;)I

    move-result v15

    goto :goto_7

    :pswitch_1c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v9

    goto :goto_7

    :pswitch_1d
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1f
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lf91;->k(I)I

    move-result v15

    goto :goto_7

    :pswitch_20
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lf91;->o(J)I

    move-result v15

    goto :goto_7

    :pswitch_21
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lf91;->o(J)I

    move-result v15

    goto :goto_7

    :pswitch_22
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    add-int/2addr v15, v10

    add-int/2addr v15, v7

    invoke-virtual {v3, v15}, Lf91;->I(I)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v0, v9, v7}, Llf2;->b(Lf91;Lgg8;ILjava/lang/Object;)V

    invoke-static {v3, v1, v5, v4}, Llf2;->b(Lf91;Lgg8;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lup4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lup4;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lup4;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lup4;->H(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lup4;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, p1, v1, v0}, Lup4;->G(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lup4;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, p1, v1, v0}, Lup4;->G(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Loh6;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lup4;->n:Lk94;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lk94;->b(Ljava/lang/Object;Ljava/lang/Object;)Lj94;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lup4;->l:Lwx3;

    invoke-virtual {v1, p1, p2, v6, v7}, Lwx3;->b(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lup4;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lup4;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmv7;->c:Lkv7;

    invoke-virtual {v1, v6, v7, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lkv7;->e(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmv7;->c:Lkv7;

    invoke-virtual {v1, v6, v7, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lkv7;->h(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lmv7;->c:Lkv7;

    invoke-virtual {v4, v6, v7, p2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lkv7;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lup4;->F(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p0, p0, Lup4;->m:Lqu7;

    invoke-static {p0, v5, p2}, Loh6;->w(Lqu7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {v5, p0}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lup4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lvr2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvr2;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lvr2;->k(I)V

    iput v1, v0, Lv2;->memoizedHashCode:I

    invoke-virtual {v0}, Lvr2;->h()V

    :cond_1
    iget-object v0, p0, Lup4;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lup4;->I(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lup4;->H(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Lup4;->p:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, p0, Lup4;->n:Lk94;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lj94;

    iput-boolean v1, v7, Lj94;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lup4;->l:Lwx3;

    invoke-virtual {v4, v5, v6, p1}, Lwx3;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, p1, v4, v3}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkh6;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lkh6;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lup4;->m:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lvr2;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    iput-boolean v1, p0, Lpu7;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Lup4;->i:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_e

    iget-object v5, p0, Lup4;->h:[I

    aget v5, v5, v2

    iget-object v7, p0, Lup4;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, Lup4;->I(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, Lup4;->p:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v10, 0x10000000

    and-int/2addr v10, v9

    if-eqz v10, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    and-int v10, v4, v7

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v1

    :goto_1
    if-eqz v10, :cond_c

    :cond_4
    invoke-static {v9}, Lup4;->H(I)I

    move-result v10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_9

    const/16 v11, 0x11

    if-eq v10, v11, :cond_9

    const/16 v6, 0x1b

    if-eq v10, v6, :cond_8

    const/16 v6, 0x3c

    if-eq v10, v6, :cond_7

    const/16 v6, 0x44

    if-eq v10, v6, :cond_7

    const/16 v6, 0x31

    if-eq v10, v6, :cond_8

    const/16 v6, 0x32

    if-ne v10, v6, :cond_d

    and-int/2addr v9, v0

    int-to-long v6, v9

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lup4;->n:Lk94;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lj94;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {p0, v5}, Lup4;->m(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh94;

    iget-object v5, v5, Lh94;->a:Ljo;

    iget-object v5, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v5, Lcg8;

    iget-object v5, v5, Lgg8;->a:Lig8;

    sget-object v7, Lig8;->k:Lig8;

    if-ne v5, v7, :cond_d

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, Lf16;->c:Lf16;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8}, Lf16;->a(Ljava/lang/Class;)Lkh6;

    move-result-object v6

    :cond_6
    invoke-interface {v6, v7}, Lkh6;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p1, v8, v5}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, Lup4;->n(I)Lkh6;

    move-result-object v5

    and-int/2addr v9, v0

    int-to-long v6, v9

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lkh6;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_4

    :cond_8
    and-int/2addr v9, v0

    int-to-long v6, v9

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {p0, v5}, Lup4;->n(I)Lkh6;

    move-result-object v5

    move v7, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lkh6;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-ne v3, v0, :cond_a

    invoke-virtual {p0, v5, p1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_a
    and-int/2addr v7, v4

    if-nez v7, :cond_b

    move v6, v1

    :cond_b
    :goto_3
    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, Lup4;->n(I)Lkh6;

    move-result-object v5

    and-int/2addr v9, v0

    int-to-long v6, v9

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lkh6;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    :goto_4
    return v1

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    return v6
.end method

.method public final d()Lvr2;
    .locals 1

    iget-object v0, p0, Lup4;->k:Ll25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lup4;->e:Lvr2;

    invoke-virtual {p0}, Lvr2;->i()Lvr2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lc91;Lqd2;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lup4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v1, Lup4;->m:Lqu7;

    iget-object v9, v1, Lup4;->h:[I

    iget v10, v1, Lup4;->j:I

    iget v11, v1, Lup4;->i:I

    const/4 v0, 0x0

    move-object v12, v0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lc91;->h()I

    move-result v0

    iget v3, v1, Lup4;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-lt v0, v3, :cond_3

    iget v3, v1, Lup4;->d:I

    if-gt v0, v3, :cond_3

    iget-object v3, v1, Lup4;->a:[I

    array-length v14, v3

    div-int/2addr v14, v6

    sub-int/2addr v14, v7

    const/4 v15, 0x0

    :goto_1
    if-gt v15, v14, :cond_3

    add-int v16, v14, v15

    ushr-int/lit8 v16, v16, 0x1

    mul-int/lit8 v17, v16, 0x3

    aget v7, v3, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ne v0, v7, :cond_1

    :goto_2
    move/from16 v3, v17

    goto :goto_4

    :cond_1
    if-ge v0, v7, :cond_2

    add-int/lit8 v16, v16, -0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_2
    add-int/lit8 v15, v16, 0x1

    :goto_3
    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, -0x1

    goto :goto_2

    :goto_4
    if-gez v3, :cond_8

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_5

    :goto_5
    if-ge v11, v10, :cond_4

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lup4;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_4
    if-eqz v12, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    move-object v0, v2

    check-cast v0, Lvr2;

    iput-object v12, v0, Lvr2;->unknownFields:Lpu7;

    goto/16 :goto_f

    :cond_5
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_6

    invoke-static {v2}, Lqu7;->a(Ljava/lang/Object;)Lpu7;

    move-result-object v0

    move-object v12, v0

    :cond_6
    invoke-static {v12, v4}, Lqu7;->b(Ljava/lang/Object;Lc91;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_0

    :goto_7
    if-ge v11, v10, :cond_7

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lup4;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_7
    if-eqz v12, :cond_e

    goto/16 :goto_e

    :cond_8
    :try_start_2
    invoke-virtual {v1, v3}, Lup4;->I(I)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v7}, Lup4;->H(I)I

    move-result v14
    :try_end_3
    .catch Lve3; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sget-object v15, Lup4;->p:Lsun/misc/Unsafe;

    const v18, 0xfffff

    iget-object v13, v1, Lup4;->l:Lwx3;

    packed-switch v14, :pswitch_data_0

    if-nez v12, :cond_9

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqu7;->a(Ljava/lang/Object;)Lpu7;

    move-result-object v0

    move-object v12, v0

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lqu7;->b(Ljava/lang/Object;Lc91;)Z

    move-result v0
    :try_end_4
    .catch Lve3; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_b

    :goto_8
    if-ge v11, v10, :cond_a

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v12}, Lup4;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    if-eqz v12, :cond_e

    goto/16 :goto_e

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v2, v0, v3}, Lup4;->v(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2;

    invoke-virtual {v1, v3}, Lup4;->n(I)Lkh6;

    move-result-object v13

    invoke-virtual {v4, v6}, Lc91;->K(I)V

    invoke-virtual {v4, v7, v13, v5}, Lc91;->l(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-virtual {v1, v3}, Lup4;->I(I)I

    move-result v6

    and-int v6, v6, v18

    int-to-long v13, v6

    invoke-virtual {v15, v2, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_1
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->w()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_2
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->v()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_3
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->u()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_4
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->t()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_5
    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v6, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v6, Lb91;

    invoke-virtual {v6}, Lb91;->n()I

    move-result v6

    invoke-virtual {v1, v3}, Lup4;->l(I)V

    and-int v7, v7, v18

    int-to-long v13, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6, v13, v14}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_6
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->A()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_7
    and-int v7, v7, v18

    int-to-long v6, v7

    invoke-virtual {v4}, Lc91;->p()Lyn0;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v1, v2, v0, v3}, Lup4;->v(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2;

    invoke-virtual {v1, v3}, Lup4;->n(I)Lkh6;

    move-result-object v7

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    invoke-virtual {v4, v6, v7, v5}, Lc91;->n(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-virtual {v1, v3}, Lup4;->I(I)I

    move-result v7

    and-int v7, v7, v18

    int-to-long v13, v7

    invoke-virtual {v15, v2, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v1, v7, v4, v2}, Lup4;->C(ILc91;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_a
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->k()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_b
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->o()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_c
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->p()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_d
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->r()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_e
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->B()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_f
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->s()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_10
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x5

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->q()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_11
    and-int v7, v7, v18

    int-to-long v6, v7

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lc91;->K(I)V

    iget-object v13, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v13, Lb91;

    invoke-virtual {v13}, Lb91;->m()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v2, v13, v6, v7}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v3}, Lup4;->G(Ljava/lang/Object;II)V
    :try_end_5
    .catch Lve3; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_a

    :goto_9
    move-object v7, v1

    goto/16 :goto_11

    :pswitch_12
    :try_start_6
    invoke-virtual {v1, v3}, Lup4;->m(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Lup4;->r(Ljava/lang/Object;ILjava/lang/Object;Lqd2;Lc91;)V

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v7, v1

    goto/16 :goto_10

    :pswitch_13
    move v14, v3

    and-int v7, v7, v18

    int-to-long v3, v7

    invoke-virtual {v1, v14}, Lup4;->n(I)Lkh6;

    move-result-object v6
    :try_end_6
    .catch Lve3; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lup4;->A(Ljava/lang/Object;JLc91;Lkh6;Lqd2;)V
    :try_end_7
    .catch Lve3; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v5

    goto/16 :goto_a

    :catch_0
    move-object v7, v1

    move-object v6, v5

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_9

    :catch_1
    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v7, v1

    goto/16 :goto_c

    :pswitch_14
    and-int v7, v7, v18

    int-to-long v5, v7

    :try_start_8
    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->E(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_15
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->D(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_16
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->C(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->B(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    move v14, v3

    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->u(Ljava/util/List;)V

    invoke-virtual {v1, v14}, Lup4;->l(I)V

    sget-object v0, Loh6;->a:Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_19
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->H(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->o(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->w(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->x(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1d
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->z(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1e
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->I(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1f
    and-int v7, v7, v18

    int-to-long v5, v7

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->A(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->y(Ljava/util/List;)V

    goto :goto_a

    :pswitch_21
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->t(Ljava/util/List;)V

    goto :goto_a

    :pswitch_22
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->E(Ljava/util/List;)V

    goto :goto_a

    :pswitch_23
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->D(Ljava/util/List;)V

    goto :goto_a

    :pswitch_24
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->C(Ljava/util/List;)V

    goto :goto_a

    :pswitch_25
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->B(Ljava/util/List;)V

    goto :goto_a

    :pswitch_26
    move v14, v3

    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->u(Ljava/util/List;)V

    invoke-virtual {v1, v14}, Lup4;->l(I)V

    sget-object v0, Loh6;->a:Ljava/lang/Class;

    goto :goto_a

    :pswitch_27
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->H(Ljava/util/List;)V

    goto :goto_a

    :pswitch_28
    invoke-static {v7}, Lup4;->x(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lc91;->s(Ljava/util/List;)V

    :cond_b
    :goto_a
    move-object v7, v1

    move-object v6, v4

    goto/16 :goto_10

    :pswitch_29
    move v14, v3

    invoke-virtual {v1, v14}, Lup4;->n(I)Lkh6;

    move-result-object v5

    move-object/from16 v6, p3

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Lup4;->B(Ljava/lang/Object;ILc91;Lkh6;Lqd2;)V
    :try_end_8
    .catch Lve3; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v7, v1

    move-object v0, v4

    goto/16 :goto_b

    :pswitch_2a
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    :try_start_9
    invoke-virtual {v7, v3, v0, v2}, Lup4;->D(ILc91;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2b
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->o(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_2c
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->w(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_2d
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->x(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_2e
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->z(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_2f
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->I(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_30
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->A(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_31
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->y(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_32
    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4, v2}, Lwx3;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc91;->t(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_33
    move-object v7, v1

    move v14, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v7, v14, v2}, Lup4;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2;

    invoke-virtual {v7, v14}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-virtual {v0, v6}, Lc91;->K(I)V

    invoke-virtual {v0, v3, v4, v1}, Lc91;->l(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-virtual {v7, v14}, Lup4;->I(I)I

    move-result v4

    and-int v4, v4, v18

    int-to-long v4, v4

    invoke-virtual {v15, v2, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_34
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->w()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_35
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->v()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_36
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->u()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_37
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x5

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->t()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_38
    move v14, v3

    move-object v0, v4

    move v3, v7

    const/4 v13, 0x0

    move-object v7, v1

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v4, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v4, Lb91;

    invoke-virtual {v4}, Lb91;->n()I

    move-result v4

    invoke-virtual {v7, v14}, Lup4;->l(I)V

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v5

    invoke-static {v4, v5, v6, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_39
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->A()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3a
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    invoke-virtual {v0}, Lc91;->p()Lyn0;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3b
    move-object v7, v1

    move v14, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v7, v14, v2}, Lup4;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2;

    invoke-virtual {v7, v14}, Lup4;->n(I)Lkh6;

    move-result-object v4

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    invoke-virtual {v0, v3, v4, v1}, Lc91;->n(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-virtual {v7, v14}, Lup4;->I(I)I

    move-result v4

    and-int v4, v4, v18

    int-to-long v4, v4

    invoke-virtual {v15, v2, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3c
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-virtual {v7, v3, v0, v2}, Lup4;->C(ILc91;Ljava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3d
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->k()Z

    move-result v5

    sget-object v6, Lmv7;->c:Lkv7;

    invoke-virtual {v6, v2, v3, v4, v5}, Lkv7;->e(Ljava/lang/Object;JZ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3e
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x5

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->o()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3f
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->p()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_40
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->r()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Lmv7;->o(IJLjava/lang/Object;)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_b

    :pswitch_41
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->B()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_b

    :pswitch_42
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->s()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Lmv7;->p(Ljava/lang/Object;JJ)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    goto :goto_b

    :pswitch_43
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x5

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->q()F

    move-result v5

    sget-object v6, Lmv7;->c:Lkv7;

    invoke-virtual {v6, v2, v3, v4, v5}, Lkv7;->h(Ljava/lang/Object;JF)V

    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V

    :goto_b
    move-object v6, v0

    goto/16 :goto_10

    :pswitch_44
    move v14, v3

    move-object v0, v4

    move v3, v7

    move-object v7, v1

    invoke-static {v3}, Lup4;->x(I)J

    move-result-wide v3

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lc91;->K(I)V

    iget-object v5, v0, Lc91;->e:Ljava/lang/Object;

    check-cast v5, Lb91;

    invoke-virtual {v5}, Lb91;->m()D

    move-result-wide v5
    :try_end_9
    .catch Lve3; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sget-object v0, Lmv7;->c:Lkv7;
    :try_end_a
    .catch Lve3; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-object/from16 v6, p2

    :try_start_b
    invoke-virtual/range {v0 .. v5}, Lkv7;->g(Ljava/lang/Object;JD)V
    :try_end_b
    .catch Lve3; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v2, v1

    :try_start_c
    invoke-virtual {v7, v14, v2}, Lup4;->F(ILjava/lang/Object;)V
    :try_end_c
    .catch Lve3; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_11

    :catch_2
    move-object v2, v1

    goto :goto_c

    :catch_3
    move-object/from16 v6, p2

    goto :goto_c

    :catch_4
    move-object v6, v0

    goto :goto_c

    :catch_5
    move-object v7, v1

    move-object v6, v4

    :catch_6
    :goto_c
    :try_start_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_c

    invoke-static {v2}, Lqu7;->a(Ljava/lang/Object;)Lpu7;

    move-result-object v0

    move-object v12, v0

    :cond_c
    invoke-static {v12, v6}, Lqu7;->b(Ljava/lang/Object;Lc91;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v0, :cond_f

    :goto_d
    if-ge v11, v10, :cond_d

    aget v0, v9, v11

    invoke-virtual {v7, v2, v0, v12}, Lup4;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_d
    if-eqz v12, :cond_e

    :goto_e
    goto/16 :goto_6

    :cond_e
    :goto_f
    return-void

    :cond_f
    :goto_10
    move-object/from16 v5, p3

    move-object v4, v6

    move-object v1, v7

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_9

    :goto_11
    if-ge v11, v10, :cond_10

    aget v1, v9, v11

    invoke-virtual {v7, v2, v1, v12}, Lup4;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lvr2;

    iput-object v12, v1, Lvr2;->unknownFields:Lpu7;

    :cond_11
    throw v0

    :cond_12
    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt88;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lt88;->b:Ljava/lang/Object;

    check-cast v3, Lf91;

    iget-object v4, v0, Lup4;->m:Lqu7;

    const/4 v5, 0x0

    const v6, 0xfffff

    const/16 v7, 0x3f

    const/4 v8, 0x1

    iget-boolean v9, v0, Lup4;->g:Z

    iget-object v10, v0, Lup4;->a:[I

    if-eqz v9, :cond_2

    array-length v9, v10

    move v11, v5

    :goto_0
    if-ge v11, v9, :cond_1

    invoke-virtual {v0, v11}, Lup4;->I(I)I

    move-result v12

    aget v13, v10, v11

    invoke-static {v12}, Lup4;->H(I)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    invoke-virtual {v1, v13, v12, v14}, Lt88;->H(ILjava/lang/Object;Lkh6;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    shl-long v16, v14, v8

    shr-long/2addr v14, v7

    xor-long v14, v16, v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    shl-int/lit8 v14, v12, 0x1

    shr-int/lit8 v12, v12, 0x1f

    xor-int/2addr v14, v12

    invoke-virtual {v3, v13, v14}, Lf91;->H(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->A(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->H(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyn0;

    invoke-virtual {v1, v13, v12}, Lt88;->G(ILyn0;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    check-cast v12, Lv2;

    invoke-virtual {v3, v13, v12, v14}, Lf91;->D(ILv2;Lkh6;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12, v1}, Lup4;->K(ILjava/lang/Object;Lt88;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->t(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->A(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v0, v2, v13, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v1, v13, v12, v11}, Lup4;->J(Lt88;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    invoke-static {v13, v12, v1, v14}, Loh6;->F(ILjava/util/List;Lt88;Lkh6;)V

    goto/16 :goto_1

    :pswitch_14
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->M(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->L(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->K(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->J(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->B(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->O(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->y(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->C(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->D(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->G(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->P(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->H(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->E(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v8}, Loh6;->A(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->M(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->L(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->K(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->J(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->B(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->O(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1}, Loh6;->z(ILjava/util/List;Lt88;)V

    goto/16 :goto_1

    :pswitch_29
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    invoke-static {v13, v12, v1, v14}, Loh6;->I(ILjava/util/List;Lt88;Lkh6;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1}, Loh6;->N(ILjava/util/List;Lt88;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->y(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->C(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->D(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->G(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->P(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->H(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->E(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v13, v10, v11

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v13, v12, v1, v5}, Loh6;->A(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    invoke-virtual {v1, v13, v12, v14}, Lt88;->H(ILjava/lang/Object;Lkh6;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v14

    shl-long v16, v14, v8

    shr-long/2addr v14, v7

    xor-long v14, v16, v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    shl-int/lit8 v14, v12, 0x1

    shr-int/lit8 v12, v12, 0x1f

    xor-int/2addr v14, v12

    invoke-virtual {v3, v13, v14}, Lf91;->H(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->A(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->H(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyn0;

    invoke-virtual {v1, v13, v12}, Lt88;->G(ILyn0;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v14

    check-cast v12, Lv2;

    invoke-virtual {v3, v13, v12, v14}, Lf91;->D(ILv2;Lkh6;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12, v1}, Lup4;->K(ILjava/lang/Object;Lt88;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    sget-object v12, Lmv7;->c:Lkv7;

    invoke-virtual {v12, v14, v15, v2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->t(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto :goto_1

    :pswitch_3f
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->A(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    invoke-static {v14, v15, v2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->J(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    sget-object v12, Lmv7;->c:Lkv7;

    invoke-virtual {v12, v14, v15, v2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    invoke-virtual {v3, v13, v12}, Lf91;->w(II)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v0, v11, v2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    and-int/2addr v12, v6

    int-to-long v14, v12

    sget-object v12, Lmv7;->c:Lkv7;

    invoke-virtual {v12, v14, v15, v2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v3, v13, v14, v15}, Lf91;->y(IJ)V

    :cond_0
    :goto_1
    add-int/lit8 v11, v11, 0x3

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Lvr2;

    iget-object v0, v0, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {v0, v1}, Lpu7;->d(Lt88;)V

    return-void

    :cond_2
    array-length v9, v10

    move v11, v5

    move v13, v11

    move v12, v6

    :goto_2
    if-ge v11, v9, :cond_7

    invoke-virtual {v0, v11}, Lup4;->I(I)I

    move-result v14

    aget v15, v10, v11

    move/from16 v16, v6

    invoke-static {v14}, Lup4;->H(I)I

    move-result v6

    move/from16 v17, v7

    const/16 v7, 0x11

    sget-object v5, Lup4;->p:Lsun/misc/Unsafe;

    if-gt v6, v7, :cond_4

    add-int/lit8 v7, v11, 0x2

    aget v7, v10, v7

    move/from16 v18, v8

    and-int v8, v7, v16

    if-eq v8, v12, :cond_3

    int-to-long v12, v8

    invoke-virtual {v5, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v13

    move v12, v8

    :cond_3
    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v18, v7

    goto :goto_3

    :cond_4
    move/from16 v18, v8

    const/4 v7, 0x0

    :goto_3
    and-int v14, v14, v16

    move v8, v6

    move/from16 v19, v7

    int-to-long v6, v14

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_45
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    invoke-virtual {v1, v15, v5, v6}, Lt88;->H(ILjava/lang/Object;Lkh6;)V

    goto/16 :goto_5

    :pswitch_46
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v5

    shl-long v7, v5, v18

    shr-long v5, v5, v17

    xor-long/2addr v7, v5

    invoke-virtual {v3, v15, v7, v8}, Lf91;->J(IJ)V

    goto/16 :goto_5

    :pswitch_47
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v6, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v6, v5

    invoke-virtual {v3, v15, v6}, Lf91;->H(II)V

    goto/16 :goto_5

    :pswitch_48
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    goto/16 :goto_5

    :pswitch_49
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto/16 :goto_5

    :pswitch_4a
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->A(II)V

    goto/16 :goto_5

    :pswitch_4b
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->H(II)V

    goto/16 :goto_5

    :pswitch_4c
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyn0;

    invoke-virtual {v1, v15, v5}, Lt88;->G(ILyn0;)V

    goto/16 :goto_5

    :pswitch_4d
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    check-cast v5, Lv2;

    invoke-virtual {v3, v15, v5, v6}, Lf91;->D(ILv2;Lkh6;)V

    goto/16 :goto_5

    :pswitch_4e
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5, v1}, Lup4;->K(ILjava/lang/Object;Lt88;)V

    goto/16 :goto_5

    :pswitch_4f
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->t(IZ)V

    goto/16 :goto_5

    :pswitch_50
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto/16 :goto_5

    :pswitch_51
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    goto/16 :goto_5

    :pswitch_52
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->A(II)V

    goto/16 :goto_5

    :pswitch_53
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->J(IJ)V

    goto/16 :goto_5

    :pswitch_54
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->J(IJ)V

    goto/16 :goto_5

    :pswitch_55
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto/16 :goto_5

    :pswitch_56
    invoke-virtual {v0, v2, v15, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6, v7, v2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    goto/16 :goto_5

    :pswitch_57
    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v15, v5, v11}, Lup4;->J(Lt88;ILjava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_58
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    invoke-static {v8, v5, v1, v6}, Loh6;->F(ILjava/util/List;Lt88;Lkh6;)V

    goto/16 :goto_5

    :pswitch_59
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move/from16 v14, v18

    invoke-static {v8, v5, v1, v14}, Loh6;->M(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5a
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->L(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5b
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->K(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5c
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->J(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5d
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->B(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5e
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->O(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_5f
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->y(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_60
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->C(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_61
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->D(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_62
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->G(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_63
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->P(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_64
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->H(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_65
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->E(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_66
    move/from16 v14, v18

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->A(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_5

    :pswitch_67
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v8, v5, v1, v14}, Loh6;->M(ILjava/util/List;Lt88;Z)V

    :cond_5
    :goto_4
    const/16 v18, 0x1

    goto/16 :goto_5

    :pswitch_68
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->L(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_69
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->K(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_6a
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->J(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_6b
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->B(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_6c
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->O(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_6d
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1}, Loh6;->z(ILjava/util/List;Lt88;)V

    goto :goto_4

    :pswitch_6e
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    invoke-static {v8, v5, v1, v6}, Loh6;->I(ILjava/util/List;Lt88;Lkh6;)V

    goto :goto_4

    :pswitch_6f
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1}, Loh6;->N(ILjava/util/List;Lt88;)V

    goto :goto_4

    :pswitch_70
    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v8, v5, v1, v14}, Loh6;->y(ILjava/util/List;Lt88;Z)V

    goto :goto_4

    :pswitch_71
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->C(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_72
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->D(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_73
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->G(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_74
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->P(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_75
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->H(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_76
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->E(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_77
    const/4 v14, 0x0

    aget v8, v10, v11

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5, v1, v14}, Loh6;->A(ILjava/util/List;Lt88;Z)V

    goto/16 :goto_4

    :pswitch_78
    and-int v8, v13, v19

    if-eqz v8, :cond_5

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    invoke-virtual {v1, v15, v5, v6}, Lt88;->H(ILjava/lang/Object;Lkh6;)V

    goto/16 :goto_4

    :pswitch_79
    and-int v8, v13, v19

    if-eqz v8, :cond_5

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    const/16 v18, 0x1

    shl-long v7, v5, v18

    shr-long v5, v5, v17

    xor-long/2addr v7, v5

    invoke-virtual {v3, v15, v7, v8}, Lf91;->J(IJ)V

    goto/16 :goto_5

    :pswitch_7a
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v6, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v6, v5

    invoke-virtual {v3, v15, v6}, Lf91;->H(II)V

    goto/16 :goto_5

    :pswitch_7b
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    goto/16 :goto_5

    :pswitch_7c
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto/16 :goto_5

    :pswitch_7d
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->A(II)V

    goto/16 :goto_5

    :pswitch_7e
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->H(II)V

    goto/16 :goto_5

    :pswitch_7f
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyn0;

    invoke-virtual {v1, v15, v5}, Lt88;->G(ILyn0;)V

    goto/16 :goto_5

    :pswitch_80
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v6

    check-cast v5, Lv2;

    invoke-virtual {v3, v15, v5, v6}, Lf91;->D(ILv2;Lkh6;)V

    goto/16 :goto_5

    :pswitch_81
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5, v1}, Lup4;->K(ILjava/lang/Object;Lt88;)V

    goto/16 :goto_5

    :pswitch_82
    and-int v5, v13, v19

    if-eqz v5, :cond_6

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v6, v7, v2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->t(IZ)V

    goto :goto_5

    :pswitch_83
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto :goto_5

    :pswitch_84
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    goto :goto_5

    :pswitch_85
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->A(II)V

    goto :goto_5

    :pswitch_86
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->J(IJ)V

    goto :goto_5

    :pswitch_87
    and-int v8, v13, v19

    if-eqz v8, :cond_6

    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->J(IJ)V

    goto :goto_5

    :pswitch_88
    and-int v5, v13, v19

    if-eqz v5, :cond_6

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v6, v7, v2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v3, v15, v5}, Lf91;->w(II)V

    goto :goto_5

    :pswitch_89
    and-int v5, v13, v19

    if-eqz v5, :cond_6

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v6, v7, v2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-virtual {v3, v15, v5, v6}, Lf91;->y(IJ)V

    :cond_6
    :goto_5
    add-int/lit8 v11, v11, 0x3

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Lvr2;

    iget-object v0, v0, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {v0, v1}, Lpu7;->d(Lt88;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final g(Lvr2;Lvr2;)Z
    .locals 11

    iget-object v0, p0, Lup4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lup4;->I(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lup4;->H(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Loh6;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v7, v8, p1}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v7, v8, p1}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lup4;->j(Lvr2;Lvr2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lmv7;->c:Lkv7;

    invoke-virtual {v5, v7, v8, p1}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    :cond_0
    move v4, v2

    :cond_1
    :goto_1
    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lup4;->m:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    iget-object p1, p2, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {p0, p1}, Lpu7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lvr2;)I
    .locals 11

    iget-object v0, p0, Lup4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lup4;->I(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lup4;->H(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lrd3;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_0
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmv7;->c:Lkv7;

    invoke-virtual {v4, v6, v7, p1}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lrd3;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_1

    :goto_3
    move v8, v9

    :cond_1
    add-int/2addr v8, v3

    move v3, v8

    goto :goto_4

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmv7;->c:Lkv7;

    invoke-virtual {v4, v6, v7, p1}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lmv7;->c:Lkv7;

    invoke-virtual {v4, v6, v7, p1}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lrd3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lup4;->m:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {p0}, Lpu7;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lvr2;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const/16 v4, 0x8

    iget-object v5, v0, Lup4;->m:Lqu7;

    iget-object v6, v0, Lup4;->n:Lk94;

    const v7, 0xfffff

    sget-object v9, Lup4;->p:Lsun/misc/Unsafe;

    const/4 v10, 0x1

    iget-boolean v11, v0, Lup4;->g:Z

    iget-object v12, v0, Lup4;->a:[I

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    array-length v14, v12

    if-ge v11, v14, :cond_7

    invoke-virtual {v0, v11}, Lup4;->I(I)I

    move-result v14

    invoke-static {v14}, Lup4;->H(I)I

    move-result v15

    const/16 v16, 0x3f

    aget v2, v12, v11

    and-int/2addr v14, v7

    move/from16 v17, v7

    int-to-long v7, v14

    sget-object v14, Lnf2;->b:Lnf2;

    iget-byte v14, v14, Lnf2;->a:B

    if-lt v15, v14, :cond_0

    sget-object v14, Lnf2;->c:Lnf2;

    iget-byte v14, v14, Lnf2;->a:B

    if-gt v15, v14, :cond_0

    add-int/lit8 v14, v11, 0x2

    aget v14, v12, v14

    :cond_0
    packed-switch v15, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    invoke-static {v2, v7, v8}, Lf91;->j(ILv2;Lkh6;)I

    move-result v2

    :goto_1
    add-int/2addr v13, v2

    goto/16 :goto_b

    :pswitch_1
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    shl-long v14, v7, v10

    shr-long v7, v7, v16

    xor-long/2addr v14, v7

    invoke-static {v14, v15}, Lf91;->o(J)I

    move-result v7

    :goto_2
    add-int/2addr v7, v2

    add-int/2addr v13, v7

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    shl-int/lit8 v8, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v8, v7

    invoke-static {v8}, Lf91;->n(I)I

    move-result v7

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->n(I)I

    move-result v7

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyn0;

    invoke-static {v2, v7}, Lf91;->f(ILyn0;)I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    sget-object v14, Loh6;->a:Ljava/lang/Class;

    check-cast v7, Lv2;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-virtual {v7, v8}, Lv2;->a(Lkh6;)I

    move-result v7

    :goto_3
    invoke-static {v7, v7, v2, v13}, Lqi3;->b(IIII)I

    move-result v13

    goto/16 :goto_b

    :pswitch_9
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lyn0;

    if-eqz v8, :cond_1

    check-cast v7, Lyn0;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-virtual {v7}, Lyn0;->size()I

    move-result v7

    :goto_4
    invoke-static {v7, v7, v2, v13}, Lqi3;->b(IIII)I

    move-result v2

    move v13, v2

    goto/16 :goto_b

    :cond_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->l(Ljava/lang/String;)I

    move-result v7

    :goto_5
    add-int/2addr v7, v2

    add-int/2addr v7, v13

    move v13, v7

    goto/16 :goto_b

    :pswitch_a
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2, v10, v13}, Lqi3;->A(III)I

    move-result v13

    goto/16 :goto_b

    :pswitch_b
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2}, Lf91;->h(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2}, Lf91;->i(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7, v8}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-static {v7, v8, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7, v8}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v1, v2, v11}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v11}, Lup4;->m(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v8}, Lk94;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    sget-object v14, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_2

    const/16 v18, 0x0

    goto :goto_7

    :cond_2
    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_6
    if-ge v15, v14, :cond_3

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lv2;

    invoke-static {v2, v10, v8}, Lf91;->j(ILv2;Lkh6;)I

    move-result v10

    add-int v18, v10, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_3
    :goto_7
    add-int v13, v18, v13

    goto/16 :goto_b

    :pswitch_14
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->p(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    :goto_8
    invoke-static {v7, v2, v7, v13}, Lqi3;->b(IIII)I

    move-result v13

    goto/16 :goto_b

    :pswitch_15
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->n(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_16
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_17
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_18
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_19
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->s(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v8, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_1b
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto :goto_8

    :pswitch_1c
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_1d
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->i(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_1e
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->u(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_1f
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->k(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_20
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->e(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_21
    invoke-virtual {v9, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Loh6;->g(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    goto/16 :goto_8

    :pswitch_22
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->o(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->m(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->f(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->d(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->b(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->r(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->a(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    invoke-static {v2, v7, v8}, Loh6;->l(ILjava/util/List;Lkh6;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->q(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2b
    move/from16 v20, v10

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v8, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v7

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->d(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->f(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->h(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->t(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->j(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->d(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7, v2}, Loh6;->f(Ljava/util/List;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2;

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    invoke-static {v2, v7, v8}, Lf91;->j(ILv2;Lkh6;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_34
    move/from16 v20, v10

    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    shl-long v14, v7, v20

    shr-long v7, v7, v16

    xor-long/2addr v14, v7

    invoke-static {v14, v15}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    shl-int/lit8 v8, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v8, v7

    invoke-static {v8}, Lf91;->n(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_36
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_a

    :pswitch_37
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_9

    :pswitch_38
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_39
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->n(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_3a
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyn0;

    invoke-static {v2, v7}, Lf91;->f(ILyn0;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v11}, Lup4;->n(I)Lkh6;

    move-result-object v8

    sget-object v10, Loh6;->a:Ljava/lang/Class;

    check-cast v7, Lv2;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-virtual {v7, v8}, Lv2;->a(Lkh6;)I

    move-result v7

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lyn0;

    if-eqz v8, :cond_5

    check-cast v7, Lyn0;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-virtual {v7}, Lyn0;->size()I

    move-result v7

    goto/16 :goto_4

    :cond_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->l(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_5

    :pswitch_3d
    move/from16 v20, v10

    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v7, v20

    invoke-static {v2, v7, v13}, Lqi3;->A(III)I

    move-result v13

    goto :goto_b

    :pswitch_3e
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2}, Lf91;->h(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2}, Lf91;->i(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7}, Lf91;->k(I)I

    move-result v7

    goto/16 :goto_2

    :pswitch_41
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7, v8}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_2

    :pswitch_42
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v8, v1}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, Lf91;->m(I)I

    move-result v2

    invoke-static {v7, v8}, Lf91;->o(J)I

    move-result v7

    goto/16 :goto_2

    :pswitch_43
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_9
    invoke-static {v2, v3, v13}, Lqi3;->A(III)I

    move-result v13

    goto :goto_b

    :pswitch_44
    invoke-virtual {v0, v11, v1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_a
    invoke-static {v2, v4, v13}, Lqi3;->A(III)I

    move-result v13

    :cond_6
    :goto_b
    add-int/lit8 v11, v11, 0x3

    move/from16 v7, v17

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {v0}, Lpu7;->b()I

    move-result v0

    add-int/2addr v0, v13

    return v0

    :cond_8
    move/from16 v17, v7

    const/16 v16, 0x3f

    move/from16 v8, v17

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_c
    array-length v11, v12

    if-ge v2, v11, :cond_11

    invoke-virtual {v0, v2}, Lup4;->I(I)I

    move-result v11

    aget v13, v12, v2

    invoke-static {v11}, Lup4;->H(I)I

    move-result v14

    const/16 v15, 0x11

    if-gt v14, v15, :cond_9

    add-int/lit8 v15, v2, 0x2

    aget v15, v12, v15

    and-int v3, v15, v17

    ushr-int/lit8 v15, v15, 0x14

    const/16 v20, 0x1

    shl-int v15, v20, v15

    move-object/from16 v21, v5

    if-eq v3, v8, :cond_a

    int-to-long v4, v3

    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move v8, v3

    goto :goto_d

    :cond_9
    move-object/from16 v21, v5

    const/4 v15, 0x0

    :cond_a
    :goto_d
    and-int v11, v11, v17

    int-to-long v3, v11

    packed-switch v14, :pswitch_data_1

    goto/16 :goto_1d

    :pswitch_45
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2;

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-static {v13, v3, v4}, Lf91;->j(ILv2;Lkh6;)I

    move-result v3

    :goto_e
    add-int/2addr v7, v3

    goto/16 :goto_1d

    :pswitch_46
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    const/16 v20, 0x1

    shl-long v13, v3, v20

    shr-long v3, v3, v16

    xor-long/2addr v13, v3

    invoke-static {v13, v14}, Lf91;->o(J)I

    move-result v3

    :goto_f
    add-int/2addr v3, v5

    goto :goto_e

    :pswitch_47
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v5, v3

    invoke-static {v5}, Lf91;->n(I)I

    move-result v3

    :goto_10
    add-int/2addr v3, v4

    goto :goto_e

    :pswitch_48
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_1a

    :pswitch_49
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_1c

    :pswitch_4a
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->k(I)I

    move-result v3

    goto :goto_10

    :pswitch_4b
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->n(I)I

    move-result v3

    goto :goto_10

    :pswitch_4c
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn0;

    invoke-static {v13, v3}, Lf91;->f(ILyn0;)I

    move-result v3

    goto :goto_e

    :pswitch_4d
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    sget-object v5, Loh6;->a:Ljava/lang/Class;

    check-cast v3, Lv2;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    invoke-virtual {v3, v4}, Lv2;->a(Lkh6;)I

    move-result v3

    :goto_11
    invoke-static {v3, v3, v5, v7}, Lqi3;->b(IIII)I

    move-result v7

    goto/16 :goto_1d

    :pswitch_4e
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lyn0;

    if-eqz v4, :cond_b

    check-cast v3, Lyn0;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-virtual {v3}, Lyn0;->size()I

    move-result v3

    :goto_12
    invoke-static {v3, v3, v4, v7}, Lqi3;->b(IIII)I

    move-result v3

    :goto_13
    move v7, v3

    goto/16 :goto_1d

    :cond_b
    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->l(Ljava/lang/String;)I

    move-result v3

    :goto_14
    add-int/2addr v3, v4

    add-int/2addr v3, v7

    goto :goto_13

    :pswitch_4f
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    :goto_15
    invoke-static {v13, v3, v7}, Lqi3;->A(III)I

    move-result v7

    goto/16 :goto_1d

    :pswitch_50
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v13}, Lf91;->h(I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_51
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v13}, Lf91;->i(I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_52
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->k(I)I

    move-result v3

    goto/16 :goto_10

    :pswitch_53
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    invoke-static {v3, v4}, Lf91;->o(J)I

    move-result v3

    goto/16 :goto_f

    :pswitch_54
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v4, v1}, Lup4;->z(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    invoke-static {v3, v4}, Lf91;->o(J)I

    move-result v3

    goto/16 :goto_f

    :pswitch_55
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_1c

    :pswitch_56
    invoke-virtual {v0, v1, v13, v2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_1a

    :pswitch_57
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lup4;->m(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v4}, Lk94;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    move-result v3

    goto/16 :goto_e

    :pswitch_58
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    sget-object v5, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_c

    const/4 v14, 0x0

    goto :goto_17

    :cond_c
    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_16
    if-ge v11, v5, :cond_d

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv2;

    invoke-static {v13, v15, v4}, Lf91;->j(ILv2;Lkh6;)I

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_d
    :goto_17
    add-int/2addr v7, v14

    goto/16 :goto_1d

    :pswitch_59
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    :goto_18
    invoke-static {v3, v4, v3, v7}, Lqi3;->b(IIII)I

    move-result v7

    goto/16 :goto_1d

    :pswitch_5a
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_5b
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_5c
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_5d
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_5e
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->s(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_5f
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_60
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto :goto_18

    :pswitch_61
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_62
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_63
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->u(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_64
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_65
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_66
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Loh6;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    goto/16 :goto_18

    :pswitch_67
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->o(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_68
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->m(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_69
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->f(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6a
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->d(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6b
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->b(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6c
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->r(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6d
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->a(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6e
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-static {v13, v3, v4}, Loh6;->l(ILjava/util/List;Lkh6;)I

    move-result v3

    goto/16 :goto_e

    :pswitch_6f
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->q(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_70
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Loh6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_e

    const/4 v4, 0x0

    goto :goto_19

    :cond_e
    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_19
    add-int/2addr v7, v4

    goto/16 :goto_1d

    :pswitch_71
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->d(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_72
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->f(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_73
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->h(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_74
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->t(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_75
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->j(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_76
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->d(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_77
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v13}, Loh6;->f(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_78
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2;

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    invoke-static {v13, v3, v4}, Lf91;->j(ILv2;Lkh6;)I

    move-result v3

    goto/16 :goto_e

    :pswitch_79
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    const/16 v20, 0x1

    shl-long v13, v3, v20

    shr-long v3, v3, v16

    xor-long/2addr v13, v3

    invoke-static {v13, v14}, Lf91;->o(J)I

    move-result v3

    goto/16 :goto_f

    :pswitch_7a
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v5, v3

    invoke-static {v5}, Lf91;->n(I)I

    move-result v3

    goto/16 :goto_10

    :pswitch_7b
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    :goto_1a
    const/16 v3, 0x8

    goto/16 :goto_15

    :pswitch_7c
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    goto/16 :goto_1c

    :pswitch_7d
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->k(I)I

    move-result v3

    goto/16 :goto_10

    :pswitch_7e
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->n(I)I

    move-result v3

    goto/16 :goto_10

    :pswitch_7f
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn0;

    invoke-static {v13, v3}, Lf91;->f(ILyn0;)I

    move-result v3

    goto/16 :goto_e

    :pswitch_80
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lup4;->n(I)Lkh6;

    move-result-object v4

    sget-object v5, Loh6;->a:Ljava/lang/Class;

    check-cast v3, Lv2;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v5

    invoke-virtual {v3, v4}, Lv2;->a(Lkh6;)I

    move-result v3

    goto/16 :goto_11

    :pswitch_81
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lyn0;

    if-eqz v4, :cond_f

    check-cast v3, Lyn0;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-virtual {v3}, Lyn0;->size()I

    move-result v3

    goto/16 :goto_12

    :cond_f
    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->l(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_14

    :pswitch_82
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    const/4 v5, 0x1

    invoke-static {v13, v5, v7}, Lqi3;->A(III)I

    move-result v7

    goto :goto_1d

    :pswitch_83
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-static {v13}, Lf91;->h(I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_84
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-static {v13}, Lf91;->i(I)I

    move-result v3

    goto/16 :goto_e

    :pswitch_85
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v4

    invoke-static {v3}, Lf91;->k(I)I

    move-result v3

    goto/16 :goto_10

    :pswitch_86
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v11

    invoke-static {v3, v4}, Lf91;->o(J)I

    move-result v3

    :goto_1b
    add-int/2addr v3, v11

    goto/16 :goto_e

    :pswitch_87
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v13}, Lf91;->m(I)I

    move-result v11

    invoke-static {v3, v4}, Lf91;->o(J)I

    move-result v3

    goto :goto_1b

    :pswitch_88
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    :goto_1c
    const/4 v3, 0x4

    goto/16 :goto_15

    :pswitch_89
    and-int/2addr v15, v10

    if-eqz v15, :cond_10

    const/16 v4, 0x8

    invoke-static {v13, v4, v7}, Lqi3;->A(III)I

    move-result v7

    :cond_10
    :goto_1d
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v5, v21

    goto/16 :goto_c

    :cond_11
    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {v0}, Lpu7;->b()I

    move-result v0

    add-int/2addr v0, v7

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final j(Lvr2;Lvr2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lup4;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Lup4;->I(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lup4;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lup4;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lw15;->c()V

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lup4;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final n(I)Lkh6;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lup4;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lkh6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lf16;->c:Lf16;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lf16;->a(Ljava/lang/Class;)Lkh6;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lup4;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lup4;->I(I)I

    move-result p0

    and-int/2addr v1, p0

    int-to-long v0, v1

    invoke-static {p0}, Lup4;->H(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldf6;->g()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lyn0;->c:Lyn0;

    invoke-static {v0, v1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyn0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lyn0;

    if-eqz p1, :cond_1

    sget-object p1, Lyn0;->c:Lyn0;

    invoke-virtual {p1, p0}, Lyn0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Ldf6;->g()V

    return v5

    :pswitch_a
    sget-object p0, Lmv7;->c:Lkv7;

    invoke-virtual {p0, v0, v1, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lmv7;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lmv7;->c:Lkv7;

    invoke-virtual {p0, v0, v1, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lmv7;->c:Lkv7;

    invoke-virtual {p0, v0, v1, p2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v6, v0

    invoke-static {v2, v3, p2}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Lup4;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lmv7;->h(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lqd2;Lc91;)V
    .locals 7

    invoke-virtual {p0, p2}, Lup4;->I(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lmv7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lup4;->n:Lk94;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lj94;->b:Lj94;

    invoke-virtual {p2}, Lj94;->b()Lj94;

    move-result-object p2

    invoke-static {p1, p2, v0, v1}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lj94;

    iget-boolean v2, v2, Lj94;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lj94;->b:Lj94;

    invoke-virtual {v2}, Lj94;->b()Lj94;

    move-result-object v2

    invoke-static {v2, p2}, Lk94;->b(Ljava/lang/Object;Ljava/lang/Object;)Lj94;

    invoke-static {p1, v2, v0, v1}, Lmv7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lj94;

    check-cast p3, Lh94;

    iget-object p0, p3, Lh94;->a:Ljo;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lc91;->K(I)V

    iget-object p3, p5, Lc91;->e:Ljava/lang/Object;

    check-cast p3, Lb91;

    invoke-virtual {p3}, Lb91;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Lb91;->j(I)I

    move-result v0

    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Lmx5;

    const-string v2, ""

    move-object v3, v1

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lc91;->h()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    invoke-virtual {p3}, Lb91;->d()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_4

    if-eq v4, p1, :cond_3

    :try_start_1
    invoke-virtual {p5}, Lc91;->M()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lxe3;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3
    iget-object v4, p0, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Lcg8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lc91;->v(Lgg8;Ljava/lang/Class;Lqd2;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ljo;->b:Ljava/lang/Object;

    check-cast v4, Lyf8;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lc91;->v(Lgg8;Ljava/lang/Class;Lqd2;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lve3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lc91;->M()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance p0, Lxe3;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p2, v2, v3}, Lj94;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Lb91;->i(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p3, v0}, Lb91;->i(I)V

    throw p0
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lup4;->I(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lup4;->p:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Lup4;->n(I)Lkh6;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lup4;->o(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lup4;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lkh6;->d()Lvr2;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lup4;->F(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lup4;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lkh6;->d()Lvr2;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lup4;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lpl4;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lup4;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, p3, v1, p2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lup4;->I(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lup4;->p:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Lup4;->n(I)Lkh6;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lup4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lkh6;->d()Lvr2;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, v1, p2}, Lup4;->G(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lup4;->p(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lkh6;->d()Lvr2;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lpl4;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lup4;->n(I)Lkh6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lup4;->I(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lup4;->o(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lkh6;->d()Lvr2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lup4;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lup4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lkh6;->d()Lvr2;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final v(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p3}, Lup4;->n(I)Lkh6;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lup4;->q(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lkh6;->d()Lvr2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p3}, Lup4;->I(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long p2, p0

    sget-object p0, Lup4;->p:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lup4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lkh6;->d()Lvr2;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lkh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
