.class public Lb92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv00;
.implements Lql;
.implements Ldo2;
.implements Le9;
.implements Lza3;
.implements Lzr0;
.implements Ljj;
.implements Ll93;


# static fields
.field public static final c:Lrf1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrf1;-><init>(B)V

    sput-object v0, Lb92;->c:Lrf1;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 5

    iput-byte p1, p0, Lb92;->a:B

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    new-instance p1, La92;

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lb92;->c:Lrf1;

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Lre2;

    sget-object v4, Lrf1;->b:Lrf1;

    aput-object v4, v3, v2

    aput-object v0, v3, v1

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, La92;->a:[Lre2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzq1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf52;

    invoke-direct {p1}, Lf52;-><init>()V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    new-instance p1, Lw82;

    invoke-direct {p1}, Lw82;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    iget-boolean p0, p1, Lw82;->b:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lw82;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lg33;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lw82;->a()V

    iput-boolean v1, p1, Lw82;->c:Z

    :cond_1
    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxj2;

    new-array v0, v0, [Lqx1;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x12 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 147
    iput-byte p1, p0, Lb92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lb92;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, La81;

    invoke-direct {v0, p1, p2}, La81;-><init>(FF)V

    iput-object v0, p0, Lb92;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhl;I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lb92;->a:B

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_0

    .line 144
    new-instance p1, Lhl;

    const/16 p2, 0x7ff

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 142
    iput-byte p2, p0, Lb92;->a:B

    iput-object p1, p0, Lb92;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lor4;Lbd3;)V
    .locals 0

    const/16 p1, 0x1a

    iput-byte p1, p0, Lb92;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb92;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lb92;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lur1;->s(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lur1;->s(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_15

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-ne v9, v10, :cond_3

    :cond_2
    if-lt v8, v3, :cond_14

    move v5, v4

    :cond_3
    if-eqz v5, :cond_13

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    :goto_4
    if-ge v8, v3, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lur1;->s(II)I

    move-result v7

    if-gtz v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-ne v9, v7, :cond_5

    move v7, v11

    goto :goto_5

    :cond_5
    move v7, v4

    :goto_5
    move v9, v4

    :cond_6
    if-eqz v7, :cond_7

    const/4 v10, 0x3

    if-gt v10, v9, :cond_7

    const/4 v10, 0x5

    if-ge v9, v10, :cond_7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v10, v1}, Lv74;->A(IILjava/lang/String;)J

    move-result-wide v12

    goto :goto_6

    :cond_7
    invoke-static {v8, v3, v1}, Lv74;->A(IILjava/lang/String;)J

    move-result-wide v12

    :goto_6
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v12, [F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_8

    shl-int/lit8 v9, v13, 0x1

    new-array v9, v9, [F

    iput-object v9, v0, Lb92;->b:Ljava/lang/Object;

    array-length v14, v12

    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    move v9, v13

    :cond_9
    :goto_7
    if-ge v8, v3, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lur1;->s(II)I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-eq v12, v13, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    move v7, v9

    :cond_c
    iget-object v9, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v10, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_9
    if-gt v10, v5, :cond_f

    new-instance v11, Lbw2;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lbw2;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_a
    if-gt v10, v5, :cond_f

    new-instance v11, Law2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Law2;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_a

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_f

    new-instance v11, Lzv2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lzv2;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_f

    new-instance v11, Lyv2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lyv2;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_c

    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_f

    new-instance v12, Lxv2;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v12, v13, v11}, Lxv2;-><init>(FF)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    if-gt v10, v5, :cond_f

    new-instance v11, Lwv2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lwv2;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_d

    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_f

    new-instance v11, Lwv2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lwv2;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_e

    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_f
    if-gt v10, v5, :cond_f

    new-instance v11, Lvv2;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lvv2;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_10
    if-gt v10, v5, :cond_f

    new-instance v11, Luv2;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Luv2;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_11
    if-gt v10, v5, :cond_f

    new-instance v13, Ltv2;

    aget v14, v9, v10

    add-int/lit8 v15, v10, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x2

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x3

    move/from16 v21, v4

    aget v4, v9, v17

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    move/from16 v17, v11

    goto :goto_12

    :cond_d
    move/from16 v17, v21

    :goto_12
    add-int/lit8 v4, v10, 0x4

    aget v4, v9, v4

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_e

    move/from16 v18, v11

    goto :goto_13

    :cond_e
    move/from16 v18, v21

    :goto_13
    add-int/lit8 v4, v10, 0x5

    aget v19, v9, v4

    add-int/lit8 v4, v10, 0x6

    aget v20, v9, v4

    invoke-direct/range {v13 .. v20}, Ltv2;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    move/from16 v4, v21

    goto :goto_11

    :cond_f
    move/from16 v21, v4

    goto/16 :goto_1f

    :sswitch_9
    move/from16 v21, v4

    sget-object v4, Llv2;->c:Llv2;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :sswitch_a
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_14
    if-gt v5, v4, :cond_12

    new-instance v10, Lcw2;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lcw2;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :sswitch_b
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_15
    if-gt v5, v4, :cond_12

    new-instance v10, Lsv2;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lsv2;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_15

    :sswitch_c
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_16
    if-gt v5, v4, :cond_12

    new-instance v10, Lrv2;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lrv2;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_16

    :sswitch_d
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_17
    if-gt v5, v4, :cond_12

    new-instance v10, Lqv2;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lqv2;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :sswitch_e
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_12

    new-instance v5, Lpv2;

    aget v12, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v12, v11}, Lpv2;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-gt v10, v4, :cond_12

    new-instance v5, Lov2;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lov2;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_18

    :sswitch_f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_19
    if-gt v5, v4, :cond_12

    new-instance v10, Lov2;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lov2;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_19

    :sswitch_10
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_1a
    if-gt v5, v4, :cond_12

    new-instance v10, Lnv2;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lnv2;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :sswitch_11
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_1b
    if-gt v5, v4, :cond_12

    new-instance v10, Lmv2;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lmv2;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_1b

    :sswitch_12
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_1c
    if-gt v5, v4, :cond_12

    new-instance v13, Lkv2;

    aget v14, v9, v5

    add-int/lit8 v10, v5, 0x1

    aget v15, v9, v10

    add-int/lit8 v10, v5, 0x2

    aget v16, v9, v10

    add-int/lit8 v10, v5, 0x3

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_10

    move/from16 v17, v11

    goto :goto_1d

    :cond_10
    move/from16 v17, v21

    :goto_1d
    add-int/lit8 v10, v5, 0x4

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_11

    move/from16 v18, v11

    goto :goto_1e

    :cond_11
    move/from16 v18, v21

    :goto_1e
    add-int/lit8 v10, v5, 0x5

    aget v19, v9, v10

    add-int/lit8 v10, v5, 0x6

    aget v20, v9, v10

    invoke-direct/range {v13 .. v20}, Lkv2;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_1c

    :cond_12
    :goto_1f
    move v5, v8

    move/from16 v4, v21

    goto/16 :goto_2

    :cond_13
    move v5, v8

    goto/16 :goto_2

    :cond_14
    move v5, v8

    goto/16 :goto_3

    :cond_15
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lsf3;Ljava/lang/Float;Ljava/lang/Float;Lrp3;Lup3;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v0, p3, v1}, Lur1;->a(FFI)Ldj;

    move-result-object p3

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lkt0;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lwh3;->a(Lsf3;FLdj;Lkt0;Lrp3;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lzi;

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzr4;

    check-cast p2, Ldy3;

    new-instance v0, Lnr4;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lnr4;-><init>(Ldy3;B)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Les4;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lbd3;

    invoke-virtual {p1}, Lfq4;->a()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Ltr4;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Ltr4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lfq4;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final b(Lme1;Lsw3;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lzr0;

    new-instance v0, Li33;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Li33;-><init>(Lme1;Lco0;B)V

    invoke-interface {p0, v0, p2}, Lzr0;->b(Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lum0;)V
    .locals 1

    iget v0, p1, Lum0;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->w:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->l(Lml1;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Lb92;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lkh1;

    invoke-interface {p0, p1}, Lkh1;->a(Lum0;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ld9;

    iget-object v0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Led1;

    iget-object v1, v0, Led1;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd1;

    const-string v2, "FragmentManager"

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No IntentSenders were started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, v1, Lbd1;->a:Ljava/lang/String;

    iget v1, v1, Lbd1;->b:I

    iget-object v0, v0, Led1;->c:Lz00;

    invoke-virtual {v0, p0}, Lz00;->j(Ljava/lang/String;)Lrc1;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Intent Sender result delivered for unknown Fragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget p0, p1, Ld9;->a:I

    iget-object p1, p1, Ld9;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0, p1}, Lrc1;->u(IILandroid/content/Intent;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ln12;

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lxw0;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lxw0;->b0:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method

.method public final f(J)J
    .locals 2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lf52;

    invoke-static {p1, p2}, Llc4;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Llc4;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p1, p2}, Llc4;->g(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lf52;->a:Lnc4;

    invoke-static {p1, p2}, Llc4;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lnc4;->c(F)F

    move-result v0

    iget-object p0, p0, Lf52;->b:Lnc4;

    invoke-static {p1, p2}, Llc4;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lnc4;->c(F)F

    move-result p0

    invoke-static {v0, p0}, Ljh3;->h(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ljl0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final get(I)Ly71;
    .locals 0

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, La81;

    return-object p0
.end method

.method public final getData()Ld81;
    .locals 0

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lzr0;

    invoke-interface {p0}, Lzr0;->getData()Ld81;

    move-result-object p0

    return-object p0
.end method

.method public h()V
    .locals 2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->n:Led1;

    invoke-virtual {p0}, Led1;->M()V

    return-void
.end method

.method public final j(Lsc0;Ljava/lang/String;Lbe0;La03;)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v6, Lp;->a:Lp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v7, v0, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v7, :cond_69

    iget-object v7, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v7, v2, :cond_69

    const-class v7, Landroid/app/NotificationManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->h0:Lsc0;

    iput-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->p()V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Ljava/lang/String;

    const-string v11, ""

    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->q:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const-string v13, "no version request"

    const-string v14, "stopped"

    const/4 v15, 0x0

    if-lez v12, :cond_0

    invoke-static {v3, v14, v15}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v10, v0, Lcom/carluxury/auto/service/ProjectionService;->q:Ljava/lang/String;

    iput-object v10, v0, Lcom/carluxury/auto/service/ProjectionService;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2

    iget-object v12, v2, Lsc0;->l:Lt;

    iget-object v12, v12, Lt;->f:Lp;

    if-eq v12, v6, :cond_1

    invoke-static {v3, v13, v15}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_1
    iget-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->s:Ljava/util/LinkedHashSet;

    invoke-interface {v12, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v8, "car \""

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\" went silent after the phone reconnected it; video changes for it now apply from the next connection"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iput-object v11, v0, Lcom/carluxury/auto/service/ProjectionService;->q:Ljava/lang/String;

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    invoke-static {v0}, Lyy2;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v8, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    const-string v10, "settings"

    move-object/from16 v16, v9

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v12, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v12, :cond_4

    iput v15, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v15, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Llk3;->n(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_4
    if-eqz v8, :cond_6

    iget-boolean v0, v0, Lcom/carluxury/auto/service/ProjectionService;->h:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lsc0;->l:Lt;

    iget-object v0, v0, Lt;->f:Lp;

    if-ne v0, v6, :cond_6

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v8, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    const/4 v12, 0x2

    if-ge v8, v12, :cond_6

    add-int/2addr v8, v9

    iput v8, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v15, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Llk3;->n(Z)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "head unit server: LAN session closed before the version exchange ("

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/2); keeping LAN access on"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_6
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v8, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    if-eqz v8, :cond_8

    iput v15, v0, Lcom/carluxury/auto/service/ProjectionService;->l:I

    iput-boolean v15, v0, Lcom/carluxury/auto/service/ProjectionService;->k:Z

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15}, Llk3;->n(Z)V

    const-string v0, "head unit server: LAN access switched off after the session"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->a()V

    goto :goto_1

    :cond_7
    invoke-static {v10}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_8
    :goto_1
    const/16 v0, -0x18

    const/16 v8, -0x17

    if-eqz v5, :cond_a

    iget-boolean v12, v5, La03;->c:Z

    iget-object v15, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v15, Lcom/carluxury/auto/service/ProjectionService;

    if-ne v12, v9, :cond_9

    const v12, 0x7f1006a8

    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_9
    const v12, 0x7f1006b7

    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_c

    iget v12, v4, Lbe0;->a:I

    if-ne v12, v8, :cond_b

    iget-object v12, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v12, Lcom/carluxury/auto/service/ProjectionService;

    const v15, 0x7f1006b6

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_b
    if-ne v12, v0, :cond_c

    iget-object v12, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v12, Lcom/carluxury/auto/service/ProjectionService;

    const v15, 0x7f1006b1

    invoke-virtual {v12, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_c
    move-object v12, v3

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    iget-object v15, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v15, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v15, v5}, Lcom/carluxury/auto/service/ProjectionService;->n(La03;)V

    :cond_d
    if-eqz v4, :cond_f

    iget v15, v4, Lbe0;->a:I

    if-eq v15, v8, :cond_e

    if-ne v15, v0, :cond_f

    :cond_e
    move v0, v9

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_10

    iget-object v8, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v8, Lcom/carluxury/auto/service/ProjectionService;

    const v15, 0x7f1006aa

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v15, v9, v12}, Lcom/carluxury/auto/service/ProjectionService;->d(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_4

    :cond_10
    move/from16 v18, v9

    const/4 v9, 0x0

    :goto_4
    iget-object v8, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v8, Lcom/carluxury/auto/service/ProjectionService;

    const-string v15, "head unit "

    const-string v19, "certs"

    if-nez v4, :cond_12

    iput v9, v8, Lcom/carluxury/auto/service/ProjectionService;->P:I

    :cond_11
    move/from16 v20, v0

    move-object/from16 v21, v10

    goto/16 :goto_8

    :cond_12
    iget-boolean v9, v4, Lbe0;->b:Z

    if-nez v9, :cond_11

    iget-boolean v9, v4, Lbe0;->c:Z

    if-eqz v9, :cond_13

    iget v9, v8, Lcom/carluxury/auto/service/ProjectionService;->P:I

    move/from16 v20, v0

    add-int/lit8 v0, v9, 0x1

    iput v0, v8, Lcom/carluxury/auto/service/ProjectionService;->P:I

    move-object/from16 v21, v10

    if-nez v9, :cond_17

    goto :goto_6

    :cond_13
    move/from16 v20, v0

    iget-object v0, v8, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v21, v10

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lce0;

    iget-object v0, v0, Lce0;->a:Ljava/lang/String;

    sget-object v24, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual/range {v24 .. v24}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Lt53;

    iget-object v9, v9, Lt53;->h:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v23

    move/from16 v9, v25

    goto :goto_5

    :cond_14
    move-object/from16 v22, v16

    :cond_15
    check-cast v22, Lce0;

    if-eqz v22, :cond_17

    invoke-virtual/range {v22 .. v22}, Lce0;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v22 .. v22}, Lce0;->a()Ljava/util/Date;

    move-result-object v0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v8, Lcom/carluxury/auto/service/ProjectionService;->P:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v8, Lcom/carluxury/auto/service/ProjectionService;->P:I

    if-nez v0, :cond_17

    :goto_6
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-object v0, v0, Lt53;->h:Ljava/lang/String;

    iget-boolean v8, v4, Lbe0;->c:Z

    if-eqz v8, :cond_16

    const-string v8, "the link stalled, "

    goto :goto_7

    :cond_16
    const-string v8, "every head unit accepts a valid Google-issued certificate, "

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "; offering \""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" again: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this looks like a dropped link, not a refusal"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    :goto_8
    if-eqz v4, :cond_1c

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->P:I

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_1b

    iget-object v8, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v10, "cert_index"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0, v8}, Llk3;->m(I)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v8, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v8, :cond_1a

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_19

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8, v0}, Lde0;->i(Lde0;I)Lce0;

    move-result-object v0

    iget-object v0, v0, Lce0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "; next connection offers \""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    if-nez v20, :cond_1c

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lde0;->b()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v8, v0, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    if-nez v8, :cond_1c

    move/from16 v8, v18

    iput-boolean v8, v0, Lcom/carluxury/auto/service/ProjectionService;->N:Z

    const-string v0, "head unit wants a Google-issued certificate; downloading it"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0}, Lcom/carluxury/auto/service/ProjectionService;->f()V

    goto :goto_9

    :cond_18
    invoke-static/range {v19 .. v19}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_19
    invoke-static/range {v21 .. v21}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_1a
    invoke-static/range {v19 .. v19}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_1b
    invoke-static/range {v21 .. v21}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_1c
    :goto_9
    if-eqz v5, :cond_1d

    iget-object v0, v5, La03;->a:Ljava/lang/String;

    iget-object v8, v5, La03;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showed certificate SHA-256 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_1d
    const-string v0, "disconnected: "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    sget-object v0, Lw51;->a:Ljava/util/Set;

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_1
    new-instance v8, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v9, "projecting_since"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v8, v0, Lcom/carluxury/auto/service/ProjectionService;->T:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v9, "minimal_discovery"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v9, v2, Lsc0;->h:Z

    if-nez v9, :cond_1e

    iget-object v9, v2, Lsc0;->l:Lt;

    iget-boolean v9, v9, Lt;->N:Z

    if-eqz v9, :cond_1e

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "trying"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v8, "car hung up right after the service discovery request (nothing in between); next connection sends a minimal request (name and label only)"

    invoke-virtual {v0, v8}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    iget-boolean v9, v2, Lsc0;->h:Z

    if-eqz v9, :cond_1f

    iget-object v9, v2, Lsc0;->l:Lt;

    iget-boolean v9, v9, Lt;->N:Z

    if-eqz v9, :cond_1f

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v8, "car hung up on the minimal service discovery request too; the request is not the cause, next connection sends the full one again"

    invoke-virtual {v0, v8}, Lrw0;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    iget-boolean v9, v2, Lsc0;->h:Z

    if-eqz v9, :cond_20

    iget-object v9, v2, Lsc0;->l:Lt;

    iget-object v9, v9, Lt;->k:Laap_protobuf/service/control/message/ServiceDiscoveryResponseOuterClass$ServiceDiscoveryResponse;

    if-eqz v9, :cond_20

    const-string v9, "works"

    invoke-static {v10, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v8, "car answered the minimal service discovery request; keeping it for this car"

    invoke-virtual {v0, v8}, Lrw0;->a(Ljava/lang/String;)V

    :cond_20
    :goto_a
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    if-nez v4, :cond_21

    if-nez v5, :cond_21

    const/4 v8, 0x1

    goto :goto_b

    :cond_21
    const/4 v8, 0x0

    :goto_b
    sget-object v9, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v9}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt53;

    iget-wide v4, v10, Lt53;->o:J

    iget-object v10, v2, Lsc0;->M:Ljava/lang/String;

    invoke-static {v10}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    const-wide/32 v22, 0xea60

    const-wide/16 v24, 0x0

    move-wide/from16 v19, v4

    const-string v4, "ended"

    if-nez v15, :cond_25

    invoke-virtual {v9}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt53;

    iget-boolean v5, v5, Lt53;->q:Z

    const-wide/16 v26, 0x5

    if-nez v5, :cond_26

    const/4 v5, 0x0

    iput v5, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    iput v5, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    if-eqz v8, :cond_25

    iget-object v0, v2, Lsc0;->m:Lbd4;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, Lbd4;->O:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_24

    iget-object v0, v2, Lsc0;->m:Lbd4;

    move-object v5, v9

    if-eqz v0, :cond_22

    iget-wide v8, v0, Lbd4;->Y:J

    goto :goto_c

    :cond_22
    move-wide/from16 v8, v24

    :goto_c
    cmp-long v0, v8, v26

    if-ltz v0, :cond_23

    const-string v0, "head unit server link ended while the picture was congested: not counted (closing the head unit looks the same)"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    :cond_23
    :goto_d
    move-object/from16 v34, v4

    move-object/from16 v19, v5

    move-object/from16 v27, v6

    :goto_e
    move-object/from16 v32, v12

    move-object/from16 v33, v13

    goto/16 :goto_18

    :cond_24
    move-object v5, v9

    goto :goto_10

    :cond_25
    move-object/from16 v34, v4

    move-object/from16 v27, v6

    move-object/from16 v19, v9

    goto :goto_e

    :cond_26
    move-object v5, v9

    iget-object v9, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    iput-object v10, v0, Lcom/carluxury/auto/service/ProjectionService;->Z:Ljava/lang/String;

    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    goto :goto_f

    :cond_27
    const/4 v9, 0x0

    :goto_f
    cmp-long v10, v19, v24

    if-gtz v10, :cond_28

    :goto_10
    goto :goto_d

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v28, v28, v19

    if-eqz v8, :cond_29

    invoke-static {v3, v14, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v3, v4, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-nez v8, :cond_29

    const/4 v8, 0x1

    goto :goto_11

    :cond_29
    const/4 v8, 0x0

    :goto_11
    iget-object v9, v2, Lsc0;->Q:Ljava/lang/String;

    iget-object v10, v2, Lsc0;->m:Lbd4;

    if-eqz v10, :cond_2a

    iget-boolean v10, v10, Lbd4;->O:Z

    const/4 v15, 0x1

    if-ne v10, v15, :cond_2a

    iget-object v10, v2, Lsc0;->m:Lbd4;

    move-object/from16 v19, v5

    move-object v15, v6

    if-eqz v10, :cond_2b

    iget-wide v5, v10, Lbd4;->Y:J

    goto :goto_12

    :cond_2a
    move-object/from16 v19, v5

    move-object v15, v6

    :cond_2b
    move-wide/from16 v5, v24

    :goto_12
    if-eqz v8, :cond_2c

    cmp-long v10, v28, v22

    if-gtz v10, :cond_2c

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2c

    cmp-long v10, v5, v26

    if-ltz v10, :cond_2c

    const/4 v10, 0x1

    goto :goto_13

    :cond_2c
    const/4 v10, 0x0

    :goto_13
    move/from16 v20, v8

    if-eqz v10, :cond_2d

    iget v8, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_2d
    const/4 v8, 0x0

    :goto_14
    iput v8, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    move/from16 v26, v10

    const-string v10, " backlog overflows in "

    const-wide/16 v30, 0x3e8

    if-eqz v26, :cond_2f

    move-object/from16 v27, v15

    const/4 v15, 0x2

    if-ge v8, v15, :cond_2e

    move-object/from16 v32, v12

    move-object v15, v13

    div-long v12, v28, v30

    move-object/from16 v33, v15

    iget v15, v2, Lsc0;->n:I

    move-object/from16 v34, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "car dropped the link while the picture was congested ("

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s, "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/2 in a row): keeping "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fps for now"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    move-object/from16 v34, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    goto :goto_15

    :cond_2f
    move-object/from16 v34, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v27, v15

    :goto_15
    if-eqz v26, :cond_30

    iget v3, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    const/4 v12, 0x2

    if-lt v3, v12, :cond_30

    const/4 v3, 0x0

    iput v3, v0, Lcom/carluxury/auto/service/ProjectionService;->X:I

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lsc0;)V

    div-long v3, v28, v30

    iget v8, v2, Lsc0;->n:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "car could not keep up with the picture ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " s) and dropped the link at "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " fps: not lowering anything, the user picks the frame rate and sharpness"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_16

    :cond_30
    const/4 v3, 0x0

    :goto_16
    const-wide/32 v4, 0x493e0

    cmp-long v4, v28, v4

    if-ltz v4, :cond_34

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v4, :cond_33

    iget-object v4, v4, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "video_heavy_car"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    move-object v4, v11

    :cond_31
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v4, :cond_32

    iget-object v4, v4, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_17

    :cond_32
    invoke-static/range {v21 .. v21}, Lur1;->Q(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_33
    const/16 v16, 0x0

    invoke-static/range {v21 .. v21}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_34
    :goto_17
    if-eqz v20, :cond_35

    cmp-long v4, v28, v22

    if-gtz v4, :cond_35

    iget v4, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    div-long v5, v28, v30

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "car dropped the link "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s into projection ("

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/2 in a row)"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget v4, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    const/4 v12, 0x2

    if-lt v4, v12, :cond_36

    const/4 v5, 0x0

    iput v5, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "car keeps dropping the link soon after the picture starts: not lowering the video, warning the user"

    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    if-nez v3, :cond_36

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->B(Lsc0;)V

    goto :goto_18

    :cond_35
    const/4 v9, 0x0

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->W:I

    :cond_36
    :goto_18
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const-wide/16 v4, 0x7d0

    if-eqz v0, :cond_4e

    if-nez p3, :cond_4e

    if-nez p4, :cond_4e

    iget-object v0, v2, Lsc0;->l:Lt;

    iget-wide v8, v0, Lt;->Q:J

    iget-object v0, v2, Lsc0;->l:Lt;

    iget-boolean v0, v0, Lt;->P:Z

    if-nez v0, :cond_37

    cmp-long v0, v8, v4

    if-gez v0, :cond_37

    const/4 v6, 0x0

    goto :goto_19

    :cond_37
    const/4 v6, 0x1

    :goto_19
    invoke-virtual/range {v19 .. v19}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-wide v12, v0, Lt53;->o:J

    cmp-long v0, v12, v24

    if-lez v0, :cond_38

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v19, v19, v12

    goto :goto_1a

    :cond_38
    move-wide/from16 v19, v24

    :goto_1a
    if-eqz v6, :cond_47

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v12, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v12, v0

    goto :goto_1b

    :catchall_2
    move-exception v0

    new-instance v12, Lsa3;

    invoke-direct {v12, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v0, v12, Lsa3;

    if-eqz v0, :cond_39

    const/4 v12, 0x0

    :cond_39
    check-cast v12, Landroid/content/Intent;

    if-nez v12, :cond_3a

    const-string v0, "battery state unknown"

    goto/16 :goto_1f

    :cond_3a
    const-string v0, "plugged"

    const/4 v13, -0x1

    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v15, 0x1

    if-eq v0, v15, :cond_3e

    const/4 v15, 0x2

    if-eq v0, v15, :cond_3d

    const/4 v15, 0x4

    if-eq v0, v15, :cond_3c

    const/16 v15, 0x8

    if-eq v0, v15, :cond_3b

    const-string v0, "?"

    :goto_1c
    move-object v15, v0

    goto :goto_1d

    :cond_3b
    const-string v0, "dock"

    goto :goto_1c

    :cond_3c
    const-string v0, "wireless"

    goto :goto_1c

    :cond_3d
    const-string v0, "USB"

    goto :goto_1c

    :cond_3e
    const-string v0, "AC"

    goto :goto_1c

    :cond_3f
    const-string v0, "unplugged"

    goto :goto_1c

    :goto_1d
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_40

    const/4 v4, 0x2

    :try_start_3
    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1e

    :catchall_3
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_1e

    :cond_40
    const/4 v0, 0x0

    :goto_1e
    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_41

    const/4 v0, 0x0

    :cond_41
    check-cast v0, Ljava/lang/Integer;

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_42

    if-nez v5, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    const-string v5, "voltage"

    invoke-virtual {v12, v5, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v13, "temperature"

    invoke-virtual {v12, v13, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "plugged "

    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, ", current "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mA"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_44
    if-lez v5, :cond_45

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, ", battery "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mV"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    const/high16 v0, -0x80000000

    if-eq v12, v0, :cond_46

    int-to-double v4, v12

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    div-double v4, v4, v30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " \u00b0C"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "USB: the car stopped reading the cable (a write blocked "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms); power: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    sget-object v4, Llx0;->a:Lvu0;

    sget-object v4, Lyt0;->c:Lyt0;

    new-instance v5, La63;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-direct {v5, v10, v3, v12, v15}, La63;-><init>(Landroid/content/Context;Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    const/4 v15, 0x2

    invoke-static {v0, v4, v12, v5, v15}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_47
    iget-object v0, v3, Lcom/carluxury/auto/service/ProjectionService;->v:Lra4;

    iget-object v4, v2, Lsc0;->M:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v5, v0, Lra4;->d:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lra4;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_48

    iput-object v4, v0, Lra4;->a:Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v0, Lra4;->b:I

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Lra4;->c:J

    goto :goto_20

    :cond_48
    const/4 v10, 0x0

    :goto_20
    if-nez v6, :cond_49

    const-wide/32 v3, 0x124f80

    cmp-long v3, v19, v3

    if-ltz v3, :cond_4e

    iput v10, v0, Lra4;->b:I

    goto/16 :goto_21

    :cond_49
    iget-wide v12, v0, Lra4;->c:J

    cmp-long v6, v12, v24

    if-ltz v6, :cond_4a

    sub-long v12, v8, v12

    const-wide/32 v19, 0x1b7740

    cmp-long v6, v12, v19

    if-lez v6, :cond_4a

    iput v10, v0, Lra4;->b:I

    :cond_4a
    iput-wide v8, v0, Lra4;->c:J

    iget v6, v0, Lra4;->b:I

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lra4;->b:I

    const/4 v12, 0x2

    if-lt v6, v12, :cond_4e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.BATTERY_SAVER_SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.settings.SETTINGS"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v4, v5}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_4c

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_4c
    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0xc000000

    const/4 v5, 0x7

    invoke-static {v3, v5, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v4, 0x7f1006a1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    new-instance v7, Landroid/app/Notification$Builder;

    const-string v8, "connection"

    invoke-direct {v7, v3, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v8, 0x7f080088

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v7

    const v8, 0x7f1006a2

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    new-instance v8, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v8}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v8, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v8, 0x7f100695

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-direct {v7, v12, v3, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const-string v0, "USB: the car keeps stopping reading the cable; suggested another cable or turning fast charging off"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    goto :goto_21

    :cond_4d
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lxe2;->p(Ljava/lang/String;)V

    return-void

    :cond_4e
    :goto_21
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v0, Lcom/carluxury/auto/service/ProjectionService;->R:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_52

    if-nez p3, :cond_52

    if-nez p4, :cond_52

    move-object/from16 v3, p2

    const/4 v9, 0x0

    invoke-static {v3, v14, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    iget-object v6, v0, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    if-nez v6, :cond_4f

    move-object/from16 v36, v11

    goto :goto_22

    :cond_4f
    move-object/from16 v36, v6

    :goto_22
    sget-object v6, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt53;

    iget-wide v6, v6, Lt53;->o:J

    cmp-long v8, v6, v24

    if-lez v8, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    move-wide/from16 v38, v8

    goto :goto_23

    :cond_50
    move-wide/from16 v38, v24

    :goto_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v40

    iget-boolean v6, v2, Lsc0;->U:Z

    if-eqz v6, :cond_51

    if-nez v5, :cond_51

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v42

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->b:Lbo0;

    new-instance v35, Lb63;

    const/16 v43, 0x0

    move-object/from16 v37, v36

    move-object/from16 v36, v0

    invoke-direct/range {v35 .. v43}, Lb63;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JJLandroid/content/Context;Lco0;)V

    move-object/from16 v0, v35

    const/4 v12, 0x0

    invoke-static {v5, v12, v12, v0, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    goto :goto_24

    :cond_51
    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->w:Lra4;

    const/16 v37, 0x0

    const/16 v42, 0x0

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v42}, Lra4;->a(Ljava/lang/String;ZJJZ)Z

    goto :goto_24

    :cond_52
    move-object/from16 v3, p2

    :goto_24
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    iget-object v5, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v5, Lcom/carluxury/auto/service/ProjectionService;

    :goto_25
    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lt53;

    const v8, 0x7f1006d3

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v32

    const/4 v9, 0x0

    invoke-static {v12, v14, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_53

    move-object/from16 v10, v34

    invoke-static {v12, v10, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_54

    move-object/from16 v44, v12

    goto :goto_26

    :cond_53
    move-object/from16 v10, v34

    :cond_54
    const/16 v44, 0x0

    :goto_26
    iget-boolean v11, v5, Lcom/carluxury/auto/service/ProjectionService;->R:Z

    move-object/from16 v15, v33

    if-eqz v11, :cond_55

    invoke-static {v3, v15, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v54, 0x1

    :goto_27
    move-object v11, v5

    goto :goto_28

    :cond_55
    const/16 v54, 0x0

    goto :goto_27

    :goto_28
    iget-wide v4, v7, Lt53;->o:J

    cmp-long v4, v4, v24

    if-lez v4, :cond_56

    if-nez p3, :cond_56

    if-nez p4, :cond_56

    const/16 v56, 0x1

    goto :goto_29

    :cond_56
    const/16 v56, 0x0

    :goto_29
    if-nez p4, :cond_57

    iget-object v4, v7, Lt53;->k:La03;

    move-object/from16 v45, v4

    goto :goto_2a

    :cond_57
    move-object/from16 v45, p4

    :goto_2a
    const/16 v57, 0x0

    const v58, 0x1001c9    # 1.470008E-39f

    const/16 v36, 0x0

    const/16 v38, 0x0

    const-string v39, ""

    const-string v40, ""

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    move-object/from16 v35, v7

    invoke-static/range {v35 .. v58}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    sget-object v0, Lfe0;->a:Lgu3;

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {v0}, Lfe0;->b(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-wide v6, v0, Lcom/carluxury/auto/service/ProjectionService;->F:J

    sub-long/2addr v4, v6

    cmp-long v4, v4, v22

    const/4 v5, 0x0

    if-lez v4, :cond_58

    iput v5, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iput v5, v0, Lcom/carluxury/auto/service/ProjectionService;->t:I

    :cond_58
    iget-object v4, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iget-boolean v6, v0, Lcom/carluxury/auto/service/ProjectionService;->V:Z

    iput-boolean v5, v0, Lcom/carluxury/auto/service/ProjectionService;->V:Z

    iget-object v5, v0, Lcom/carluxury/auto/service/ProjectionService;->S:Ljava/lang/String;

    if-eqz v4, :cond_59

    if-eqz p4, :cond_59

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    new-instance v30, Loa4;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v30, Lcom/carluxury/auto/service/ProjectionService;->n0:Loa4;

    :cond_59
    if-eqz v4, :cond_5c

    if-nez p4, :cond_5c

    if-nez p3, :cond_5c

    const/4 v7, 0x0

    invoke-static {v3, v14, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v3, v10, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_4
    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "android.hardware.usb.action.USB_STATE"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5a

    const-string v7, "connected"

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2b

    :cond_5a
    const/4 v0, 0x0

    goto :goto_2b

    :catchall_4
    move-exception v0

    new-instance v7, Lsa3;

    invoke-direct {v7, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2b
    nop

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_5b

    const/4 v0, 0x0

    :cond_5b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_5
    sget-object v7, Lct0;->a:Lgx3;

    invoke-static {v0}, Lct0;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const-string v7, "luxcar-debug-on"

    new-instance v8, Lo5;

    const/4 v12, 0x2

    invoke-direct {v8, v0, v3, v12}, Lo5;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/16 v0, 0x17

    invoke-static {v7, v8, v0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5c
    if-eqz v4, :cond_5d

    if-nez p4, :cond_5d

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v0, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    if-lez v0, :cond_5d

    const/4 v7, 0x0

    invoke-static {v3, v15, v7}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    new-instance v30, Loa4;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v30

    invoke-virtual {v0, v7}, Lcom/carluxury/auto/service/ProjectionService;->q(Loa4;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_5d
    if-eqz v4, :cond_5e

    if-nez p4, :cond_5e

    iget-object v0, v2, Lsc0;->l:Lt;

    iget-boolean v0, v0, Lt;->P:Z

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v7, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v9, 0x3

    if-ge v7, v9, :cond_5e

    new-instance v30, Loa4;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v30

    invoke-virtual {v0, v7}, Lcom/carluxury/auto/service/ProjectionService;->q(Loa4;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    goto/16 :goto_2d

    :cond_5e
    if-eqz v4, :cond_5f

    if-nez p4, :cond_5f

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget v7, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    const/4 v9, 0x3

    if-ge v7, v9, :cond_5f

    new-instance v30, Loa4;

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getDescription()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getVersion()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroid/hardware/usb/UsbAccessory;->getUri()Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->b(Loa4;)V

    goto/16 :goto_2d

    :cond_5f
    if-eqz v6, :cond_60

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->Q:Z

    if-eqz v4, :cond_60

    if-eqz v5, :cond_60

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lx53;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v5, v8}, Lx53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2d

    :cond_60
    const/4 v8, 0x1

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v4, v0, Lcom/carluxury/auto/service/ProjectionService;->Q:Z

    if-eqz v4, :cond_65

    if-eqz v5, :cond_65

    if-nez p3, :cond_65

    if-nez p4, :cond_65

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_65

    const/4 v9, 0x0

    invoke-static {v3, v14, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v3, v10, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "POWER_DOWN"

    invoke-static {v3, v0, v9}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_61
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    iput v9, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v0, v2, Lsc0;->l:Lt;

    iget v2, v0, Lt;->q:I

    if-lez v2, :cond_62

    iget-object v2, v0, Lt;->e:Lp;

    sget-object v3, Lp;->g:Lp;

    if-ne v2, v3, :cond_62

    iget-object v0, v0, Lt;->f:Lp;

    move-object/from16 v6, v27

    if-ne v0, v6, :cond_62

    move v15, v8

    goto :goto_2c

    :cond_62
    const/4 v15, 0x0

    :goto_2c
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    if-eqz v15, :cond_63

    const-string v0, "wireless: the car (or its wireless adapter) still holds an earlier session; next try in 30 s so it can let that session go"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    const/4 v12, 0x2

    invoke-static {v0, v5, v12}, Lcom/carluxury/auto/service/ProjectionService;->u(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;I)V

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/carluxury/auto/service/ProjectionService;->d0:J

    goto :goto_2d

    :cond_63
    const/4 v2, 0x6

    invoke-static {v0, v5, v2}, Lcom/carluxury/auto/service/ProjectionService;->u(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;I)V

    goto :goto_2d

    :cond_64
    invoke-static/range {v21 .. v21}, Lur1;->Q(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    :cond_65
    const/4 v12, 0x0

    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iput-object v12, v0, Lcom/carluxury/auto/service/ProjectionService;->n:Landroid/hardware/usb/UsbAccessory;

    const/4 v7, 0x0

    iput v7, v0, Lcom/carluxury/auto/service/ProjectionService;->p:I

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lo53;

    const/4 v13, 0x6

    invoke-direct {v3, v0, v13}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_66
    :goto_2d
    iget-object v0, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Landroid/hardware/usb/UsbAccessory;

    if-eqz v1, :cond_69

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->e0:Landroid/hardware/usb/UsbAccessory;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Li53;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2e

    :cond_67
    move-object/from16 v34, v10

    move-object v5, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    goto/16 :goto_25

    :cond_68
    invoke-static/range {v19 .. v19}, Lur1;->Q(Ljava/lang/String;)V

    throw v16

    :cond_69
    :goto_2e
    return-void
.end method

.method public final k(Lsc0;Z)V
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lb92;->b:Ljava/lang/Object;

    check-cast v1, Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v3, v1, Lcom/carluxury/auto/service/ProjectionService;->M:Z

    if-nez v3, :cond_24

    iget-object v3, v1, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v3, v0, :cond_24

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    const/16 v6, 0xb

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget-object v8, Lhv;->a:Lhv;

    invoke-virtual {v8, v1}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v8

    iget-object v8, v8, Lq73;->a:Lgu3;

    invoke-virtual {v8}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfv;

    iget-boolean v8, v8, Lfv;->V:Z

    if-nez v8, :cond_0

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lsc0;->k:Lua0;

    invoke-virtual {v0, v7}, Lua0;->h(Lca0;)V

    const-string v0, "phone strained: not asking, the user turned the heat warning off in Settings"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v8, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v1}, Lbb1;->D(Landroid/content/Context;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lsc0;->k:Lua0;

    invoke-virtual {v0, v7}, Lua0;->h(Lca0;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM HH:mm"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {v1}, Lbb1;->D(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "phone strained: not asking, the user turned the warning off until "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-byte v8, v0, Lsc0;->p:B

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v10

    :goto_0
    if-eq v2, v8, :cond_23

    if-eqz v2, :cond_3

    iget-object v8, v1, Lcom/carluxury/auto/service/ProjectionService;->h0:Lsc0;

    if-eq v8, v0, :cond_23

    :cond_3
    iget-object v8, v0, Lsc0;->o:Liz2;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Liz2;->a()Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v8}, Liz2;->e()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v6, v8, Liz2;->m:J

    sub-long/2addr v13, v6

    invoke-virtual {v8}, Liz2;->h()I

    move-result v17

    if-eqz v11, :cond_4

    invoke-static {v11}, Liz2;->k(Landroid/content/Intent;)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "plugged"

    invoke-virtual {v11, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    move-object/from16 v18, v6

    goto :goto_1

    :cond_4
    move v7, v10

    const/16 v18, 0x0

    :goto_1
    if-eqz v7, :cond_5

    move/from16 v19, v9

    goto :goto_2

    :cond_5
    move/from16 v19, v10

    :goto_2
    if-eqz v12, :cond_6

    iget-wide v6, v12, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v10, v12, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-float v10, v10

    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    goto :goto_3

    :cond_6
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    if-eqz v12, :cond_7

    iget-boolean v6, v12, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-ne v6, v9, :cond_7

    move/from16 v22, v9

    goto :goto_4

    :cond_7
    const/16 v22, 0x0

    :goto_4
    const-wide/16 v6, 0x1388

    cmp-long v6, v13, v6

    if-ltz v6, :cond_8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    iget-wide v10, v8, Liz2;->l:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x64

    mul-long/2addr v6, v10

    div-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_5

    :cond_8
    const/16 v23, 0x0

    :goto_5
    iget-object v6, v8, Liz2;->c:Ljb0;

    invoke-virtual {v6}, Ljb0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v24

    new-instance v16, Lhz2;

    invoke-direct/range {v16 .. v24}, Lhz2;-><init>(ILjava/lang/Float;ZLjava/lang/Float;Ljava/lang/Float;ZLjava/lang/Long;F)V

    move-object/from16 v6, v16

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_24

    new-instance v7, Landroid/app/NotificationChannel;

    const v8, 0x7f1006bb

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "video_warning"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v8, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v12, "com.carluxury.auto.LIGHT_MODE"

    invoke-virtual {v7, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v13, "com.carluxury.auto.STRAIN_KEEP"

    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.carluxury.auto.STRAIN_MUTE"

    invoke-virtual {v13, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lb03;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Lb03;-><init>(B)V

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v14

    iget-object v15, v6, Lhz2;->b:Ljava/lang/Float;

    const-string v17, ""

    const-string v11, " ("

    const v3, 0x7f10094a

    const-string v9, ")"

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13, v15}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v6, Lhz2;->c:Z

    if-eqz v3, :cond_a

    const v3, 0x7f10094c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object/from16 v3, v17

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v2, v6, Lhz2;->a:I

    const v3, 0x7f100954

    const v15, 0x7f030005

    if-ltz v2, :cond_c

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v6, Lhz2;->a:I

    invoke-static {v15, v2}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v6, Lhz2;->d:Ljava/lang/Float;

    const v15, 0x7f100958

    if-eqz v2, :cond_e

    iget-object v3, v6, Lhz2;->e:Ljava/lang/Float;

    if-eqz v3, :cond_e

    invoke-virtual {v13, v2}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v6, Lhz2;->e:Ljava/lang/Float;

    invoke-virtual {v13, v3}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v6, Lhz2;->f:Z

    if-eqz v3, :cond_d

    const v3, 0x7f100959

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_d
    move-object/from16 v3, v17

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v6, Lhz2;->g:Ljava/lang/Long;

    move-object v11, v4

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10094f

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v14}, Lcd;->j(Lq22;)Lq22;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const-string v26, " \u00b7 "

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1, v10}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080088

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "on"

    const v29, 0x7f100951

    const v30, 0x7f10095a

    const-string v14, "\n\n"

    if-eqz p2, :cond_13

    iget v4, v0, Lsc0;->n:I

    const/16 v10, 0x1e

    if-le v4, v10, :cond_10

    move v4, v10

    goto :goto_8

    :cond_10
    const/16 v4, 0x14

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f100950

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v14, v4}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v10, v6, Lhz2;->a:I

    const/4 v14, 0x3

    if-ge v10, v14, :cond_12

    iget-object v10, v6, Lhz2;->b:Ljava/lang/Float;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    iget v14, v6, Lhz2;->h:F

    cmpl-float v10, v10, v14

    if-gez v10, :cond_12

    iget-boolean v10, v6, Lhz2;->f:Z

    if-eqz v10, :cond_12

    move/from16 v10, v30

    goto :goto_a

    :cond_12
    move/from16 v10, v29

    :goto_a
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    new-instance v14, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v14}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v14, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v10, 0x7f100956

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-virtual {v7, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x6f

    invoke-static {v1, v14, v10, v7}, Lcom/carluxury/auto/service/ProjectionService;->m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v10, 0x7f100952

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x70

    invoke-static {v1, v14, v7, v12}, Lcom/carluxury/auto/service/ProjectionService;->m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v7, 0x7f100957

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x73

    invoke-static {v1, v7, v12, v8}, Lcom/carluxury/auto/service/ProjectionService;->m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const v7, 0x7f100953

    goto :goto_b

    :cond_13
    const v4, 0x7f10094d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14, v2}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v14, 0x7f10094e

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v10

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v10, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v10}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v10, v8}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v8, 0x7f10095b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v7, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x71

    invoke-static {v1, v8, v10, v7}, Lcom/carluxury/auto/service/ProjectionService;->m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v4

    const v7, 0x7f100953

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x72

    invoke-static {v1, v10, v8, v12}, Lcom/carluxury/auto/service/ProjectionService;->m(Lcom/carluxury/auto/service/ProjectionService;ILjava/lang/String;Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :goto_b
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const/16 v4, 0xb

    invoke-virtual {v5, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v3

    iget-object v4, v6, Lhz2;->b:Ljava/lang/Float;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v5, Laa0;

    sget-object v8, Lz90;->a:Lz90;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13, v10}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f10094a

    invoke-virtual {v1, v12, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x42240000    # 41.0f

    cmpl-float v4, v4, v12

    if-ltz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    invoke-direct {v5, v8, v10, v4}, Laa0;-><init>(Lz90;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v4, v6, Lhz2;->a:I

    if-ltz v4, :cond_17

    invoke-virtual {v1}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f030005

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v6, Lhz2;->a:I

    invoke-static {v5, v4}, Lim;->h1(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_17

    new-instance v5, Laa0;

    sget-object v8, Lz90;->b:Lz90;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f100954

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lhz2;->a:I

    const/4 v14, 0x3

    if-lt v10, v14, :cond_16

    const/4 v10, 0x1

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    :goto_d
    invoke-direct {v5, v8, v4, v10}, Laa0;-><init>(Lz90;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v4, v6, Lhz2;->d:Ljava/lang/Float;

    if-eqz v4, :cond_18

    iget-object v5, v6, Lhz2;->e:Ljava/lang/Float;

    if-eqz v5, :cond_18

    new-instance v5, Laa0;

    sget-object v8, Lz90;->c:Lz90;

    invoke-virtual {v13, v4}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v6, Lhz2;->e:Ljava/lang/Float;

    invoke-virtual {v13, v10}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f100958

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v6, Lhz2;->f:Z

    invoke-direct {v5, v8, v4, v10}, Laa0;-><init>(Lz90;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v4, v6, Lhz2;->g:Ljava/lang/Long;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v8, Laa0;

    sget-object v10, Lz90;->d:Lz90;

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10094f

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct {v8, v10, v4, v5}, Laa0;-><init>(Lz90;Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Lcd;->j(Lq22;)Lq22;

    move-result-object v34

    iget-object v3, v0, Lsc0;->k:Lua0;

    new-instance v31, Lca0;

    if-eqz p2, :cond_1a

    sget-object v4, Lba0;->a:Lba0;

    :goto_e
    move-object/from16 v32, v4

    goto :goto_f

    :cond_1a
    sget-object v4, Lba0;->b:Lba0;

    goto :goto_e

    :goto_f
    if-nez p2, :cond_1b

    const v15, 0x7f10094e

    goto :goto_11

    :cond_1b
    iget v4, v6, Lhz2;->a:I

    const/4 v14, 0x3

    if-ge v4, v14, :cond_1d

    iget-object v4, v6, Lhz2;->b:Ljava/lang/Float;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    :goto_10
    iget v5, v6, Lhz2;->h:F

    cmpl-float v4, v4, v5

    if-gez v4, :cond_1d

    iget-boolean v4, v6, Lhz2;->f:Z

    if-eqz v4, :cond_1d

    move/from16 v15, v30

    goto :goto_11

    :cond_1d
    move/from16 v15, v29

    :goto_11
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1e

    const v4, 0x7f10094b

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    move-object/from16 v35, v4

    goto :goto_13

    :cond_1e
    const v4, 0x7f10094d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :goto_13
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1f

    const v4, 0x7f100955

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    move-object/from16 v36, v4

    goto :goto_15

    :cond_1f
    const v8, 0x7f10095b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_20

    const v14, 0x7f100952

    goto :goto_16

    :cond_20
    move v14, v7

    :goto_16
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljz;

    move/from16 v5, p2

    const/4 v6, 0x4

    invoke-direct {v4, v1, v0, v5, v6}, Ljz;-><init>(Landroid/content/Context;Ljava/lang/Object;ZB)V

    new-instance v6, Lp53;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v0, v8}, Lp53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V

    if-eqz v5, :cond_21

    const v7, 0x7f100957

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v40, v7

    goto :goto_17

    :cond_21
    const/16 v40, 0x0

    :goto_17
    new-instance v7, Lp53;

    const/4 v14, 0x1

    invoke-direct {v7, v1, v0, v14}, Lp53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V

    const/16 v42, 0x0

    const/16 v43, 0x400

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v41, v7

    invoke-direct/range {v31 .. v43}, Lca0;-><init>(Lba0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lwd1;Ljava/lang/String;Lp53;Ly90;I)V

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Lua0;->h(Lca0;)V

    if-eqz v5, :cond_22

    const-string v0, "phone strained: asked the user whether to lighten the load ("

    invoke-static {v0, v2, v9}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    const-string v0, "phone cooled down: asked the user whether to go back to full frame rate"

    :goto_18
    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    return-void

    :cond_23
    move v4, v6

    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v0, Lsc0;->k:Lua0;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lua0;->h(Lca0;)V

    :cond_24
    return-void
.end method

.method public final l(Lsc0;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v0, p1

    invoke-static/range {p2 .. p2}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_0
    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lt53;

    iget-object v6, v0, Lsc0;->M:Ljava/lang/String;

    iget-object v7, v0, Lsc0;->Q:Ljava/lang/String;

    iget-object v8, v0, Lsc0;->N:Ljava/lang/String;

    iget-object v4, v3, Lt53;->k:La03;

    iget-object v5, v0, Lsc0;->M:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/16 v25, 0x0

    const v26, 0x1ffbc3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v26}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lsc0;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v2, Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-ne v2, v1, :cond_4

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt53;

    iget-wide v2, v2, Lt53;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    sget-object v2, Lw51;->a:Ljava/util/Set;

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "projecting_since"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ld71;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_1
    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lt53;

    iget-object v11, v1, Lsc0;->N:Ljava/lang/String;

    iget-boolean v3, v1, Lsc0;->S:Z

    iget-boolean v7, v1, Lsc0;->T:Z

    iget-object v8, v1, Lsc0;->k:Lua0;

    iget-object v8, v8, Lua0;->m:Lxu2;

    invoke-virtual {v8}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-wide v8, v6, Lt53;->o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v4

    if-gtz v8, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    move-wide/from16 v20, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_0

    :goto_1
    const/16 v28, 0x0

    const v29, 0x1f87df

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v17, v3

    invoke-static/range {v6 .. v29}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    iget-object v0, p0, Lua0;->d:Lpu0;

    iget-object v0, v0, Lpu0;->j:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lp13;->f:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lua0;->d:Lpu0;

    invoke-virtual {p0}, Lpu0;->d()Lw13;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw13;->c()V

    :cond_1
    return-void
.end method

.method public final p(Lcq1;)V
    .locals 3

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Lcq1;->a:I

    iget v1, p1, Lcq1;->b:I

    iget v2, p1, Lcq1;->c:I

    iget p1, p1, Lcq1;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lbn3;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lbn3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final r()Lqi4;
    .locals 12

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    iget-object p0, p0, Lua0;->d:Lpu0;

    iget-object p0, p0, Lpu0;->j:Lq73;

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp13;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lp13;->f:Z

    iget-wide v1, p0, Lp13;->g:J

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lp13;->i:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    move-wide v5, v3

    :cond_0
    add-long/2addr v1, v5

    :cond_1
    new-instance v5, Lqi4;

    iget-object v6, p0, Lp13;->b:Ljava/lang/String;

    iget-object v7, p0, Lp13;->c:Ljava/lang/String;

    iget-wide v10, p0, Lp13;->h:J

    cmp-long p0, v10, v3

    if-lez p0, :cond_2

    cmp-long p0, v1, v10

    if-lez p0, :cond_2

    move-wide v1, v10

    :cond_2
    move-wide v8, v1

    invoke-direct/range {v5 .. v11}, Lqi4;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v5

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Ljq0;
    .locals 6

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return-object v2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljq0;

    invoke-interface {v3}, Ljq0;->isAvailableOnDevice()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_4

    const-string v3, "CredProviderFactory"

    const-string v4, "Only one active OEM CredentialProvider allowed"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_2
    return-object v2
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0}, Lb92;->v()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "data item not completed, stackSize: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scope: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lb92;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final u(J)V
    .locals 4

    invoke-virtual {p0}, Lb92;->v()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide/16 v2, -0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    move-wide v0, v2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "expected non-string scope or scope "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " but found "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final v()J
    .locals 2

    iget-object p0, p0, Lb92;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
