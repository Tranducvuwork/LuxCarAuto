.class public final Ltp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh6;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lnp4;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lsu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ltp4;->k:[I

    invoke-static {}, Llv7;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ltp4;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILnp4;[IIILsu4;Loj9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->a:[I

    iput-object p2, p0, Ltp4;->b:[Ljava/lang/Object;

    iput p3, p0, Ltp4;->c:I

    iput p4, p0, Ltp4;->d:I

    instance-of p1, p5, Lur2;

    iput-boolean p1, p0, Ltp4;->f:Z

    iput-object p6, p0, Ltp4;->g:[I

    iput p7, p0, Ltp4;->h:I

    iput p8, p0, Ltp4;->i:I

    iput-object p9, p0, Ltp4;->j:Lsu4;

    iput-object p5, p0, Ltp4;->e:Lnp4;

    return-void
.end method

.method public static A(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static B(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static C(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static H(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v3, p1, v4}, Llx5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static N(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, Lhi0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/Object;)Lou7;
    .locals 2

    check-cast p0, Lur2;

    iget-object v0, p0, Lur2;->unknownFields:Lou7;

    sget-object v1, Lou7;->f:Lou7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lou7;

    invoke-direct {v0}, Lou7;-><init>()V

    iput-object v0, p0, Lur2;->unknownFields:Lou7;

    :cond_0
    return-object v0
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lur2;

    if-eqz v0, :cond_1

    check-cast p0, Lur2;

    invoke-virtual {p0}, Lur2;->isMutable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final D(Ljava/lang/Object;[BIIILvr;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Ltp4;->l(Ljava/lang/Object;)V

    move/from16 v1, p3

    const/4 v5, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_0
    const/16 p3, 0x0

    sget-object v15, Ltp4;->l:Lsun/misc/Unsafe;

    if-ge v1, v4, :cond_7e

    add-int/lit8 v14, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    invoke-static {v1, v3, v14, v6}, Lmi9;->h(I[BILvr;)I

    move-result v14

    iget v1, v6, Lvr;->b:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    const v16, 0xfffff

    and-int/lit8 v11, v14, 0x7

    iget v13, v0, Ltp4;->d:I

    const/16 v18, 0x3

    iget v12, v0, Ltp4;->c:I

    if-le v1, v5, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v12, :cond_1

    if-gt v1, v13, :cond_1

    invoke-virtual {v0, v1, v7}, Ltp4;->K(II)I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    const/4 v12, 0x0

    :goto_2
    move v13, v5

    const/4 v5, -0x1

    goto :goto_3

    :cond_2
    if-lt v1, v12, :cond_3

    if-gt v1, v13, :cond_3

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Ltp4;->K(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-ne v13, v5, :cond_4

    move v7, v6

    move-object v6, v3

    move v3, v7

    move/from16 v10, p5

    move/from16 v25, v8

    move/from16 v21, v9

    move v7, v12

    move v8, v14

    move-object v12, v15

    move-object/from16 v9, p6

    move v14, v1

    move-object v15, v2

    goto/16 :goto_50

    :cond_4
    add-int/lit8 v7, v13, 0x1

    iget-object v5, v0, Ltp4;->a:[I

    aget v7, v5, v7

    invoke-static {v7}, Ltp4;->N(I)I

    move-result v12

    move/from16 v19, v1

    and-int v1, v7, v16

    int-to-long v3, v1

    const/high16 v20, 0x20000000

    const-string v1, ""

    const-wide/16 v22, 0x0

    move-wide/from16 v24, v3

    const/16 v3, 0x11

    const/16 v26, 0x1

    if-gt v12, v3, :cond_17

    add-int/lit8 v3, v13, 0x2

    aget v3, v5, v3

    ushr-int/lit8 v5, v3, 0x14

    shl-int v21, v26, v5

    and-int v3, v3, v16

    if-eq v3, v8, :cond_7

    move/from16 v5, v16

    if-eq v8, v5, :cond_5

    int-to-long v4, v8

    invoke-virtual {v15, v2, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v3, v5, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    int-to-long v4, v3

    invoke-virtual {v15, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :goto_4
    move/from16 v27, v3

    move/from16 v28, v4

    goto :goto_5

    :cond_7
    move/from16 v27, v8

    move/from16 v28, v9

    :goto_5
    packed-switch v12, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    move/from16 v1, v18

    if-ne v11, v1, :cond_8

    invoke-virtual {v0, v13, v2}, Ltp4;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v1, v19, 0x3

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v9}, Lmi9;->m(Ljava/lang/Object;Ljh6;[BIIILvr;)I

    move-result v1

    move-object v8, v5

    invoke-virtual {v0, v2, v13, v3}, Ltp4;->L(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v3, v28, v21

    move/from16 v4, p4

    move-object v6, v9

    move v7, v13

    move/from16 v5, v19

    move v9, v3

    move-object v3, v8

    :goto_6
    move/from16 v8, v27

    goto/16 :goto_0

    :cond_8
    :goto_7
    move-object/from16 v8, p6

    move v9, v6

    move-object v3, v15

    move-object/from16 v15, p2

    goto/16 :goto_14

    :pswitch_1
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move v4, v6

    if-nez v11, :cond_9

    invoke-static {v8, v4, v9}, Lmi9;->k([BILvr;)I

    move-result v7

    iget-wide v3, v9, Lvr;->a:J

    invoke-static {v3, v4}, La91;->d(J)J

    move-result-wide v5

    move-object v1, v15

    move-wide/from16 v3, v24

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v28, v21

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move/from16 v5, v19

    move/from16 v8, v27

    move v9, v1

    move v1, v7

    move v7, v13

    goto/16 :goto_0

    :cond_9
    move-object v3, v15

    move-object v15, v8

    move-object v8, v9

    :goto_8
    move v9, v4

    goto/16 :goto_14

    :pswitch_2
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move v4, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    if-nez v11, :cond_b

    invoke-static {v8, v4, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v3, v9, Lvr;->b:I

    invoke-static {v3}, La91;->c(I)I

    move-result v3

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v2, v28, v21

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move v7, v13

    move/from16 v5, v19

    move/from16 v8, v27

    move v9, v2

    move-object v2, v12

    goto/16 :goto_0

    :pswitch_3
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move v4, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    if-nez v11, :cond_b

    invoke-static {v8, v4, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v3, v9, Lvr;->b:I

    invoke-virtual {v0, v13}, Ltp4;->n(I)Lid3;

    move-result-object v4

    const/high16 v11, -0x80000000

    and-int/2addr v7, v11

    if-eqz v7, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4, v3}, Lid3;->isInRange(I)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v12}, Ltp4;->q(Ljava/lang/Object;)Lou7;

    move-result-object v2

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Lou7;->f(ILjava/lang/Object;)V

    move/from16 v4, p4

    move-object v3, v8

    move-object v6, v9

    move-object v2, v12

    move v7, v13

    move/from16 v5, v19

    move/from16 v8, v27

    move/from16 v9, v28

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move v4, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    const/4 v3, 0x2

    if-ne v11, v3, :cond_b

    invoke-static {v8, v4, v9}, Lmi9;->a([BILvr;)I

    move-result v1

    iget-object v3, v9, Lvr;->d:Ljava/lang/Object;

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object v3, v2

    move-object v15, v8

    move-object v8, v9

    move-object v2, v12

    goto/16 :goto_8

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object v12, v2

    move v4, v6

    move-object v2, v15

    const/4 v3, 0x2

    if-ne v11, v3, :cond_c

    invoke-virtual {v0, v13, v12}, Ltp4;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v8

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lmi9;->n(Ljava/lang/Object;Ljh6;[BIILvr;)I

    move-result v2

    invoke-virtual {v0, v12, v13, v1}, Ltp4;->L(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v9, v28, v21

    move/from16 v4, p4

    move v1, v2

    move-object v2, v12

    move v7, v13

    :goto_a
    move/from16 v5, v19

    goto/16 :goto_6

    :cond_c
    move-object v15, v8

    move-object v8, v9

    move v9, v4

    :cond_d
    move-object v3, v2

    move-object v2, v12

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v8, p6

    move-object v12, v2

    move v9, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    const/4 v3, 0x2

    move-object/from16 v15, p2

    if-ne v11, v3, :cond_d

    and-int v7, v7, v20

    if-eqz v7, :cond_11

    invoke-static {v15, v9, v8}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v4, v8, Lvr;->b:I

    if-ltz v4, :cond_10

    if-nez v4, :cond_e

    iput-object v1, v8, Lvr;->d:Ljava/lang/Object;

    goto :goto_d

    :cond_e
    if-nez v4, :cond_f

    sget-object v7, Lgx7;->a:Lbx7;

    goto :goto_b

    :cond_f
    sget-object v1, Lgx7;->a:Lbx7;

    invoke-virtual {v1, v3, v4, v15}, Lbx7;->a(II[B)Ljava/lang/String;

    move-result-object v1

    :goto_b
    iput-object v1, v8, Lvr;->d:Ljava/lang/Object;

    goto :goto_c

    :cond_10
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v15, v9, v8}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v4, v8, Lvr;->b:I

    if-ltz v4, :cond_13

    if-nez v4, :cond_12

    iput-object v1, v8, Lvr;->d:Ljava/lang/Object;

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v15, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, v8, Lvr;->d:Ljava/lang/Object;

    :goto_c
    add-int/2addr v3, v4

    :goto_d
    move/from16 v29, v3

    move-object v3, v1

    move/from16 v1, v29

    invoke-virtual {v2, v12, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    or-int v9, v28, v21

    move/from16 v4, p4

    move-object v6, v8

    move-object v2, v12

    :goto_f
    move v7, v13

    move-object v3, v15

    goto :goto_a

    :cond_13
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :pswitch_7
    move-object/from16 v8, p6

    move-object v12, v2

    move v9, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_d

    invoke-static {v15, v9, v8}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v2, v8, Lvr;->a:J

    cmp-long v2, v2, v22

    if-eqz v2, :cond_14

    move/from16 v3, v26

    goto :goto_10

    :cond_14
    const/4 v3, 0x0

    :goto_10
    sget-object v2, Llv7;->c:Lkv7;

    invoke-virtual {v2, v12, v5, v6, v3}, Lkv7;->e(Ljava/lang/Object;JZ)V

    goto :goto_e

    :pswitch_8
    move-object/from16 v8, p6

    move-object v12, v2

    move v9, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    const/4 v1, 0x5

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_d

    invoke-static {v9, v15}, Lmi9;->b(I[B)I

    move-result v1

    invoke-virtual {v2, v12, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_e

    :pswitch_9
    move-object/from16 v8, p6

    move-object v12, v2

    move v9, v6

    move-object v2, v15

    move-wide/from16 v5, v24

    move/from16 v1, v26

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_d

    move-wide v3, v5

    invoke-static {v9, v15}, Lmi9;->c(I[B)J

    move-result-wide v5

    move-object v1, v2

    move-object v2, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_11
    add-int/lit8 v1, v9, 0x8

    :goto_12
    or-int v9, v28, v21

    move/from16 v4, p4

    :goto_13
    move-object v6, v8

    goto :goto_f

    :pswitch_a
    move-object/from16 v8, p6

    move v9, v6

    move-object v1, v15

    move-wide/from16 v3, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_15

    invoke-static {v15, v9, v8}, Lmi9;->i([BILvr;)I

    move-result v5

    iget v6, v8, Lvr;->b:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v9, v28, v21

    move/from16 v4, p4

    move v1, v5

    goto :goto_13

    :pswitch_b
    move-object/from16 v8, p6

    move v9, v6

    move-object v1, v15

    move-wide/from16 v3, v24

    move-object/from16 v15, p2

    if-nez v11, :cond_15

    invoke-static {v15, v9, v8}, Lmi9;->k([BILvr;)I

    move-result v7

    iget-wide v5, v8, Lvr;->a:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v9, v28, v21

    move/from16 v4, p4

    move v1, v7

    goto :goto_13

    :cond_15
    move-object v3, v1

    goto :goto_14

    :pswitch_c
    move-object/from16 v8, p6

    move v9, v6

    move-object v3, v15

    move-wide/from16 v5, v24

    const/4 v1, 0x5

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_16

    invoke-static {v9, v15}, Lmi9;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Llv7;->c:Lkv7;

    invoke-virtual {v3, v2, v5, v6, v1}, Lkv7;->h(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v9, 0x4

    goto :goto_12

    :pswitch_d
    move-object/from16 v8, p6

    move v9, v6

    move-object v3, v15

    move-wide/from16 v5, v24

    move/from16 v1, v26

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_16

    invoke-static {v9, v15}, Lmi9;->c(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Llv7;->c:Lkv7;

    move-wide/from16 v29, v5

    move-wide v5, v3

    move-wide/from16 v3, v29

    invoke-virtual/range {v1 .. v6}, Lkv7;->g(Ljava/lang/Object;JD)V

    goto :goto_11

    :cond_16
    :goto_14
    move/from16 v10, p5

    move-object v12, v3

    move v3, v9

    move v7, v13

    move-object v6, v15

    move/from16 v25, v27

    move/from16 v21, v28

    move-object v15, v2

    move-object v9, v8

    move v8, v14

    move/from16 v14, v19

    goto/16 :goto_50

    :cond_17
    move-wide/from16 v29, v24

    move-object/from16 v24, v5

    move-wide/from16 v4, v29

    move/from16 v21, v6

    move-object v3, v15

    move-object/from16 v15, p2

    const/16 v6, 0x1b

    move/from16 v25, v8

    if-ne v12, v6, :cond_1b

    const/4 v6, 0x2

    if-ne v11, v6, :cond_1a

    invoke-virtual {v3, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod3;

    move-object v6, v1

    check-cast v6, Le3;

    iget-boolean v6, v6, Le3;->a:Z

    if-nez v6, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_18

    const/16 v8, 0xa

    goto :goto_15

    :cond_18
    shl-int/lit8 v8, v6, 0x1

    :goto_15
    invoke-interface {v1, v8}, Lod3;->a(I)Lod3;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v6, v1

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v1

    move v3, v14

    move-object v14, v2

    move v2, v3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v15

    move/from16 v4, v21

    invoke-static/range {v1 .. v7}, Lmi9;->e(Ljh6;I[BIILod3;Lvr;)I

    move-result v1

    move v15, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v7, v13

    move-object v2, v14

    move v14, v15

    move/from16 v5, v19

    :goto_16
    move/from16 v8, v25

    goto/16 :goto_0

    :cond_1a
    move-object v15, v2

    move-object v2, v3

    move v8, v14

    move/from16 v14, v19

    move/from16 v10, v21

    move/from16 v21, v9

    move-object/from16 v9, p6

    goto/16 :goto_49

    :cond_1b
    move v15, v14

    move/from16 v6, v21

    move-object v14, v2

    const/16 v2, 0x31

    if-gt v12, v2, :cond_6f

    move/from16 v21, v9

    int-to-long v8, v7

    invoke-virtual {v3, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lod3;

    move-object v2, v7

    check-cast v2, Le3;

    iget-boolean v2, v2, Le3;->a:Z

    if-nez v2, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v26, 0x1

    shl-int/lit8 v2, v2, 0x1

    invoke-interface {v7, v2}, Lod3;->a(I)Lod3;

    move-result-object v7

    invoke-virtual {v3, v14, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    packed-switch v12, :pswitch_data_1

    goto :goto_1b

    :pswitch_e
    const/4 v1, 0x3

    if-ne v11, v1, :cond_1f

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v1

    and-int/lit8 v2, v15, -0x8

    or-int/lit8 v5, v2, 0x4

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v12, v3

    move v3, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lmi9;->d(Ljh6;[BIIILvr;)I

    move-result v8

    move v9, v3

    iget-object v2, v6, Lvr;->d:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v8, v4, :cond_1e

    move-object/from16 v2, p2

    invoke-static {v2, v8, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v11, v6, Lvr;->b:I

    if-eq v15, v11, :cond_1d

    move-object v3, v2

    goto :goto_18

    :cond_1d
    invoke-static/range {v1 .. v6}, Lmi9;->d(Ljh6;[BIIILvr;)I

    move-result v8

    iget-object v2, v6, Lvr;->d:Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    move-object/from16 v3, p2

    :goto_18
    move v1, v8

    move v10, v9

    move-object/from16 v20, v12

    :goto_19
    move v8, v15

    move-object v9, v6

    move-object v15, v14

    move/from16 v14, v19

    :goto_1a
    move v6, v4

    goto/16 :goto_47

    :cond_1f
    :goto_1b
    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v10, v6

    move v8, v15

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object v15, v14

    move/from16 v14, v19

    goto/16 :goto_46

    :pswitch_f
    move/from16 v4, p4

    move-object v12, v3

    move v9, v6

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_23

    check-cast v7, Lg14;

    invoke-static {v3, v9, v6}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v6, Lvr;->b:I

    if-ltz v2, :cond_22

    array-length v5, v3

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_21

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_20

    invoke-static {v3, v1, v6}, Lmi9;->k([BILvr;)I

    move-result v1

    move-object/from16 v20, v12

    iget-wide v11, v6, Lvr;->a:J

    invoke-static {v11, v12}, La91;->d(J)J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lg14;->f(J)V

    move-object/from16 v12, v20

    goto :goto_1c

    :cond_20
    move-object/from16 v20, v12

    if-eq v1, v2, :cond_28

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v20, v12

    if-nez v11, :cond_29

    check-cast v7, Lg14;

    invoke-static {v3, v9, v6}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v11, v6, Lvr;->a:J

    invoke-static {v11, v12}, La91;->d(J)J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lg14;->f(J)V

    :goto_1d
    if-ge v1, v4, :cond_28

    invoke-static {v3, v1, v6}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v5, v6, Lvr;->b:I

    if-ne v15, v5, :cond_28

    invoke-static {v3, v2, v6}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v11, v6, Lvr;->a:J

    invoke-static {v11, v12}, La91;->d(J)J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lg14;->f(J)V

    goto :goto_1d

    :pswitch_10
    move/from16 v4, p4

    move-object/from16 v20, v3

    move v9, v6

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_27

    check-cast v7, Lec3;

    invoke-static {v3, v9, v6}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v6, Lvr;->b:I

    if-ltz v2, :cond_26

    array-length v5, v3

    sub-int/2addr v5, v1

    if-gt v2, v5, :cond_25

    add-int/2addr v2, v1

    :goto_1e
    if-ge v1, v2, :cond_24

    invoke-static {v3, v1, v6}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v5, v6, Lvr;->b:I

    invoke-static {v5}, La91;->c(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lec3;->f(I)V

    goto :goto_1e

    :cond_24
    if-eq v1, v2, :cond_28

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_27
    if-nez v11, :cond_29

    check-cast v7, Lec3;

    invoke-static {v3, v9, v6}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v6, Lvr;->b:I

    invoke-static {v2}, La91;->c(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lec3;->f(I)V

    :goto_1f
    if-ge v1, v4, :cond_28

    invoke-static {v3, v1, v6}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v5, v6, Lvr;->b:I

    if-ne v15, v5, :cond_28

    invoke-static {v3, v2, v6}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v6, Lvr;->b:I

    invoke-static {v2}, La91;->c(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lec3;->f(I)V

    goto :goto_1f

    :cond_28
    move v10, v9

    goto/16 :goto_19

    :cond_29
    move v10, v9

    move v8, v15

    move-object v9, v6

    move-object v15, v14

    move/from16 v14, v19

    :goto_20
    move v6, v4

    goto/16 :goto_46

    :pswitch_11
    move/from16 v4, p4

    move-object/from16 v20, v3

    move v9, v6

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_2a

    invoke-static {v3, v9, v7, v6}, Lmi9;->f([BILod3;Lvr;)I

    move-result v1

    move-object v5, v7

    move v11, v9

    move v12, v15

    move v7, v1

    move-object v15, v3

    :goto_21
    move v8, v4

    move-object v9, v6

    goto :goto_22

    :cond_2a
    if-nez v11, :cond_2b

    move-object v2, v3

    move-object v5, v7

    move v3, v9

    move v1, v15

    invoke-static/range {v1 .. v6}, Lmi9;->j(I[BIILod3;Lvr;)I

    move-result v7

    move v12, v1

    move-object v15, v2

    move v11, v3

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v13}, Ltp4;->n(I)Lid3;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Ltp4;->j:Lsu4;

    move-object v1, v14

    move/from16 v2, v19

    invoke-static/range {v1 .. v6}, Lnh6;->j(Ljava/lang/Object;ILod3;Lid3;Ljava/lang/Object;Lsu4;)Ljava/lang/Object;

    move v14, v2

    move v1, v7

    move v6, v8

    move v10, v11

    :goto_23
    move v8, v12

    move-object v3, v15

    move-object/from16 v15, p1

    goto/16 :goto_47

    :cond_2b
    move v12, v15

    move/from16 v14, v19

    move-object/from16 v15, p1

    move v10, v9

    move v8, v12

    move-object v9, v6

    goto :goto_20

    :pswitch_12
    move/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v4, v6

    move-object v5, v7

    move v12, v15

    move/from16 v14, v19

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v11, v1, :cond_33

    invoke-static {v15, v4, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v9, Lvr;->b:I

    if-ltz v2, :cond_32

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_31

    if-nez v2, :cond_2c

    sget-object v2, Lzn0;->b:Lxn0;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2c
    invoke-static {v1, v2, v15}, Lzn0;->f(II[B)Lxn0;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v1, v2

    :goto_25
    if-ge v1, v8, :cond_30

    invoke-static {v15, v1, v9}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v3, v9, Lvr;->b:I

    if-ne v12, v3, :cond_30

    invoke-static {v15, v2, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v9, Lvr;->b:I

    if-ltz v2, :cond_2f

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2e

    if-nez v2, :cond_2d

    sget-object v2, Lzn0;->b:Lxn0;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2d
    invoke-static {v1, v2, v15}, Lzn0;->f(II[B)Lxn0;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2e
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_30
    move v10, v4

    move v6, v8

    goto :goto_23

    :cond_31
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_33
    move v10, v4

    move v6, v8

    move v8, v12

    move-object v3, v15

    move-object/from16 v15, p1

    goto/16 :goto_46

    :pswitch_13
    move/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v4, v6

    move-object v5, v7

    move v12, v15

    move/from16 v14, v19

    const/4 v3, 0x2

    move-object/from16 v15, p2

    if-ne v11, v3, :cond_34

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v1

    move-object v6, v5

    move v5, v8

    move-object v7, v9

    move v2, v12

    move-object v3, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v7}, Lmi9;->e(Ljh6;I[BIILod3;Lvr;)I

    move-result v1

    move-object v6, v7

    move v8, v2

    move v10, v4

    move-object v9, v6

    move v6, v5

    goto/16 :goto_47

    :cond_34
    move-object v5, v15

    move-object/from16 v15, p1

    move v10, v4

    move-object v3, v5

    move v6, v8

    move v8, v12

    goto/16 :goto_46

    :pswitch_14
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object v2, v7

    move v12, v15

    const/4 v3, 0x2

    move v7, v6

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v6, p6

    if-ne v11, v3, :cond_59

    const-wide/32 v18, 0x20000000

    and-long v8, v8, v18

    cmp-long v3, v8, v22

    if-nez v3, :cond_39

    invoke-static {v5, v7, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ltz v8, :cond_38

    if-nez v8, :cond_35

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_35
    new-instance v9, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v3, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/2addr v3, v8

    :goto_27
    if-ge v3, v4, :cond_52

    invoke-static {v5, v3, v6}, Lmi9;->i([BILvr;)I

    move-result v8

    iget v9, v6, Lvr;->b:I

    if-ne v12, v9, :cond_52

    invoke-static {v5, v8, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ltz v8, :cond_37

    if-nez v8, :cond_36

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_36
    new-instance v9, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v3, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_37
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v5, v7, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ltz v8, :cond_3f

    if-nez v8, :cond_3a

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3a
    add-int v9, v3, v8

    invoke-static {v3, v9, v5}, Lgx7;->b(II[B)Z

    move-result v11

    if-eqz v11, :cond_3e

    new-instance v11, Ljava/lang/String;

    move/from16 v18, v9

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v5, v3, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move/from16 v3, v18

    :goto_29
    if-ge v3, v4, :cond_52

    invoke-static {v5, v3, v6}, Lmi9;->i([BILvr;)I

    move-result v8

    iget v9, v6, Lvr;->b:I

    if-ne v12, v9, :cond_52

    invoke-static {v5, v8, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ltz v8, :cond_3d

    if-nez v8, :cond_3b

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    add-int v9, v3, v8

    invoke-static {v3, v9, v5}, Lgx7;->b(II[B)Z

    move-result v11

    if-eqz v11, :cond_3c

    new-instance v11, Ljava/lang/String;

    move/from16 v18, v9

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v5, v3, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    invoke-static {}, Lwe3;->b()Lwe3;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, Lwe3;->b()Lwe3;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :pswitch_15
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object v2, v7

    move v12, v15

    const/4 v1, 0x2

    move v7, v6

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_44

    move-object v1, v2

    check-cast v1, Lai0;

    invoke-static {v5, v7, v6}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v3, v6, Lvr;->b:I

    if-ltz v3, :cond_43

    array-length v8, v5

    sub-int/2addr v8, v2

    if-gt v3, v8, :cond_42

    add-int/2addr v3, v2

    :goto_2a
    if-ge v2, v3, :cond_41

    invoke-static {v5, v2, v6}, Lmi9;->k([BILvr;)I

    move-result v2

    iget-wide v8, v6, Lvr;->a:J

    cmp-long v8, v8, v22

    if-eqz v8, :cond_40

    const/4 v8, 0x1

    goto :goto_2b

    :cond_40
    const/4 v8, 0x0

    :goto_2b
    invoke-virtual {v1, v8}, Lai0;->f(Z)V

    goto :goto_2a

    :cond_41
    if-eq v2, v3, :cond_57

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_44
    if-nez v11, :cond_59

    move-object v1, v2

    check-cast v1, Lai0;

    invoke-static {v5, v7, v6}, Lmi9;->k([BILvr;)I

    move-result v2

    iget-wide v8, v6, Lvr;->a:J

    cmp-long v3, v8, v22

    if-eqz v3, :cond_45

    const/4 v3, 0x1

    goto :goto_2c

    :cond_45
    const/4 v3, 0x0

    :goto_2c
    invoke-virtual {v1, v3}, Lai0;->f(Z)V

    :goto_2d
    if-ge v2, v4, :cond_57

    invoke-static {v5, v2, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ne v12, v8, :cond_57

    invoke-static {v5, v3, v6}, Lmi9;->k([BILvr;)I

    move-result v2

    iget-wide v8, v6, Lvr;->a:J

    cmp-long v3, v8, v22

    if-eqz v3, :cond_46

    const/4 v3, 0x1

    goto :goto_2e

    :cond_46
    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {v1, v3}, Lai0;->f(Z)V

    goto :goto_2d

    :pswitch_16
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object v2, v7

    move v12, v15

    const/4 v1, 0x2

    move v7, v6

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_4d

    move-object v1, v2

    check-cast v1, Lec3;

    invoke-static {v5, v7, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v2, v6, Lvr;->b:I

    if-ltz v2, :cond_4c

    array-length v8, v5

    sub-int/2addr v8, v3

    if-gt v2, v8, :cond_4b

    add-int v8, v3, v2

    iget v9, v1, Lec3;->c:I

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v9, v2

    iget-object v2, v1, Lec3;->b:[I

    array-length v11, v2

    if-gt v9, v11, :cond_47

    :goto_2f
    move/from16 v19, v3

    goto :goto_31

    :cond_47
    array-length v11, v2

    if-nez v11, :cond_48

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v1, Lec3;->b:[I

    goto :goto_2f

    :cond_48
    const/16 v11, 0xa

    array-length v2, v2

    :goto_30
    move/from16 v19, v3

    if-ge v2, v9, :cond_49

    move/from16 v22, v9

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-static {v2, v3, v9, v10, v11}, Llx5;->c(IIIII)I

    move-result v23

    move/from16 v3, v19

    move/from16 v9, v22

    move/from16 v2, v23

    goto :goto_30

    :cond_49
    move v3, v2

    iget-object v2, v1, Lec3;->b:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v1, Lec3;->b:[I

    :goto_31
    move/from16 v3, v19

    :goto_32
    if-ge v3, v8, :cond_4a

    invoke-static {v3, v5}, Lmi9;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lec3;->f(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_32

    :cond_4a
    if-eq v3, v8, :cond_52

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_4d
    const/4 v1, 0x5

    if-ne v11, v1, :cond_59

    move-object v1, v2

    check-cast v1, Lec3;

    invoke-static {v7, v5}, Lmi9;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lec3;->f(I)V

    add-int/lit8 v2, v7, 0x4

    :goto_33
    if-ge v2, v4, :cond_57

    invoke-static {v5, v2, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ne v12, v8, :cond_57

    invoke-static {v3, v5}, Lmi9;->b(I[B)I

    move-result v2

    invoke-virtual {v1, v2}, Lec3;->f(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_33

    :pswitch_17
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object v3, v7

    move v12, v15

    const/4 v1, 0x2

    move v7, v6

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_56

    move-object v1, v3

    check-cast v1, Lg14;

    invoke-static {v5, v7, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ltz v8, :cond_55

    array-length v9, v5

    sub-int/2addr v9, v3

    if-gt v8, v9, :cond_54

    add-int v9, v3, v8

    iget v10, v1, Lg14;->c:I

    div-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v10

    iget-object v10, v1, Lg14;->b:[J

    array-length v11, v10

    if-gt v8, v11, :cond_4e

    :goto_34
    move/from16 v19, v3

    goto :goto_36

    :cond_4e
    array-length v11, v10

    const/16 v2, 0xa

    if-nez v11, :cond_4f

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v1, Lg14;->b:[J

    goto :goto_34

    :cond_4f
    array-length v10, v10

    :goto_35
    move/from16 v19, v3

    if-ge v10, v8, :cond_50

    move/from16 v22, v8

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x3

    invoke-static {v10, v11, v3, v8, v2}, Llx5;->c(IIIII)I

    move-result v10

    move/from16 v3, v19

    move/from16 v8, v22

    const/16 v2, 0xa

    goto :goto_35

    :cond_50
    iget-object v2, v1, Lg14;->b:[J

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v1, Lg14;->b:[J

    :goto_36
    move/from16 v3, v19

    :goto_37
    if-ge v3, v9, :cond_51

    invoke-static {v3, v5}, Lmi9;->c(I[B)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lg14;->f(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_37

    :cond_51
    if-ne v3, v9, :cond_53

    :cond_52
    move v1, v3

    :goto_38
    move-object v3, v5

    move-object v9, v6

    move v10, v7

    move v8, v12

    goto/16 :goto_1a

    :cond_53
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v1, 0x1

    if-ne v11, v1, :cond_59

    move-object v1, v3

    check-cast v1, Lg14;

    invoke-static {v7, v5}, Lmi9;->c(I[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lg14;->f(J)V

    add-int/lit8 v2, v7, 0x8

    :goto_39
    if-ge v2, v4, :cond_57

    invoke-static {v5, v2, v6}, Lmi9;->i([BILvr;)I

    move-result v3

    iget v8, v6, Lvr;->b:I

    if-ne v12, v8, :cond_57

    invoke-static {v3, v5}, Lmi9;->c(I[B)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lg14;->f(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_39

    :cond_57
    move v1, v2

    goto :goto_38

    :pswitch_18
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v20, v3

    move-object v3, v7

    move v12, v15

    const/4 v1, 0x2

    move v7, v6

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v6, p6

    if-ne v11, v1, :cond_58

    invoke-static {v5, v7, v3, v6}, Lmi9;->f([BILod3;Lvr;)I

    move-result v1

    goto :goto_38

    :cond_58
    if-nez v11, :cond_59

    move-object v2, v5

    move v1, v12

    move-object v5, v3

    move v3, v7

    invoke-static/range {v1 .. v6}, Lmi9;->j(I[BIILod3;Lvr;)I

    move-result v5

    move v8, v1

    move v10, v3

    move-object v9, v6

    move-object v3, v2

    move v6, v4

    move v1, v5

    goto/16 :goto_47

    :cond_59
    move-object v3, v5

    move-object v9, v6

    move v10, v7

    move v8, v12

    goto/16 :goto_20

    :pswitch_19
    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v10, v6

    move-object v5, v7

    move v8, v15

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object v15, v14

    move/from16 v14, v19

    if-ne v11, v1, :cond_5d

    move-object v7, v5

    check-cast v7, Lg14;

    invoke-static {v3, v10, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v2, v9, Lvr;->b:I

    if-ltz v2, :cond_5c

    array-length v4, v3

    sub-int/2addr v4, v1

    if-gt v2, v4, :cond_5b

    add-int/2addr v2, v1

    :goto_3a
    if-ge v1, v2, :cond_5a

    invoke-static {v3, v1, v9}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v4, v9, Lvr;->a:J

    invoke-virtual {v7, v4, v5}, Lg14;->f(J)V

    goto :goto_3a

    :cond_5a
    if-eq v1, v2, :cond_6d

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_5d
    if-nez v11, :cond_6c

    move-object v7, v5

    check-cast v7, Lg14;

    invoke-static {v3, v10, v9}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v4, v9, Lvr;->a:J

    invoke-virtual {v7, v4, v5}, Lg14;->f(J)V

    :goto_3b
    if-ge v1, v6, :cond_6d

    invoke-static {v3, v1, v9}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v4, v9, Lvr;->b:I

    if-ne v8, v4, :cond_6d

    invoke-static {v3, v2, v9}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v4, v9, Lvr;->a:J

    invoke-virtual {v7, v4, v5}, Lg14;->f(J)V

    goto :goto_3b

    :pswitch_1a
    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v10, v6

    move-object v5, v7

    move v8, v15

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object v15, v14

    move/from16 v14, v19

    if-ne v11, v1, :cond_64

    move-object v7, v5

    check-cast v7, Lrh2;

    invoke-static {v3, v10, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v4, v9, Lvr;->b:I

    if-ltz v4, :cond_63

    array-length v5, v3

    sub-int/2addr v5, v1

    if-gt v4, v5, :cond_62

    add-int v5, v1, v4

    iget v11, v7, Lrh2;->c:I

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v11

    iget-object v11, v7, Lrh2;->b:[F

    array-length v12, v11

    if-gt v4, v12, :cond_5e

    :goto_3c
    move/from16 v19, v1

    goto :goto_3e

    :cond_5e
    array-length v12, v11

    const/16 v2, 0xa

    if-nez v12, :cond_5f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v7, Lrh2;->b:[F

    goto :goto_3c

    :cond_5f
    array-length v11, v11

    :goto_3d
    move/from16 v19, v1

    if-ge v11, v4, :cond_60

    move/from16 v22, v4

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x3

    invoke-static {v11, v12, v1, v4, v2}, Llx5;->c(IIIII)I

    move-result v11

    move/from16 v1, v19

    move/from16 v4, v22

    const/16 v2, 0xa

    goto :goto_3d

    :cond_60
    iget-object v1, v7, Lrh2;->b:[F

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v7, Lrh2;->b:[F

    :goto_3e
    move/from16 v1, v19

    :goto_3f
    if-ge v1, v5, :cond_61

    invoke-static {v1, v3}, Lmi9;->b(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v2}, Lrh2;->f(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_3f

    :cond_61
    if-eq v1, v5, :cond_6d

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v1, 0x5

    if-ne v11, v1, :cond_6c

    move-object v7, v5

    check-cast v7, Lrh2;

    invoke-static {v10, v3}, Lmi9;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v1}, Lrh2;->f(F)V

    add-int/lit8 v1, v10, 0x4

    :goto_40
    if-ge v1, v6, :cond_6d

    invoke-static {v3, v1, v9}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v4, v9, Lvr;->b:I

    if-ne v8, v4, :cond_6d

    invoke-static {v2, v3}, Lmi9;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v1}, Lrh2;->f(F)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_40

    :pswitch_1b
    move-object/from16 v9, p6

    move-object/from16 v20, v3

    move v10, v6

    move-object v5, v7

    move v8, v15

    const/4 v1, 0x2

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object v15, v14

    move/from16 v14, v19

    if-ne v11, v1, :cond_6b

    move-object v7, v5

    check-cast v7, Lm22;

    invoke-static {v3, v10, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v4, v9, Lvr;->b:I

    if-ltz v4, :cond_6a

    array-length v5, v3

    sub-int/2addr v5, v1

    if-gt v4, v5, :cond_69

    add-int v5, v1, v4

    iget v11, v7, Lm22;->c:I

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v11

    iget-object v11, v7, Lm22;->b:[D

    array-length v12, v11

    if-gt v4, v12, :cond_65

    :goto_41
    move/from16 v19, v1

    goto :goto_43

    :cond_65
    array-length v12, v11

    const/16 v2, 0xa

    if-nez v12, :cond_66

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [D

    iput-object v2, v7, Lm22;->b:[D

    goto :goto_41

    :cond_66
    array-length v11, v11

    :goto_42
    move/from16 v19, v1

    if-ge v11, v4, :cond_67

    move/from16 v22, v4

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x3

    invoke-static {v11, v12, v1, v4, v2}, Llx5;->c(IIIII)I

    move-result v11

    move/from16 v1, v19

    move/from16 v4, v22

    goto :goto_42

    :cond_67
    iget-object v1, v7, Lm22;->b:[D

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v7, Lm22;->b:[D

    :goto_43
    move/from16 v1, v19

    :goto_44
    if-ge v1, v5, :cond_68

    invoke-static {v1, v3}, Lmi9;->c(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lm22;->f(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_44

    :cond_68
    if-eq v1, v5, :cond_6d

    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, Lwe3;->e()Lwe3;

    move-result-object v0

    throw v0

    :cond_6b
    const/4 v1, 0x1

    if-ne v11, v1, :cond_6c

    move-object v7, v5

    check-cast v7, Lm22;

    invoke-static {v10, v3}, Lmi9;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lm22;->f(D)V

    add-int/lit8 v1, v10, 0x8

    :goto_45
    if-ge v1, v6, :cond_6d

    invoke-static {v3, v1, v9}, Lmi9;->i([BILvr;)I

    move-result v2

    iget v4, v9, Lvr;->b:I

    if-ne v8, v4, :cond_6d

    invoke-static {v2, v3}, Lmi9;->c(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lm22;->f(D)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_45

    :cond_6c
    :goto_46
    move v1, v10

    :cond_6d
    :goto_47
    if-eq v1, v10, :cond_6e

    move v4, v6

    move-object v6, v9

    move v7, v13

    move v5, v14

    move-object v2, v15

    :goto_48
    move/from16 v9, v21

    move v14, v8

    goto/16 :goto_16

    :cond_6e
    move/from16 v10, p5

    move-object v6, v3

    move v7, v13

    move-object/from16 v12, v20

    move v3, v1

    goto/16 :goto_50

    :cond_6f
    move-object v2, v3

    move v10, v6

    move/from16 v21, v9

    move v8, v15

    move-object/from16 v9, p6

    move-object v15, v14

    move/from16 v14, v19

    const/16 v3, 0x32

    if-ne v12, v3, :cond_72

    const/4 v3, 0x2

    if-ne v11, v3, :cond_71

    invoke-virtual {v0, v13}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v15, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Li94;

    iget-boolean v3, v3, Li94;->a:Z

    if-nez v3, :cond_70

    sget-object v3, Li94;->b:Li94;

    invoke-virtual {v3}, Li94;->c()Li94;

    move-result-object v3

    invoke-static {v3, v1}, Lvs8;->c(Ljava/lang/Object;Ljava/lang/Object;)Li94;

    invoke-virtual {v2, v15, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_70
    invoke-static {v0}, Llx5;->y(Ljava/lang/Object;)V

    throw p3

    :cond_71
    :goto_49
    move-object/from16 v6, p2

    move-object v12, v2

    move v3, v10

    move v7, v13

    move/from16 v10, p5

    goto/16 :goto_50

    :cond_72
    add-int/lit8 v3, v13, 0x2

    aget v3, v24, v3

    const v16, 0xfffff

    and-int v3, v3, v16

    move-object/from16 v19, v2

    int-to-long v2, v3

    packed-switch v12, :pswitch_data_2

    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    goto/16 :goto_4e

    :pswitch_1c
    const/4 v12, 0x3

    if-ne v11, v12, :cond_73

    invoke-virtual {v0, v15, v14, v13}, Ltp4;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v8, -0x8

    or-int/lit8 v2, v2, 0x4

    move v6, v2

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v9

    move v4, v10

    move-object/from16 v12, v19

    invoke-static/range {v1 .. v7}, Lmi9;->m(Ljava/lang/Object;Ljh6;[BIIILvr;)I

    move-result v2

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move v9, v4

    move-object v6, v7

    invoke-virtual {v0, v14, v13, v15, v3}, Ltp4;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v9

    move/from16 v18, v13

    move-object v9, v6

    move-object v6, v1

    move v1, v2

    goto/16 :goto_4f

    :cond_73
    move-object/from16 v12, v19

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v6, p2

    goto/16 :goto_4e

    :pswitch_1d
    move-object/from16 v1, p2

    move-object v6, v9

    move v9, v10

    move-object/from16 v12, v19

    if-nez v11, :cond_75

    invoke-static {v1, v9, v6}, Lmi9;->k([BILvr;)I

    move-result v7

    iget-wide v10, v6, Lvr;->a:J

    invoke-static {v10, v11}, La91;->d(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4a
    move-object/from16 v18, v6

    move-object v6, v1

    move v1, v7

    move v7, v9

    move-object/from16 v9, v18

    :goto_4b
    move/from16 v18, v13

    goto/16 :goto_4f

    :pswitch_1e
    move-object/from16 v1, p2

    move-object v6, v9

    move v9, v10

    move-object/from16 v12, v19

    if-nez v11, :cond_75

    invoke-static {v1, v9, v6}, Lmi9;->i([BILvr;)I

    move-result v7

    iget v10, v6, Lvr;->b:I

    invoke-static {v10}, La91;->c(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_1f
    move-object/from16 v1, p2

    move-object v6, v9

    move v9, v10

    move-object/from16 v12, v19

    if-nez v11, :cond_75

    invoke-static {v1, v9, v6}, Lmi9;->i([BILvr;)I

    move-result v7

    iget v10, v6, Lvr;->b:I

    invoke-virtual {v0, v13}, Ltp4;->n(I)Lid3;

    move-result-object v11

    if-eqz v11, :cond_74

    invoke-interface {v11, v10}, Lid3;->isInRange(I)Z

    move-result v11

    if-nez v11, :cond_74

    invoke-static {v15}, Ltp4;->q(Ljava/lang/Object;)Lou7;

    move-result-object v2

    int-to-long v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lou7;->f(ILjava/lang/Object;)V

    goto :goto_4a

    :cond_74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :pswitch_20
    move-object/from16 v1, p2

    move-object v6, v9

    move v9, v10

    move-object/from16 v12, v19

    const/4 v10, 0x2

    if-ne v11, v10, :cond_75

    invoke-static {v1, v9, v6}, Lmi9;->a([BILvr;)I

    move-result v7

    iget-object v10, v6, Lvr;->d:Ljava/lang/Object;

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4a

    :cond_75
    move v7, v9

    move/from16 v18, v13

    move-object v9, v6

    move-object v6, v1

    goto/16 :goto_4e

    :pswitch_21
    move-object/from16 v1, p2

    move-object v6, v9

    move v9, v10

    move-object/from16 v12, v19

    const/4 v10, 0x2

    if-ne v11, v10, :cond_76

    invoke-virtual {v0, v15, v14, v13}, Ltp4;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v13}, Ltp4;->p(I)Ljh6;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v9

    invoke-static/range {v1 .. v6}, Lmi9;->n(Ljava/lang/Object;Ljh6;[BIILvr;)I

    move-result v2

    move-object v9, v6

    move-object v6, v3

    invoke-virtual {v0, v14, v13, v15, v1}, Ltp4;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v2

    move v7, v4

    goto/16 :goto_4b

    :cond_76
    move v4, v9

    move-object v9, v6

    move-object v6, v1

    move v7, v4

    :cond_77
    move/from16 v18, v13

    goto/16 :goto_4e

    :pswitch_22
    move-object/from16 v6, p2

    move/from16 v18, v7

    move v7, v10

    move-object/from16 v12, v19

    const/4 v10, 0x2

    if-ne v11, v10, :cond_77

    invoke-static {v6, v7, v9}, Lmi9;->i([BILvr;)I

    move-result v10

    iget v11, v9, Lvr;->b:I

    if-nez v11, :cond_78

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v18, v13

    goto :goto_4c

    :cond_78
    and-int v1, v18, v20

    if-eqz v1, :cond_79

    add-int v1, v10, v11

    invoke-static {v10, v1, v6}, Lgx7;->b(II[B)Z

    move-result v1

    if-nez v1, :cond_79

    invoke-static {}, Lwe3;->b()Lwe3;

    move-result-object v0

    throw v0

    :cond_79
    new-instance v1, Ljava/lang/String;

    move/from16 v18, v13

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v10, v11, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v10, v11

    :goto_4c
    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v10

    goto/16 :goto_4f

    :pswitch_23
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    if-nez v11, :cond_7b

    invoke-static {v6, v7, v9}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v10, v9, Lvr;->a:J

    cmp-long v10, v10, v22

    if-eqz v10, :cond_7a

    const/16 v26, 0x1

    goto :goto_4d

    :cond_7a
    const/16 v26, 0x0

    :goto_4d
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_24
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    const/4 v1, 0x5

    if-ne v11, v1, :cond_7b

    invoke-static {v7, v6}, Lmi9;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v7, 0x4

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_25
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    const/4 v1, 0x1

    if-ne v11, v1, :cond_7b

    invoke-static {v7, v6}, Lmi9;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_26
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    if-nez v11, :cond_7b

    invoke-static {v6, v7, v9}, Lmi9;->i([BILvr;)I

    move-result v1

    iget v10, v9, Lvr;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_27
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    if-nez v11, :cond_7b

    invoke-static {v6, v7, v9}, Lmi9;->k([BILvr;)I

    move-result v1

    iget-wide v10, v9, Lvr;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v12, v15, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_28
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    const/4 v1, 0x5

    if-ne v11, v1, :cond_7b

    invoke-static {v7, v6}, Lmi9;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v7, 0x4

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :pswitch_29
    move-object/from16 v6, p2

    move v7, v10

    move/from16 v18, v13

    move-object/from16 v12, v19

    const/4 v1, 0x1

    if-ne v11, v1, :cond_7b

    invoke-static {v7, v6}, Lmi9;->c(I[B)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v15, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v1, v7, 0x8

    invoke-virtual {v12, v15, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4f

    :cond_7b
    :goto_4e
    move v1, v7

    :goto_4f
    if-eq v1, v7, :cond_7c

    move/from16 v4, p4

    move-object v3, v6

    move-object v6, v9

    move v5, v14

    move-object v2, v15

    move/from16 v7, v18

    goto/16 :goto_48

    :cond_7c
    move/from16 v10, p5

    move v3, v1

    move/from16 v7, v18

    :goto_50
    if-ne v8, v10, :cond_7d

    if-eqz v10, :cond_7d

    move/from16 v4, p4

    move v1, v3

    move v14, v8

    move/from16 v9, v21

    move/from16 v8, v25

    :goto_51
    const v5, 0xfffff

    goto :goto_52

    :cond_7d
    invoke-static {v15}, Ltp4;->q(Ljava/lang/Object;)Lou7;

    move-result-object v5

    move/from16 v4, p4

    move-object v2, v6

    move v1, v8

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lmi9;->g(I[BIILou7;Lvr;)I

    move-result v3

    move-object/from16 v6, p6

    move v5, v14

    move-object v2, v15

    move/from16 v9, v21

    move/from16 v8, v25

    move v14, v1

    move v1, v3

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_7e
    move/from16 v10, p5

    move-object v12, v15

    move-object v15, v2

    goto :goto_51

    :goto_52
    if-eq v8, v5, :cond_7f

    int-to-long v2, v8

    invoke-virtual {v12, v15, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7f
    iget v2, v0, Ltp4;->h:I

    :goto_53
    iget v3, v0, Ltp4;->i:I

    if-ge v2, v3, :cond_80

    iget-object v3, v0, Ltp4;->g:[I

    aget v3, v3, v2

    move-object/from16 v5, p3

    invoke-virtual {v0, v15, v3, v5}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_80
    if-nez v10, :cond_81

    if-eq v1, v4, :cond_82

    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object v0

    throw v0

    :cond_81
    if-gt v1, v4, :cond_83

    if-ne v14, v10, :cond_83

    :cond_82
    return v1

    :cond_83
    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;JLc91;Ljh6;Lpd2;)V
    .locals 1

    invoke-static {p2, p3, p1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object p0

    iget-object p1, p4, Lc91;->e:Ljava/lang/Object;

    check-cast p1, La91;

    iget p2, p4, Lc91;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_2

    :cond_0
    invoke-interface {p5}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lc91;->k(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-interface {p5, p3}, Ljh6;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, La91;->f()Z

    move-result p3

    if-nez p3, :cond_1

    iget p3, p4, Lc91;->d:I

    if-nez p3, :cond_1

    invoke-virtual {p1}, La91;->A()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lc91;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0
.end method

.method public final F(Ljava/lang/Object;ILc91;Ljh6;Lpd2;)V
    .locals 2

    const p0, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object p0

    iget-object p1, p3, Lc91;->e:Ljava/lang/Object;

    check-cast p1, La91;

    iget p2, p3, Lc91;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-interface {p4}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lc91;->m(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-interface {p4, v0}, Ljh6;->b(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, La91;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p3, Lc91;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, La91;->A()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lc91;->d:I

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0
.end method

.method public final G(ILc91;Ljava/lang/Object;)V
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

    check-cast p2, La91;

    invoke-virtual {p2}, La91;->z()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :cond_0
    iget-boolean p0, p0, Ltp4;->f:Z

    and-int/2addr p1, v2

    if-eqz p0, :cond_1

    int-to-long p0, p1

    invoke-virtual {p2, v1}, Lc91;->K(I)V

    iget-object p2, p2, Lc91;->e:Ljava/lang/Object;

    check-cast p2, La91;

    invoke-virtual {p2}, La91;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :cond_1
    int-to-long p0, p1

    invoke-virtual {p2}, Lc91;->q()Lzn0;

    move-result-object p2

    invoke-static {p3, p2, p0, p1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public final I(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ltp4;->a:[I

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

    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Llv7;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Ltp4;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p2, v0, v1, p1}, Llv7;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final K(II)I
    .locals 4

    iget-object p0, p0, Ltp4;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v1, v0, p2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x3

    aget v3, p0, v2

    if-ne p1, v3, :cond_0

    return v2

    :cond_0
    if-ge p1, v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final L(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Ltp4;->I(ILjava/lang/Object;)V

    return-void
.end method

.method public final M(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p3, p1, p2}, Ltp4;->J(Ljava/lang/Object;II)V

    return-void
.end method

.method public final O(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp4;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Ltp4;->l(Ljava/lang/Object;)V

    sget-object v0, Lqd3;->a:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltp4;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Ltp4;->O(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Ltp4;->N(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Ltp4;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, p1, v1, v0}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Ltp4;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, p1, v1, v0}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lnh6;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lvs8;->c(Ljava/lang/Object;Ljava/lang/Object;)Li94;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_5
    invoke-static {v6, v7, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod3;

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lod3;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Le3;

    iget-boolean v5, v5, Le3;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lod3;->a(I)Lod3;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, v2, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Ltp4;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Ltp4;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1, v6, v7}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Llv7;->c:Lkv7;

    invoke-virtual {v1, v6, v7, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lkv7;->e(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Llv7;->c:Lkv7;

    invoke-virtual {v1, v6, v7, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lkv7;->h(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Llv7;->c:Lkv7;

    invoke-virtual {v4, v6, v7, p2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lkv7;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Ltp4;->I(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Ltp4;->j:Lsu4;

    invoke-static {p0, v5, p2}, Lnh6;->k(Lsu4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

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

    invoke-static {p1}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lur2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lur2;

    invoke-virtual {v0}, Lur2;->clearMemoizedSerializedSize()V

    invoke-virtual {v0}, Lur2;->clearMemoizedHashCode()V

    invoke-virtual {v0}, Lur2;->markImmutable()V

    :cond_0
    iget-object v0, p0, Ltp4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ltp4;->O(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Ltp4;->N(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Ltp4;->l:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_2

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_1

    const/16 v7, 0x44

    if-eq v4, v7, :cond_1

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v7, v4

    check-cast v7, Li94;

    iput-boolean v2, v7, Li94;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v5, v6, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod3;

    check-cast v4, Le3;

    iget-boolean v5, v4, Le3;->a:Z

    if-eqz v5, :cond_3

    iput-boolean v2, v4, Le3;->a:Z

    goto :goto_1

    :cond_1
    aget v4, v0, v3

    invoke-virtual {p0, p1, v4, v3}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ltp4;->p(I)Ljh6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljh6;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Ltp4;->p(I)Ljh6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljh6;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ltp4;->j:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lur2;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    iget-boolean p1, p0, Lou7;->e:Z

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lou7;->e:Z

    :cond_5
    return-void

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
    .locals 14

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, Ltp4;->h:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_8

    iget-object v5, p0, Ltp4;->g:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Ltp4;->O(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Ltp4;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v0, :cond_0

    sget-object v3, Ltp4;->l:Lsun/misc/Unsafe;

    int-to-long v6, v8

    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual/range {v7 .. v12}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v5}, Ltp4;->N(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_5

    const/16 p1, 0x11

    if-eq p0, p1, :cond_5

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_4

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_3

    const/16 p1, 0x44

    if-eq p0, p1, :cond_3

    const/16 p1, 0x31

    if-eq p0, p1, :cond_4

    const/16 p1, 0x32

    if-ne p0, p1, :cond_7

    and-int/2addr v5, v0

    int-to-long p0, v5

    invoke-static {p0, p1, v8}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li94;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v7, v9}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    aget p0, v13, v9

    invoke-virtual {v7, v8, p0, v9}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v7, v9}, Ltp4;->p(I)Ljh6;

    move-result-object p0

    and-int/2addr v5, v0

    int-to-long v3, v5

    invoke-static {v3, v4, v8}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljh6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_4
    and-int/2addr v5, v0

    int-to-long p0, v5

    invoke-static {p0, p1, v8}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v7, v9}, Ltp4;->p(I)Ljh6;

    move-result-object p1

    move v3, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Ljh6;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual/range {v7 .. v12}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v7, v9}, Ltp4;->p(I)Ljh6;

    move-result-object p0

    and-int/2addr v5, v0

    int-to-long v3, v5

    invoke-static {v3, v4, v8}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljh6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_3
    return v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_8
    return v6
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltp4;->e:Lnp4;

    check-cast p0, Lur2;

    invoke-virtual {p0}, Lur2;->newMutableInstance()Lur2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lt64;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v7, v0, Ltp4;->a:[I

    array-length v8, v7

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v8, :cond_9

    invoke-virtual {v0, v2}, Ltp4;->O(I)I

    move-result v5

    aget v11, v7, v2

    invoke-static {v5}, Ltp4;->N(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ltp4;->l:Lsun/misc/Unsafe;

    if-gt v12, v13, :cond_2

    add-int/lit8 v13, v2, 0x2

    aget v13, v7, v13

    and-int v10, v13, v9

    if-eq v10, v3, :cond_1

    if-ne v10, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v10

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v10

    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    shl-int v10, v14, v13

    move/from16 v17, v10

    move v10, v5

    move/from16 v5, v17

    goto :goto_2

    :cond_2
    move v10, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v9

    int-to-long v9, v10

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lt64;->J(ILjava/lang/Object;Ljh6;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    shl-long v14, v9, v14

    shr-long v9, v9, v16

    xor-long/2addr v14, v9

    invoke-virtual {v5, v11, v14, v15}, Lg91;->v(IJ)V

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v10, v5

    invoke-virtual {v9, v11, v10}, Lg91;->t(II)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v9, v10}, Lg91;->m(IJ)V

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->k(II)V

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->o(II)V

    goto/16 :goto_a

    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->t(II)V

    goto/16 :goto_a

    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn0;

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->j(ILzn0;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lt64;->K(ILjava/lang/Object;Ljh6;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_3

    check-cast v5, Ljava/lang/String;

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->r(ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    check-cast v5, Lzn0;

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->j(ILzn0;)V

    goto/16 :goto_a

    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->i(IZ)V

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->k(II)V

    goto/16 :goto_a

    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v9, v10}, Lg91;->m(IJ)V

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-virtual {v9, v11, v5}, Lg91;->o(II)V

    goto/16 :goto_a

    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v9, v10}, Lg91;->v(IJ)V

    goto/16 :goto_a

    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v9, v10}, Lg91;->v(IJ)V

    goto/16 :goto_a

    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v9, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v9, Lg91;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v9, v11, v5}, Lg91;->k(II)V

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v10, v1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v11, v9, v10}, Lg91;->m(IJ)V

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v2}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Llx5;->y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v10

    sget-object v11, Lnh6;->a:Ljava/lang/Class;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lt64;->J(ILjava/lang/Object;Ljh6;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :pswitch_14
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->y(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_15
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->x(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_16
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->w(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_17
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->v(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_18
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->p(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_19
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->z(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1a
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->n(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1b
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->q(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1c
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->r(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1d
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->t(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1e
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->A(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_1f
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->u(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_20
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->s(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_21
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v14}, Lnh6;->o(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_22
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v5, v9, v6, v11}, Lnh6;->y(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_23
    const/4 v11, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lnh6;->x(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_24
    const/4 v11, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lnh6;->w(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_25
    const/4 v11, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lnh6;->v(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_26
    const/4 v11, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lnh6;->p(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_27
    const/4 v11, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v11}, Lnh6;->z(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_28
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_8

    iget-object v10, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v10, Lg91;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzn0;

    invoke-virtual {v10, v5, v12}, Lg91;->j(ILzn0;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_29
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v10

    sget-object v11, Lnh6;->a:Ljava/lang/Class;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lt64;->K(ILjava/lang/Object;Ljh6;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_2a
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v10, Lg91;

    instance-of v11, v9, Lmr3;

    if-eqz v11, :cond_5

    move-object v11, v9

    check-cast v11, Lmr3;

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_8

    invoke-interface {v11}, Lmr3;->e()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_4

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v5, v14}, Lg91;->r(ILjava/lang/String;)V

    goto :goto_7

    :cond_4
    check-cast v14, Lzn0;

    invoke-virtual {v10, v5, v14}, Lg91;->j(ILzn0;)V

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v5, v12}, Lg91;->r(ILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_2b
    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v9, v6, v12}, Lnh6;->n(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_2c
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->q(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_2d
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->r(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_2e
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->t(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_2f
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->A(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_30
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->u(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_31
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->s(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_32
    const/4 v12, 0x0

    aget v5, v7, v2

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lnh6;->o(ILjava/util/List;Lt64;Z)V

    goto/16 :goto_a

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lt64;->J(ILjava/lang/Object;Ljh6;)V

    goto/16 :goto_a

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    shl-long v14, v9, v14

    shr-long v9, v9, v16

    xor-long/2addr v14, v9

    invoke-virtual {v0, v11, v14, v15}, Lg91;->v(IJ)V

    :cond_6
    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_a

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    shl-int/lit8 v9, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v9, v0

    invoke-virtual {v5, v11, v9}, Lg91;->t(II)V

    goto :goto_9

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    invoke-virtual {v0, v11, v9, v10}, Lg91;->m(IJ)V

    goto :goto_9

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->k(II)V

    goto :goto_9

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->o(II)V

    goto :goto_9

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->t(II)V

    goto :goto_9

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn0;

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->j(ILzn0;)V

    goto :goto_9

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    invoke-virtual {v6, v11, v5, v9}, Lt64;->K(ILjava/lang/Object;Ljh6;)V

    goto/16 :goto_a

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->r(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    check-cast v0, Lzn0;

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->j(ILzn0;)V

    goto/16 :goto_9

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Llv7;->c:Lkv7;

    invoke-virtual {v0, v9, v10, v1}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->i(IZ)V

    goto/16 :goto_9

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->k(II)V

    goto/16 :goto_9

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    invoke-virtual {v0, v11, v9, v10}, Lg91;->m(IJ)V

    goto/16 :goto_9

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-virtual {v5, v11, v0}, Lg91;->o(II)V

    goto/16 :goto_9

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    invoke-virtual {v0, v11, v9, v10}, Lg91;->v(IJ)V

    goto/16 :goto_9

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    iget-object v0, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v0, Lg91;

    invoke-virtual {v0, v11, v9, v10}, Lg91;->v(IJ)V

    goto/16 :goto_9

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Llv7;->c:Lkv7;

    invoke-virtual {v0, v9, v10, v1}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v11, v0}, Lg91;->k(II)V

    goto/16 :goto_9

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Llv7;->c:Lkv7;

    invoke-virtual {v5, v9, v10, v1}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v9

    iget-object v5, v6, Lt64;->a:Ljava/lang/Object;

    check-cast v5, Lg91;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v11, v9, v10}, Lg91;->m(IJ)V

    :cond_8
    :goto_a
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Ltp4;->j:Lsu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lur2;

    iget-object v0, v0, Lur2;->unknownFields:Lou7;

    invoke-virtual {v0, v6}, Lou7;->g(Lt64;)V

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

.method public final f(Lur2;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const v7, 0xfffff

    move v2, v6

    move v4, v2

    move v8, v4

    move v3, v7

    :goto_0
    iget-object v5, v0, Ltp4;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_15

    invoke-virtual {v0, v2}, Ltp4;->O(I)I

    move-result v9

    invoke-static {v9}, Ltp4;->N(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Ltp4;->l:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lmf2;->b:Lmf2;

    iget-byte v9, v9, Lmf2;->a:B

    if-lt v10, v9, :cond_3

    sget-object v9, Lmf2;->c:Lmf2;

    iget-byte v9, v9, Lmf2;->a:B

    :cond_3
    packed-switch v10, :pswitch_data_0

    goto/16 :goto_21

    :pswitch_0
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp4;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    shl-int/2addr v10, v14

    check-cast v5, Lu2;

    invoke-virtual {v5, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v10

    :goto_4
    add-int/2addr v8, v5

    goto/16 :goto_21

    :pswitch_1
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-static {v9, v10}, Lg91;->c(J)I

    move-result v9

    :goto_5
    add-int/2addr v9, v5

    add-int/2addr v8, v9

    goto/16 :goto_21

    :pswitch_2
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    invoke-static {v5}, Lg91;->b(I)I

    move-result v5

    :goto_6
    add-int/2addr v5, v9

    goto :goto_4

    :pswitch_3
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x8

    goto :goto_4

    :pswitch_4
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x4

    goto :goto_4

    :pswitch_5
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lg91;->f(J)I

    move-result v5

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    invoke-static {v5}, Lg91;->e(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn0;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    invoke-virtual {v5}, Lzn0;->size()I

    move-result v5

    invoke-static {v5, v5, v9, v8}, Lqi3;->B(IIII)I

    move-result v8

    goto/16 :goto_21

    :pswitch_8
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    check-cast v5, Lu2;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v5

    :goto_9
    invoke-static {v5, v5, v10, v8}, Lqi3;->B(IIII)I

    move-result v8

    goto/16 :goto_21

    :pswitch_9
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lzn0;

    if-eqz v9, :cond_4

    check-cast v5, Lzn0;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    invoke-virtual {v5}, Lzn0;->size()I

    move-result v5

    :goto_a
    invoke-static {v5, v5, v9, v8}, Lqi3;->B(IIII)I

    move-result v5

    move v8, v5

    goto/16 :goto_21

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    sget-object v10, Lgx7;->a:Lbx7;

    invoke-virtual {v10, v5}, Lbx7;->d(Ljava/lang/String;)I

    move-result v5

    goto :goto_a

    :pswitch_a
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->B(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Lg91;->f(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v9

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v12, v13, v1}, Ltp4;->C(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v9

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v1, v11, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v5, Li94;

    if-nez v9, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v5}, Li94;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {}, Lw15;->c()V

    return v6

    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_6

    move v13, v6

    goto :goto_c

    :cond_6
    move v12, v6

    move v13, v12

    :goto_b
    if-ge v12, v10, :cond_7

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnp4;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v16

    shl-int/lit8 v16, v16, 0x1

    check-cast v15, Lu2;

    invoke-virtual {v15, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v13, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_7
    :goto_c
    add-int/2addr v8, v13

    goto/16 :goto_21

    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    :goto_d
    invoke-static {v5, v9, v5, v8}, Lqi3;->B(IIII)I

    move-result v8

    goto/16 :goto_21

    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto :goto_d

    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lnh6;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    goto/16 :goto_18

    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    goto/16 :goto_18

    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->c(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->b(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    goto/16 :goto_18

    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    goto/16 :goto_18

    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v9, v6

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_10

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn0;

    invoke-virtual {v11}, Lzn0;->size()I

    move-result v11

    invoke-static {v11}, Lg91;->e(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_8

    move v11, v6

    goto :goto_10

    :cond_8
    invoke-static {v11}, Lg91;->d(I)I

    move-result v11

    mul-int/2addr v11, v10

    move v12, v6

    :goto_f
    if-ge v12, v10, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu2;

    invoke-virtual {v13, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v13

    invoke-static {v13}, Lg91;->e(I)I

    move-result v14

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_9
    :goto_10
    add-int/2addr v8, v11

    goto/16 :goto_21

    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    mul-int/2addr v10, v9

    instance-of v11, v5, Lmr3;

    if-eqz v11, :cond_b

    check-cast v5, Lmr3;

    move v11, v6

    :goto_11
    if-ge v11, v9, :cond_10

    invoke-interface {v5}, Lmr3;->e()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lzn0;

    if-eqz v13, :cond_a

    check-cast v12, Lzn0;

    invoke-virtual {v12}, Lzn0;->size()I

    move-result v12

    invoke-static {v12}, Lg91;->e(I)I

    move-result v13

    :goto_12
    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_13

    :cond_a
    check-cast v12, Ljava/lang/String;

    sget-object v13, Lgx7;->a:Lbx7;

    invoke-virtual {v13, v12}, Lbx7;->d(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lg91;->e(I)I

    move-result v13

    goto :goto_12

    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_b
    move v11, v6

    :goto_14
    if-ge v11, v9, :cond_10

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lzn0;

    if-eqz v13, :cond_c

    check-cast v12, Lzn0;

    invoke-virtual {v12}, Lzn0;->size()I

    move-result v12

    invoke-static {v12}, Lg91;->e(I)I

    move-result v13

    :goto_15
    add-int/2addr v13, v12

    add-int/2addr v13, v10

    move v10, v13

    goto :goto_16

    :cond_c
    check-cast v12, Ljava/lang/String;

    sget-object v13, Lgx7;->a:Lbx7;

    invoke-virtual {v13, v12}, Lbx7;->d(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Lg91;->e(I)I

    move-result v13

    goto :goto_15

    :goto_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_d

    move v9, v6

    goto :goto_17

    :cond_d
    invoke-static {v11}, Lg91;->d(I)I

    move-result v9

    add-int/2addr v9, v14

    mul-int/2addr v9, v5

    :goto_17
    add-int/2addr v8, v9

    goto/16 :goto_21

    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->b(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->c(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    goto :goto_18

    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v5}, Lnh6;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    :goto_18
    mul-int/2addr v10, v9

    add-int/2addr v10, v5

    goto :goto_19

    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lnh6;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    move v10, v6

    goto :goto_19

    :cond_f
    invoke-static {v5}, Lnh6;->e(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    mul-int/2addr v10, v5

    add-int/2addr v10, v9

    :cond_10
    :goto_19
    add-int/2addr v8, v10

    goto/16 :goto_21

    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->b(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v11}, Lnh6;->c(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnp4;

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    shl-int/2addr v10, v14

    check-cast v5, Lu2;

    invoke-virtual {v5, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    invoke-static {v9, v10}, Lg91;->c(J)I

    move-result v5

    :goto_1a
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_11
    :goto_1b
    move-object/from16 v0, p0

    goto/16 :goto_21

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-static {v0}, Lg91;->b(I)I

    move-result v0

    :goto_1c
    add-int/2addr v0, v5

    add-int/2addr v8, v0

    goto :goto_1b

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    :goto_1d
    add-int/lit8 v0, v0, 0x8

    :goto_1e
    add-int/2addr v8, v0

    :cond_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_21

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    :goto_1f
    add-int/lit8 v0, v0, 0x4

    goto :goto_1e

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v0

    goto :goto_1c

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-static {v0}, Lg91;->e(I)I

    move-result v0

    goto :goto_1c

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn0;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-virtual {v0}, Lzn0;->size()I

    move-result v0

    invoke-static {v0, v0, v5, v8}, Lqi3;->B(IIII)I

    move-result v8

    goto :goto_1b

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Ltp4;->p(I)Ljh6;

    move-result-object v9

    sget-object v10, Lnh6;->a:Ljava/lang/Class;

    check-cast v5, Lu2;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v10

    invoke-virtual {v5, v9}, Lu2;->getSerializedSize(Ljh6;)I

    move-result v5

    goto/16 :goto_9

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lzn0;

    if-eqz v5, :cond_13

    check-cast v0, Lzn0;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    invoke-virtual {v0}, Lzn0;->size()I

    move-result v0

    :goto_20
    invoke-static {v0, v0, v5, v8}, Lqi3;->B(IIII)I

    move-result v0

    move v8, v0

    goto/16 :goto_1b

    :cond_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    sget-object v9, Lgx7;->a:Lbx7;

    invoke-virtual {v9, v0}, Lbx7;->d(Ljava/lang/String;)I

    move-result v0

    goto :goto_20

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    add-int/2addr v0, v14

    goto/16 :goto_1e

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    goto/16 :goto_1f

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    int-to-long v9, v0

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    invoke-static {v9, v10}, Lg91;->f(J)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, Lg91;->d(I)I

    move-result v0

    goto/16 :goto_1f

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ltp4;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11}, Lg91;->d(I)I

    move-result v5

    goto/16 :goto_7

    :cond_14
    :goto_21
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_15
    iget-object v0, v0, Ltp4;->j:Lsu4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lur2;->unknownFields:Lou7;

    invoke-virtual {v0}, Lou7;->c()I

    move-result v0

    add-int/2addr v0, v8

    return v0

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

.method public final g(Lur2;)I
    .locals 8

    iget-object v0, p0, Ltp4;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const v4, 0xfffff

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ltp4;->O(I)I

    move-result v5

    invoke-static {v5}, Ltp4;->N(I)I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_0

    const/16 v7, 0x45

    if-lt v6, v7, :cond_3

    :cond_0
    and-int/2addr v5, v4

    int-to-long v4, v5

    const/16 v7, 0x25

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_2

    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_a
    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v7

    goto/16 :goto_3

    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Llv7;->c:Lkv7;

    invoke-virtual {v6, v4, v5, p1}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lqd3;->a:[B

    if-eqz v4, :cond_2

    const/16 v4, 0x4cf

    goto :goto_1

    :cond_2
    const/16 v4, 0x4d5

    goto/16 :goto_1

    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v4, v5, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Llv7;->c:Lkv7;

    invoke-virtual {v6, v4, v5, p1}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v6, Llv7;->c:Lkv7;

    invoke-virtual {v6, v4, v5, p1}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lqd3;->a(J)I

    move-result v4

    goto/16 :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Ltp4;->i:I

    :goto_4
    iget-object v2, p0, Ltp4;->g:[I

    array-length v5, v2

    if-ge v0, v5, :cond_6

    aget v2, v2, v0

    invoke-virtual {p0, p1, v1, v2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {p0, v2}, Ltp4;->O(I)I

    move-result v2

    and-int/2addr v2, v4

    int-to-long v5, v2

    invoke-static {v5, v6, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    move v3, v2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Ltp4;->j:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    invoke-virtual {p0}, Lou7;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Ljava/lang/Object;Lc91;Lpd2;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    sget-object v0, Lqd3;->a:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltp4;->l(Ljava/lang/Object;)V

    iget-object v8, v1, Ltp4;->j:Lsu4;

    iget-object v9, v1, Ltp4;->g:[I

    iget v10, v1, Ltp4;->i:I

    iget v11, v1, Ltp4;->h:I

    const/4 v13, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lc91;->h()I

    move-result v0

    iget v3, v1, Ltp4;->c:I

    const/4 v14, 0x0

    if-lt v0, v3, :cond_1

    iget v3, v1, Ltp4;->d:I

    if-gt v0, v3, :cond_1

    invoke-virtual {v1, v0, v14}, Ltp4;->K(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    if-gez v7, :cond_6

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_3

    :goto_3
    if-ge v11, v10, :cond_2

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    if-eqz v13, :cond_f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    check-cast v13, Lou7;

    move-object v0, v2

    check-cast v0, Lur2;

    :goto_5
    iput-object v13, v0, Lur2;->unknownFields:Lou7;

    goto/16 :goto_12

    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_4

    invoke-static {v2}, Lsu4;->o(Ljava/lang/Object;)Lou7;

    move-result-object v0

    move-object v13, v0

    :cond_4
    invoke-static {v14, v4, v13}, Lsu4;->s(ILc91;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v0, :cond_0

    :goto_6
    if-ge v11, v10, :cond_5

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_5
    if-eqz v13, :cond_f

    goto :goto_8

    :cond_6
    :try_start_2
    invoke-virtual {v1, v7}, Ltp4;->O(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v3}, Ltp4;->N(I)I

    move-result v5

    const/16 v16, 0x0

    const/4 v12, 0x3

    const v18, 0xfffff

    const/4 v15, 0x1

    packed-switch v5, :pswitch_data_0

    if-nez v13, :cond_7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsu4;->o(Ljava/lang/Object;)Lou7;

    move-result-object v0

    move-object v13, v0

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v4, v13}, Lsu4;->s(ILc91;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Lue3; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_9

    :goto_7
    if-ge v11, v10, :cond_8

    aget v0, v9, v11

    invoke-virtual {v1, v2, v0, v13}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    if-eqz v13, :cond_f

    :goto_8
    goto :goto_4

    :pswitch_0
    :try_start_4
    invoke-virtual {v1, v2, v0, v7}, Ltp4;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp4;

    invoke-virtual {v1, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v5

    invoke-virtual {v4, v12}, Lc91;->K(I)V

    invoke-virtual {v4, v3, v5, v6}, Lc91;->k(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-virtual {v1, v0, v7, v2, v3}, Ltp4;->M(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lue3; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_9
    move-object v6, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_13

    :goto_9
    move/from16 v19, v11

    :goto_a
    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_14

    :pswitch_1
    and-int v3, v3, v18

    move/from16 v19, v11

    int-to-long v11, v3

    :try_start_5
    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->x()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_2
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_3
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v15}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->v()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_4
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_5
    move/from16 v19, v11

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v5, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v5, La91;

    invoke-virtual {v5}, La91;->n()I

    move-result v5

    invoke-virtual {v1, v7}, Ltp4;->n(I)Lid3;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-interface {v11, v5}, Lid3;->isInRange(I)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {v2, v0, v5, v13, v8}, Lnh6;->m(Ljava/lang/Object;IILjava/lang/Object;Lsu4;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_b

    :cond_a
    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_6
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->B()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_7
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4}, Lc91;->q()Lzn0;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_8
    move/from16 v19, v11

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp4;

    invoke-virtual {v1, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v5

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Lc91;->K(I)V

    invoke-virtual {v4, v3, v5, v6}, Lc91;->m(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-virtual {v1, v0, v7, v2, v3}, Ltp4;->M(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    move/from16 v19, v11

    invoke-virtual {v1, v3, v4, v2}, Ltp4;->G(ILc91;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_a
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->k()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_b
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_c
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v15}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->p()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :pswitch_d
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_e
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->C()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_f
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v14}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->s()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_10
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->q()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    goto :goto_b

    :pswitch_11
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v4, v15}, Lc91;->K(I)V

    iget-object v3, v4, Lc91;->e:Ljava/lang/Object;

    check-cast v3, La91;

    invoke-virtual {v3}, La91;->m()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v11, v12}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v1, v2, v0, v7}, Ltp4;->J(Ljava/lang/Object;II)V

    :goto_b
    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    goto/16 :goto_13

    :pswitch_12
    move/from16 v19, v11

    invoke-virtual {v1, v7}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v7, v0}, Ltp4;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    throw v16

    :pswitch_13
    move/from16 v19, v11

    and-int v3, v3, v18

    int-to-long v11, v3

    invoke-virtual {v1, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v6
    :try_end_5
    .catch Lue3; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v7, p3

    move-object v5, v4

    move-wide v3, v11

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Ltp4;->E(Ljava/lang/Object;JLc91;Ljh6;Lpd2;)V
    :try_end_6
    .catch Lue3; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v11, v1

    move-object v1, v2

    move-object v12, v5

    goto/16 :goto_e

    :catch_0
    move-object v11, v1

    move-object v1, v2

    move-object v6, v5

    goto/16 :goto_10

    :catch_1
    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    goto/16 :goto_10

    :pswitch_14
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    :try_start_7
    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->E(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_15
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->D(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_16
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->C(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_17
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->B(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_18
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v3

    invoke-virtual {v12, v3}, Lc91;->u(Ljava/util/List;)V

    invoke-virtual {v11, v7}, Ltp4;->n(I)Lid3;

    move-result-object v4
    :try_end_7
    .catch Lue3; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v2, v0

    move-object v6, v8

    move-object v5, v13

    :try_start_8
    invoke-static/range {v1 .. v6}, Lnh6;->j(Ljava/lang/Object;ILod3;Lid3;Ljava/lang/Object;Lsu4;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_d

    :pswitch_19
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->H(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1a
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->o(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1b
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->w(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1c
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->x(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1d
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->z(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1e
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->I(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_1f
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->A(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_20
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->y(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_21
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->t(Ljava/util/List;)V

    goto :goto_c

    :pswitch_22
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->E(Ljava/util/List;)V

    goto :goto_c

    :pswitch_23
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->D(Ljava/util/List;)V

    goto :goto_c

    :pswitch_24
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->C(Ljava/util/List;)V

    goto :goto_c

    :pswitch_25
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->B(Ljava/util/List;)V

    :goto_c
    move-object v13, v5

    :goto_d
    move-object v8, v6

    :goto_e
    move-object v6, v12

    goto/16 :goto_13

    :pswitch_26
    move-object v12, v4

    move-object v6, v8

    move/from16 v19, v11

    move-object v5, v13

    move-object v11, v1

    move-object v1, v2

    move v2, v0

    and-int v3, v3, v18

    int-to-long v3, v3

    invoke-static {v3, v4, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v3

    invoke-virtual {v12, v3}, Lc91;->u(Ljava/util/List;)V

    invoke-virtual {v11, v7}, Ltp4;->n(I)Lid3;

    move-result-object v4

    invoke-static/range {v1 .. v6}, Lnh6;->j(Ljava/lang/Object;ILod3;Lid3;Ljava/lang/Object;Lsu4;)Ljava/lang/Object;

    move-result-object v13
    :try_end_8
    .catch Lue3; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v8, v6

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v13, v5

    move-object v8, v6

    goto/16 :goto_14

    :catch_2
    move-object v13, v5

    move-object v8, v6

    :catch_3
    move-object v6, v12

    goto/16 :goto_10

    :pswitch_27
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    :try_start_9
    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->H(Ljava/util/List;)V

    goto :goto_e

    :pswitch_28
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v0

    invoke-virtual {v12, v0}, Lc91;->r(Lod3;)V

    goto :goto_e

    :pswitch_29
    move-object v12, v4

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    invoke-virtual {v11, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v5
    :try_end_9
    .catch Lue3; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v6, p3

    move-object v1, v11

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Ltp4;->F(Ljava/lang/Object;ILc91;Ljh6;Lpd2;)V
    :try_end_a
    .catch Lue3; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_4
    move-object v11, v1

    move-object v6, v4

    :goto_f
    move-object v1, v2

    goto/16 :goto_10

    :pswitch_2a
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    const/high16 v2, 0x20000000

    and-int/2addr v2, v3

    and-int v3, v3, v18

    if-eqz v2, :cond_b

    int-to-long v2, v3

    :try_start_b
    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2, v15}, Lc91;->F(Lod3;Z)V

    goto/16 :goto_13

    :cond_b
    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2, v14}, Lc91;->F(Lod3;Z)V

    goto/16 :goto_13

    :pswitch_2b
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    and-int v3, v3, v18

    int-to-long v2, v3

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->o(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2c
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->w(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2d
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->x(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2e
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->z(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_2f
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->I(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_30
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->A(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_31
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->y(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_32
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lwo8;->f(JLjava/lang/Object;)Lod3;

    move-result-object v2

    invoke-virtual {v6, v2}, Lc91;->t(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_33
    move-object v0, v6

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-virtual {v11, v7, v1}, Ltp4;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp4;

    invoke-virtual {v11, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v3

    invoke-virtual {v6, v12}, Lc91;->K(I)V

    invoke-virtual {v6, v2, v3, v0}, Lc91;->k(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-virtual {v11, v1, v7, v2}, Ltp4;->L(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_34
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->x()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_35
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->w()I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_36
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v15}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->v()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_37
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->u()I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_38
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move v2, v0

    move-object v6, v4

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->n()I

    move-result v4

    invoke-virtual {v11, v7}, Ltp4;->n(I)Lid3;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5, v4}, Lid3;->isInRange(I)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v1, v2, v4, v13, v8}, Lnh6;->m(Ljava/lang/Object;IILjava/lang/Object;Lsu4;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_13

    :cond_c
    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_39
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->B()I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3a
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6}, Lc91;->q()Lzn0;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3b
    move-object v0, v6

    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-virtual {v11, v7, v1}, Ltp4;->y(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp4;

    invoke-virtual {v11, v7}, Ltp4;->p(I)Ljh6;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Lc91;->K(I)V

    invoke-virtual {v6, v2, v3, v0}, Lc91;->m(Ljava/lang/Object;Ljh6;Lpd2;)V

    invoke-virtual {v11, v1, v7, v2}, Ltp4;->L(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3c
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-virtual {v11, v3, v6, v1}, Ltp4;->G(ILc91;Ljava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3d
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->k()Z

    move-result v4

    sget-object v5, Llv7;->c:Lkv7;

    invoke-virtual {v5, v1, v2, v3, v4}, Lkv7;->e(Ljava/lang/Object;JZ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3e
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->o()I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3f
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v15}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->p()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_40
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->r()I

    move-result v4

    invoke-static {v4, v2, v3, v1}, Llv7;->m(IJLjava/lang/Object;)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_41
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->C()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_42
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v14}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->s()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Llv7;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_43
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    const/4 v4, 0x5

    invoke-virtual {v6, v4}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->q()F

    move-result v4

    sget-object v5, Llv7;->c:Lkv7;

    invoke-virtual {v5, v1, v2, v3, v4}, Lkv7;->h(Ljava/lang/Object;JF)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_44
    move/from16 v19, v11

    move-object v11, v1

    move-object v1, v2

    move-object v6, v4

    invoke-static {v3}, Ltp4;->A(I)J

    move-result-wide v2

    invoke-virtual {v6, v15}, Lc91;->K(I)V

    iget-object v4, v6, Lc91;->e:Ljava/lang/Object;

    check-cast v4, La91;

    invoke-virtual {v4}, La91;->m()D

    move-result-wide v4

    sget-object v0, Llv7;->c:Lkv7;

    invoke-virtual/range {v0 .. v5}, Lkv7;->g(Ljava/lang/Object;JD)V

    invoke-virtual {v11, v7, v1}, Ltp4;->I(ILjava/lang/Object;)V
    :try_end_b
    .catch Lue3; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_13

    :catch_5
    move-object v6, v4

    move/from16 v19, v11

    move-object v11, v1

    goto/16 :goto_f

    :catch_6
    :goto_10
    :try_start_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_d

    invoke-static {v1}, Lsu4;->o(Ljava/lang/Object;)Lou7;

    move-result-object v0

    move-object v13, v0

    :cond_d
    invoke-static {v14, v6, v13}, Lsu4;->s(ILc91;Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-nez v0, :cond_10

    move/from16 v0, v19

    :goto_11
    if-ge v0, v10, :cond_e

    aget v2, v9, v0

    invoke-virtual {v11, v1, v2, v13}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_e
    if-eqz v13, :cond_f

    check-cast v13, Lou7;

    move-object v0, v1

    check-cast v0, Lur2;

    goto/16 :goto_5

    :cond_f
    :goto_12
    return-void

    :cond_10
    :goto_13
    move-object v2, v1

    move-object v4, v6

    move-object v1, v11

    move/from16 v11, v19

    move-object/from16 v6, p3

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    goto/16 :goto_9

    :goto_14
    move/from16 v2, v19

    :goto_15
    if-ge v2, v10, :cond_11

    aget v3, v9, v2

    invoke-virtual {v11, v1, v3, v13}, Ltp4;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lou7;

    check-cast v1, Lur2;

    iput-object v13, v1, Lur2;->unknownFields:Lou7;

    :cond_12
    throw v0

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

.method public final i(Ljava/lang/Object;[BIILvr;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Ltp4;->D(Ljava/lang/Object;[BIIILvr;)I

    return-void
.end method

.method public final j(Lur2;Lur2;)Z
    .locals 10

    iget-object v0, p0, Ltp4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const v4, 0xfffff

    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ltp4;->O(I)I

    move-result v6

    invoke-static {v6}, Ltp4;->N(I)I

    move-result v7

    const/16 v8, 0x32

    if-le v7, v8, :cond_0

    const/16 v8, 0x45

    if-lt v7, v8, :cond_3

    :cond_0
    and-int/2addr v6, v4

    int-to-long v8, v6

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v9, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Llv7;->c:Lkv7;

    invoke-virtual {v4, v8, v9, p1}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result v4

    if-ne v6, v4, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v8, v9, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v4, v6, :cond_1

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8, v9, p1}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v9, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Llv7;->c:Lkv7;

    invoke-virtual {v4, v8, v9, p1}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v4, v8, v9, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v6, v4, :cond_1

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Ltp4;->k(Lur2;Lur2;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Llv7;->c:Lkv7;

    invoke-virtual {v4, v8, v9, p1}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-virtual {v4, v8, v9, p2}, Lkv7;->c(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    :cond_1
    move v5, v2

    :cond_2
    :goto_1
    if-eqz v5, :cond_8

    :cond_3
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Ltp4;->i:I

    :goto_2
    iget-object v3, p0, Ltp4;->g:[I

    array-length v6, v3

    if-ge v1, v6, :cond_7

    aget v3, v3, v1

    add-int/lit8 v6, v3, 0x2

    aget v6, v0, v6

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v6, v7, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v6, v7, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v8, v6, :cond_6

    invoke-virtual {p0, p1, v2, v3}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p0, v3}, Ltp4;->O(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v6, v3

    invoke-static {v6, v7, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v7, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lnh6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return v2

    :cond_7
    iget-object p0, p0, Ltp4;->j:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    iget-object p1, p2, Lur2;->unknownFields:Lou7;

    invoke-virtual {p0, p1}, Lou7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    return v2

    :cond_9
    return v5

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

.method public final k(Lur2;Lur2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Ltp4;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Ltp4;->n(I)Lid3;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p1, Li94;

    invoke-virtual {p0, p2}, Ltp4;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(I)Lid3;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp4;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lid3;

    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp4;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final p(I)Ljh6;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp4;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Ljh6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Le16;->b:Le16;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Ltp4;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Ltp4;->O(I)I

    move-result p0

    and-int/2addr v1, p0

    int-to-long v0, v1

    invoke-static {p0}, Ltp4;->N(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldf6;->g()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lzn0;->b:Lxn0;

    invoke-static {v0, v1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzn0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8
    invoke-static {v0, v1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lzn0;

    if-eqz p1, :cond_1

    sget-object p1, Lzn0;->b:Lxn0;

    invoke-virtual {p1, p0}, Lzn0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Ldf6;->g()V

    return v5

    :pswitch_a
    sget-object p0, Llv7;->c:Lkv7;

    invoke-virtual {p0, v0, v1, p2}, Lkv7;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Llv7;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Llv7;->c:Lkv7;

    invoke-virtual {p0, v0, v1, p2}, Lkv7;->d(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Llv7;->c:Lkv7;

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

    invoke-static {v2, v3, p2}, Llv7;->f(JLjava/lang/Object;)I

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

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Ltp4;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Llv7;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Llv7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    check-cast p2, Li94;

    iget-boolean p2, p2, Li94;->a:Z

    if-nez p2, :cond_1

    sget-object p2, Li94;->b:Li94;

    invoke-virtual {p2}, Li94;->c()Li94;

    move-result-object p2

    invoke-static {p2, p0}, Lvs8;->c(Ljava/lang/Object;Ljava/lang/Object;)Li94;

    invoke-static {p1, p2, v0, v1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    move-object p0, p2

    goto :goto_0

    :cond_0
    sget-object p0, Li94;->b:Li94;

    invoke-virtual {p0}, Li94;->c()Li94;

    move-result-object p0

    invoke-static {p1, p0, v0, v1}, Llv7;->o(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_1
    :goto_0
    check-cast p0, Li94;

    invoke-static {p3}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, Ltp4;->p(I)Ljh6;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Ltp4;->I(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v3}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Ltp4;->a:[I

    aget p0, p0, p2

    invoke-static {p0, p3}, Lpl4;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ltp4;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, p3, v1, p2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ltp4;->O(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, Ltp4;->p(I)Ljh6;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljh6;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, v1, p2}, Ltp4;->J(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v5}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    aget p0, v0, p2

    invoke-static {p0, p3}, Lpl4;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public final y(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Ltp4;->p(I)Ljh6;

    move-result-object v0

    invoke-virtual {p0, p1}, Ltp4;->O(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Ltp4;->r(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p3}, Ltp4;->p(I)Ljh6;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Ltp4;->u(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p3}, Ltp4;->O(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long p2, p0

    sget-object p0, Ltp4;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ltp4;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Ljh6;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Ljh6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
