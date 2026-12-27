.class public abstract Ljx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "(https?://|www\\.)[^\\s<>\"]+"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljx3;->a:Lv76;

    new-instance v0, Lv76;

    const-string v1, "(\\d{1,2}:)?\\d{1,2}:\\d{2}"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljx3;->b:Lv76;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;Lzq2;II)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x5291980b

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v15}, Lzq2;->g(I)Z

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

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v5, v5, v19

    :goto_a
    and-int/lit16 v9, v4, 0x80

    const/high16 v20, 0xc00000

    if-eqz v9, :cond_d

    or-int v5, v5, v20

    move-object/from16 v6, p7

    goto :goto_c

    :cond_d
    and-int v20, v3, v20

    move-object/from16 v6, p7

    if-nez v20, :cond_f

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Lzq2;->Z()V

    and-int/lit8 v3, p9, 0x1

    const v23, -0xe001

    sget-object v4, Lle1;->a:Lyy8;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lzq2;->D()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lzq2;->X()V

    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_18

    and-int v3, v21, v23

    move-object/from16 v20, v6

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    move v6, v3

    move-object v3, v8

    goto :goto_f

    :cond_11
    if-eqz v7, :cond_12

    sget-object v3, Lks4;->b:Lks4;

    move-object v10, v3

    :cond_12
    if-eqz v11, :cond_13

    sget-object v3, Lq82;->a:Lq82;

    move-object v12, v3

    :cond_13
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_14

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->k:Llk7;

    and-int v7, v21, v23

    move-object v13, v3

    move/from16 v21, v7

    :cond_14
    if-eqz v14, :cond_15

    const v3, 0x7fffffff

    move v15, v3

    :cond_15
    if-eqz v16, :cond_16

    const/4 v8, 0x0

    :cond_16
    if-eqz v9, :cond_18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    new-instance v3, Lqu3;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Lqu3;-><init>(B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lop2;

    move-object/from16 v20, v3

    :goto_e
    move-object v3, v8

    move-object/from16 v26, v12

    move/from16 v6, v21

    move-object/from16 v21, v13

    goto :goto_f

    :cond_18
    move-object/from16 v20, v6

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lzq2;->t()V

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v0, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->a:J

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const v12, -0xb73ff28

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltj7;

    iget v14, v13, Ltj7;->a:I

    iget v7, v13, Ltj7;->b:I

    if-ge v14, v7, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v7, v5, :cond_1c

    invoke-static {v11, v14, v7}, Ljx3;->b(Ljava/util/ArrayList;II)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0xb73f4be

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v14, v6, 0x70

    move/from16 p3, v6

    const/16 v6, 0x20

    if-eq v14, v6, :cond_19

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    const/4 v6, 0x0

    goto :goto_11

    :cond_19
    move/from16 v6, v22

    :goto_11
    invoke-virtual {v0, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1a

    if-ne v14, v4, :cond_1b

    :cond_1a
    new-instance v14, Lsx2;

    const/16 v6, 0x10

    invoke-direct {v14, v2, v13, v6}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lmp2;

    new-instance v6, Lgr7;

    invoke-direct {v6, v5, v7, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    move/from16 v6, p3

    goto :goto_10

    :cond_1c
    move/from16 p3, v6

    const/4 v5, 0x0

    const v6, -0x6309d489

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    goto :goto_12

    :cond_1d
    move/from16 p3, v6

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    const v5, -0xb73ec76

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    sget-object v5, Ljx3;->a:Lv76;

    invoke-static {v5, v1}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v5

    new-instance v6, Lxr2;

    invoke-direct {v6, v5}, Lxr2;-><init>(Lg62;)V

    :goto_13
    invoke-virtual {v6}, Lxr2;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v6}, Lxr2;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxc4;

    invoke-virtual {v5}, Lxc4;->c()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xa

    new-array v13, v13, [C

    fill-array-data v13, :array_0

    invoke-static {v12, v13}, Laa7;->t0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v13

    iget v13, v13, Loc3;->a:I

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v14

    iget v14, v14, Loc3;->a:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v23

    add-int v14, v23, v14

    invoke-static {v11, v13, v14}, Ljx3;->b(Ljava/util/ArrayList;II)Z

    move-result v13

    if-eqz v13, :cond_21

    const v13, -0xb73d789

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v13

    iget v13, v13, Loc3;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, Lxc4;->b()Lqc3;

    move-result-object v5

    iget v5, v5, Loc3;->a:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v14, p3, 0x70

    const/16 v7, 0x20

    if-eq v14, v7, :cond_1e

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    const/4 v7, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v7, v22

    :goto_14
    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1f

    if-ne v14, v4, :cond_20

    :cond_1f
    new-instance v14, Lx70;

    const/4 v7, 0x6

    invoke-direct {v14, v7, v2, v12}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lmp2;

    new-instance v7, Lgr7;

    invoke-direct {v7, v13, v5, v14}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto/16 :goto_13

    :cond_21
    const/4 v5, 0x0

    const v7, -0x6305fc49

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    goto :goto_15

    :cond_22
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    const v6, -0xb73cc37

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x23

    const/4 v12, 0x6

    invoke-static {v1, v7, v5, v12}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v12

    :goto_16
    if-ltz v12, :cond_28

    add-int/lit8 v5, v12, -0x1

    invoke-static {v1, v5}, Laa7;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v5

    add-int/lit8 v13, v12, 0x1

    move v14, v13

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 p5, v5

    const/16 v5, 0x5f

    if-ge v14, v7, :cond_24

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v5, :cond_24

    :cond_23
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, p5

    goto :goto_17

    :cond_24
    if-le v14, v13, :cond_26

    if-eqz p5, :cond_25

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-eq v7, v5, :cond_26

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Character;->charValue()C

    move-result v5

    const/16 v7, 0x23

    if-eq v5, v7, :cond_26

    const/16 v5, 0x26

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-eq v7, v5, :cond_26

    :cond_25
    invoke-static {v12, v14}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-ge v14, v13, :cond_27

    :goto_18
    const/4 v5, 0x4

    const/16 v7, 0x23

    goto :goto_19

    :cond_27
    move v13, v14

    goto :goto_18

    :goto_19
    invoke-static {v1, v7, v13, v5}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v12

    goto :goto_16

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v5, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Lqc3;

    iget v13, v12, Loc3;->a:I

    iget v14, v12, Loc3;->a:I

    iget v12, v12, Loc3;->b:I

    add-int/lit8 v12, v12, 0x1

    invoke-static {v11, v13, v12}, Ljx3;->b(Ljava/util/ArrayList;II)Z

    move-result v13

    if-eqz v13, :cond_2c

    const v13, -0x6304f3b2

    invoke-virtual {v0, v13}, Lzq2;->d0(I)V

    invoke-virtual {v1, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 p2, v5

    and-int/lit8 v5, p3, 0x70

    move-object/from16 p4, v6

    const/16 v6, 0x20

    if-eq v5, v6, :cond_29

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    const/4 v5, 0x0

    goto :goto_1b

    :cond_29
    move/from16 v5, v22

    :goto_1b
    invoke-virtual {v0, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v4, :cond_2b

    :cond_2a
    new-instance v6, Lx70;

    const/4 v5, 0x7

    invoke-direct {v6, v5, v2, v13}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lmp2;

    new-instance v5, Lgr7;

    invoke-direct {v5, v14, v12, v6}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    :goto_1c
    move/from16 v5, p2

    move-object/from16 v6, p4

    goto :goto_1a

    :cond_2c
    move/from16 p2, v5

    move-object/from16 p4, v6

    const/4 v5, 0x0

    const v6, -0x6302f169

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    if-eqz v3, :cond_33

    const v6, -0x63366488

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    sget-object v6, Ljx3;->b:Lv76;

    invoke-static {v6, v1}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v6

    new-instance v7, Leo;

    const/16 v12, 0x10

    invoke-direct {v7, v12, v1}, Leo;-><init>(BLjava/lang/String;)V

    new-instance v12, Lmg2;

    move/from16 v13, v22

    invoke-direct {v12, v6, v13, v7}, Lmg2;-><init>(Lso6;ZLop2;)V

    invoke-static {v12}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxc4;

    invoke-virtual {v7}, Lxc4;->b()Lqc3;

    move-result-object v12

    iget v12, v12, Loc3;->a:I

    invoke-virtual {v7}, Lxc4;->b()Lqc3;

    move-result-object v13

    iget v13, v13, Loc3;->b:I

    const/16 v22, 0x1

    add-int/lit8 v13, v13, 0x1

    invoke-static {v11, v12, v13}, Ljx3;->b(Ljava/util/ArrayList;II)Z

    move-result v12

    if-eqz v12, :cond_31

    const v12, -0x6301829e

    invoke-virtual {v0, v12}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Lxc4;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lhg3;->m(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v7}, Lxc4;->b()Lqc3;

    move-result-object v13

    iget v13, v13, Loc3;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7}, Lxc4;->b()Lqc3;

    move-result-object v7

    iget v7, v7, Loc3;->b:I

    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v14, 0x380000

    and-int v14, p3, v14

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_2e

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v14, 0x0

    :goto_1e
    invoke-virtual {v0, v12}, Lzq2;->g(I)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2f

    if-ne v5, v4, :cond_30

    :cond_2f
    new-instance v5, Lo12;

    const/4 v14, 0x3

    invoke-direct {v5, v3, v12, v14}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lmp2;

    new-instance v12, Lgr7;

    invoke-direct {v12, v13, v7, v5}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_31
    const/4 v5, 0x0

    const v7, -0x62ffcb69

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto/16 :goto_1d

    :cond_32
    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_20

    :cond_33
    const/4 v5, 0x0

    const v7, -0x62ffcb69

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    goto :goto_1f

    :goto_20
    const v5, -0xb7398c5

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Lwj7;

    new-instance v27, Lx27;

    const/16 v45, 0x0

    const v46, 0xfffe

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-wide/from16 v28, v8

    invoke-direct/range {v27 .. v46}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v8, v27

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9, v9, v9}, Lwj7;-><init>(Lx27;Lx27;Lx27;Lx27;)V

    const v8, -0xb738b3b

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lgr7;

    iget-object v11, v9, Lgr7;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v9, Lgr7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v9, Lgr7;->c:Ljava/lang/Object;

    check-cast v9, Lmp2;

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_34

    if-ne v14, v4, :cond_35

    :cond_34
    new-instance v14, Lqx;

    const/4 v13, 0x1

    invoke-direct {v14, v9, v13}, Lqx;-><init>(Lmp2;B)V

    invoke-virtual {v0, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v14, Lqx;

    new-instance v9, Lnw3;

    const-string v13, "link"

    invoke-direct {v9, v13, v7, v14}, Lnw3;-><init>(Ljava/lang/String;Lwj7;Lqx;)V

    new-instance v13, Lam;

    const/16 v14, 0x8

    invoke-direct {v13, v9, v11, v12, v14}, Lam;-><init>(Lzl;III)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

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

    check-cast v11, Lam;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    invoke-virtual {v11, v12}, Lam;->a(I)Lcm;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_37
    new-instance v5, Ldm;

    invoke-direct {v5, v4, v7}, Ldm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    shr-int/lit8 v6, p3, 0x3

    and-int/lit8 v23, v6, 0x70

    const v4, 0xe000

    and-int/2addr v6, v4

    or-int/lit16 v6, v6, 0x180

    const/high16 v4, 0x1c00000

    and-int v4, p3, v4

    or-int/2addr v6, v4

    shl-int/lit8 v4, p3, 0xc

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int v24, v6, v4

    const v25, 0x1affc

    move-object v8, v3

    move-object v3, v5

    const-wide/16 v5, 0x0

    move-object v4, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v47, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v47

    invoke-static/range {v3 .. v25}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object v7, v0

    move-object v3, v4

    move/from16 v6, v17

    move-object/from16 v8, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v26

    goto :goto_23

    :cond_38
    invoke-virtual/range {p8 .. p8}, Lzq2;->X()V

    move-object v7, v8

    move-object v3, v10

    move-object v4, v12

    move-object v5, v13

    move-object v8, v6

    move v6, v15

    :goto_23
    invoke-virtual/range {p8 .. p8}, Lzq2;->w()Lt56;

    move-result-object v11

    if-eqz v11, :cond_39

    new-instance v0, Lhx3;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lhx3;-><init>(Ljava/lang/String;Lar;Lns4;Ljava/util/List;Llk7;ILop2;Lop2;II)V

    iput-object v0, v11, Lt56;->d:Lcq2;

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

    check-cast v3, Lgr7;

    iget-object v4, v3, Lgr7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge p1, v4, :cond_0

    iget-object v3, v3, Lgr7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, p2, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Lar;Lsc1;Lzq2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x31b4f047

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x67c61ad9

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    new-instance v0, Ljq0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ljq0;-><init>(Lsc1;B)V

    const v1, -0x4b7edbae

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x30

    invoke-static {v1, v0, p2, v2}, Lmf9;->d(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lix3;

    invoke-direct {v0, p0, p1, p3, v3}, Lix3;-><init>(Lar;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method
