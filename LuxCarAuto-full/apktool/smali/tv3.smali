.class public abstract Ltv3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv46;

.field public static final b:Lv46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv46;

    const-string v1, "(https?://|www\\.)[^\\s<>\"]+"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv3;->a:Lv46;

    new-instance v0, Lv46;

    const-string v1, "(\\d{1,2}:)?\\d{1,2}:\\d{2}"

    invoke-direct {v0, v1}, Lv46;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltv3;->b:Lv46;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x5291980b

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit8 v7, v4, 0x4

    if-eqz v7, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_2
    move-object/from16 v10, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_2

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_2

    :cond_4
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    :goto_3
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_5

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v12, p3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    and-int/lit8 v13, v4, 0x10

    if-nez v13, :cond_7

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_6

    :cond_7
    move-object/from16 v13, p4

    :cond_8
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v5, v14

    and-int/lit8 v14, v4, 0x20

    if-eqz v14, :cond_9

    const/high16 v15, 0x30000

    or-int/2addr v5, v15

    move/from16 v15, p5

    goto :goto_8

    :cond_9
    move/from16 v15, p5

    invoke-virtual {v0, v15}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v5, v5, v16

    :goto_8
    and-int/lit8 v16, v4, 0x40

    if-eqz v16, :cond_b

    const/high16 v18, 0x180000

    or-int v5, v5, v18

    move-object/from16 v8, p6

    goto :goto_a

    :cond_b
    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v5, v5, v19

    :goto_a
    and-int/lit16 v6, v4, 0x80

    const/high16 v20, 0xc00000

    if-eqz v6, :cond_d

    or-int v5, v5, v20

    move-object/from16 v9, p7

    goto :goto_c

    :cond_d
    and-int v20, v3, v20

    move-object/from16 v9, p7

    if-nez v20, :cond_f

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v21, 0x400000

    :goto_b
    or-int v5, v5, v21

    :cond_f
    :goto_c
    const v21, 0x492493

    and-int v3, v5, v21

    const v4, 0x492492

    move/from16 v21, v5

    const/16 v22, 0x1

    if-eq v3, v4, :cond_10

    move/from16 v3, v22

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    :goto_d
    and-int/lit8 v4, v21, 0x1

    invoke-virtual {v0, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v3, p9, 0x1

    const/4 v4, 0x7

    const v23, -0xe001

    sget-object v5, Lxf1;->a:Ldv8;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lir2;->X()V

    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_11

    and-int v3, v21, v23

    move/from16 v21, v3

    :cond_11
    move-object v3, v8

    move-object/from16 v19, v9

    :goto_e
    move-object/from16 v25, v12

    move/from16 v16, v15

    goto :goto_f

    :cond_12
    if-eqz v7, :cond_13

    sget-object v3, Lir4;->b:Lir4;

    move-object v10, v3

    :cond_13
    if-eqz v11, :cond_14

    sget-object v3, Lc92;->a:Lc92;

    move-object v12, v3

    :cond_14
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_15

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    and-int v7, v21, v23

    move-object v13, v3

    move/from16 v21, v7

    :cond_15
    if-eqz v14, :cond_16

    const v3, 0x7fffffff

    move v15, v3

    :cond_16
    if-eqz v16, :cond_17

    const/4 v8, 0x0

    :cond_17
    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    new-instance v3, Lns3;

    invoke-direct {v3, v4}, Lns3;-><init>(B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lyp2;

    move-object/from16 v19, v3

    move-object v3, v8

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lir2;->t()V

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v0, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->a:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const v11, -0xb73ff28

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsf7;

    iget v14, v12, Lsf7;->a:I

    iget v15, v12, Lsf7;->b:I

    if-ge v14, v15, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v15, v6, :cond_1c

    invoke-static {v9, v14, v15}, Ltv3;->b(Ljava/util/ArrayList;II)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, -0xb73f4be

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v15, v21, 0x70

    const/16 v4, 0x20

    if-eq v15, v4, :cond_19

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    move/from16 v4, v22

    :goto_11
    invoke-virtual {v0, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1a

    if-ne v15, v5, :cond_1b

    :cond_1a
    new-instance v15, Lhl2;

    const/16 v4, 0xe

    invoke-direct {v15, v2, v12, v4}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, Lwp2;

    new-instance v4, Lrn7;

    invoke-direct {v4, v6, v14, v15}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    const v6, -0x6309d489

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const v4, -0xb73ec76

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    sget-object v4, Ltv3;->a:Lv46;

    invoke-static {v4, v1}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v4

    new-instance v6, Lgs2;

    invoke-direct {v6, v4}, Lgs2;-><init>(Lr62;)V

    :goto_13
    invoke-virtual {v6}, Lgs2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v6}, Lgs2;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub4;

    invoke-virtual {v4}, Lub4;->c()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xa

    new-array v14, v14, [C

    fill-array-data v14, :array_0

    invoke-static {v12, v14}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lub4;->b()Ltb3;

    move-result-object v14

    iget v14, v14, Lrb3;->a:I

    invoke-virtual {v4}, Lub4;->b()Ltb3;

    move-result-object v15

    iget v15, v15, Lrb3;->a:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v26

    add-int v15, v26, v15

    invoke-static {v9, v14, v15}, Ltv3;->b(Ljava/util/ArrayList;II)Z

    move-result v14

    if-eqz v14, :cond_21

    const v14, -0xb73d789

    invoke-virtual {v0, v14}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lub4;->b()Ltb3;

    move-result-object v14

    iget v14, v14, Lrb3;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4}, Lub4;->b()Ltb3;

    move-result-object v4

    iget v4, v4, Lrb3;->a:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v15, v21, 0x70

    const/16 v11, 0x20

    if-eq v15, v11, :cond_1e

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v11, v22

    :goto_14
    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1f

    if-ne v15, v5, :cond_20

    :cond_1f
    new-instance v15, Lx80;

    const/4 v11, 0x6

    invoke-direct {v15, v11, v2, v12}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v15, Lwp2;

    new-instance v11, Lrn7;

    invoke-direct {v11, v14, v4, v15}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto/16 :goto_13

    :cond_21
    const/4 v4, 0x0

    const v11, -0x6305fc49

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const v6, -0xb73cc37

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x23

    const/4 v12, 0x6

    invoke-static {v1, v11, v4, v12}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v12

    :goto_16
    if-ltz v12, :cond_28

    add-int/lit8 v4, v12, -0x1

    invoke-static {v1, v4}, Lt67;->J(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    add-int/lit8 v14, v12, 0x1

    move v15, v14

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 p4, v4

    const/16 v4, 0x5f

    if-ge v15, v11, :cond_24

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_24

    :cond_23
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p4

    goto :goto_17

    :cond_24
    if-le v15, v14, :cond_26

    if-eqz p4, :cond_25

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Character;->charValue()C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v4, :cond_26

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v11, 0x23

    if-eq v4, v11, :cond_26

    const/16 v4, 0x26

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v4, :cond_26

    :cond_25
    invoke-static {v12, v15}, Leb9;->k(II)Ltb3;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-ge v15, v14, :cond_27

    :goto_18
    const/4 v4, 0x4

    const/16 v11, 0x23

    goto :goto_19

    :cond_27
    move v14, v15

    goto :goto_18

    :goto_19
    invoke-static {v1, v11, v14, v4}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v12

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v4, :cond_2d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ltb3;

    iget v14, v12, Lrb3;->a:I

    iget v15, v12, Lrb3;->a:I

    iget v12, v12, Lrb3;->b:I

    add-int/lit8 v12, v12, 0x1

    invoke-static {v9, v14, v12}, Ltv3;->b(Ljava/util/ArrayList;II)Z

    move-result v14

    if-eqz v14, :cond_2c

    const v14, -0x6304f3b2

    invoke-virtual {v0, v14}, Lir2;->d0(I)V

    invoke-virtual {v1, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 p2, v4

    and-int/lit8 v4, v21, 0x70

    move-object/from16 p3, v6

    const/16 v6, 0x20

    if-eq v4, v6, :cond_29

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x0

    goto :goto_1b

    :cond_29
    move/from16 v4, v22

    :goto_1b
    invoke-virtual {v0, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v5, :cond_2b

    :cond_2a
    new-instance v6, Lx80;

    const/4 v4, 0x7

    invoke-direct {v6, v4, v2, v14}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lwp2;

    new-instance v14, Lrn7;

    invoke-direct {v14, v15, v12, v6}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    :goto_1c
    move/from16 v4, p2

    move-object/from16 v6, p3

    goto :goto_1a

    :cond_2c
    move/from16 p2, v4

    move-object/from16 p3, v6

    const/4 v6, 0x0

    const v12, -0x6302f169

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_2d
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    if-eqz v3, :cond_33

    const v6, -0x63366488

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    sget-object v6, Ltv3;->b:Lv46;

    invoke-static {v6, v1}, Lv46;->c(Lv46;Ljava/lang/CharSequence;)Lr62;

    move-result-object v6

    new-instance v11, Lur;

    const/16 v12, 0x11

    invoke-direct {v11, v12, v1}, Lur;-><init>(BLjava/lang/String;)V

    new-instance v12, Lwg2;

    move/from16 v14, v22

    invoke-direct {v12, v6, v14, v11}, Lwg2;-><init>(Ldm6;ZLyp2;)V

    invoke-static {v12}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lub4;

    invoke-virtual {v11}, Lub4;->b()Ltb3;

    move-result-object v12

    iget v12, v12, Lrb3;->a:I

    invoke-virtual {v11}, Lub4;->b()Ltb3;

    move-result-object v14

    iget v14, v14, Lrb3;->b:I

    const/16 v22, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-static {v9, v12, v14}, Ltv3;->b(Ljava/util/ArrayList;II)Z

    move-result v12

    if-eqz v12, :cond_31

    const v12, -0x6301829e

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    invoke-virtual {v11}, Lub4;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkf3;->m(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11}, Lub4;->b()Ltb3;

    move-result-object v14

    iget v14, v14, Lrb3;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11}, Lub4;->b()Ltb3;

    move-result-object v11

    iget v11, v11, Lrb3;->b:I

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/high16 v15, 0x380000

    and-int v15, v21, v15

    const/high16 v4, 0x100000

    if-ne v15, v4, :cond_2e

    move/from16 v15, v22

    goto :goto_1e

    :cond_2e
    const/4 v15, 0x0

    :goto_1e
    invoke-virtual {v0, v12}, Lir2;->g(I)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    new-instance v4, Lu90;

    const/4 v15, 0x5

    invoke-direct {v4, v3, v12, v15}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lwp2;

    new-instance v12, Lrn7;

    invoke-direct {v12, v14, v11, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_31
    const/4 v4, 0x0

    const v11, -0x62ffcb69

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto/16 :goto_1d

    :cond_32
    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    const v11, -0x62ffcb69

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    goto :goto_1f

    :goto_20
    const v4, -0xb7398c5

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Luf7;

    new-instance v26, Luz6;

    const/16 v44, 0x0

    const v45, 0xfffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    move-wide/from16 v27, v7

    invoke-direct/range {v26 .. v45}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v7, v26

    const/4 v8, 0x0

    invoke-direct {v11, v7, v8, v8, v8}, Luf7;-><init>(Luz6;Luz6;Luz6;Luz6;)V

    const v7, -0xb738b3b

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lrn7;

    iget-object v9, v8, Lrn7;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v12, v8, Lrn7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v8, Lrn7;->c:Ljava/lang/Object;

    check-cast v8, Lwp2;

    invoke-virtual {v0, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_34

    if-ne v15, v5, :cond_35

    :cond_34
    new-instance v15, Lqv3;

    invoke-direct {v15, v8}, Lqv3;-><init>(Lwp2;)V

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v15, Lqv3;

    new-instance v8, Ljv3;

    const-string v14, "link"

    invoke-direct {v8, v14, v11, v15}, Ljv3;-><init>(Ljava/lang/String;Luf7;Lqv3;)V

    new-instance v14, Lrp;

    const/16 v15, 0x8

    invoke-direct {v14, v8, v9, v12, v15}, Lrp;-><init>(Lqp;III)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v8, :cond_37

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrp;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    invoke-virtual {v11, v12}, Lrp;->a(I)Ltp;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_37
    new-instance v4, Lup;

    invoke-direct {v4, v5, v7}, Lup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    shr-int/lit8 v5, v21, 0x3

    and-int/lit8 v22, v5, 0x70

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x180

    const/high16 v6, 0x1c00000

    and-int v6, v21, v6

    or-int/2addr v5, v6

    shl-int/lit8 v21, v21, 0xc

    const/high16 v6, 0xe000000

    and-int v21, v21, v6

    or-int v23, v5, v21

    const v24, 0x1affc

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v12, v3

    move-object v3, v4

    move-object v4, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v46, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v46

    invoke-static/range {v3 .. v24}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object v7, v0

    move-object v3, v4

    move/from16 v6, v16

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    move-object/from16 v4, v25

    goto :goto_23

    :cond_38
    invoke-virtual/range {p8 .. p8}, Lir2;->X()V

    move-object v7, v8

    move-object v8, v9

    move-object v3, v10

    move-object v4, v12

    move-object v5, v13

    move v6, v15

    :goto_23
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_39

    new-instance v0, Lrv3;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lrv3;-><init>(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_39
    return-void

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x5ds
        0x21s
        0x3fs
        0x3bs
        0x3as
        0x22s
        0x27s
    .end array-data
.end method

.method public static final b(Ljava/util/ArrayList;II)Z
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lrn7;

    iget-object v4, v3, Lrn7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge p1, v4, :cond_0

    iget-object v3, v3, Lrn7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, p2, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lfu;Lyd1;Lir2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x31b4f047

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x67c61ad9

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    new-instance v0, Lre;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lre;-><init>(Lyd1;B)V

    const v1, -0x4b7edbae

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Ltd9;->b(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {p2, v3}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lsv3;

    invoke-direct {v0, p0, p1, p3, v3}, Lsv3;-><init>(Lfu;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method
