.class public abstract Lnp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lle1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2b33f46

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->a:Lyd1;

    new-instance v0, Lle1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7a7e27a3

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->b:Lyd1;

    new-instance v0, Lle1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2b881586

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->c:Lyd1;

    new-instance v0, Lle1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1fc9953d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->d:Lyd1;

    new-instance v0, Lle1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x78f52da6

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->e:Lyd1;

    new-instance v0, Lle1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7c05789a

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->f:Lyd1;

    new-instance v0, Lle1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lle1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x4cf5f048

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnp8;->g:Lyd1;

    return-void
.end method

.method public static final a(Lax0;Lyp2;Llr4;Lir2;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xaaea717

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_3

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {p3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lex4;

    if-eqz p0, :cond_4

    invoke-interface {v0, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    const/16 v7, 0x140

    const/4 v8, 0x6

    invoke-static {v7, v5, v2, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v7

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    new-instance v9, Lns0;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lns0;-><init>(B)V

    invoke-virtual {p3, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lyp2;

    invoke-static {v7, v9}, Lja2;->l(Lzg2;Lyp2;)Loa2;

    move-result-object v7

    const/16 v9, 0xdc

    invoke-static {v9, v5, v2, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-static {v9, v1}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v9

    invoke-virtual {v7, v9}, Loa2;->a(Loa2;)Loa2;

    move-result-object v7

    const/16 v9, 0xf0

    invoke-static {v9, v5, v2, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xc

    if-ne v10, v3, :cond_6

    new-instance v10, Lns0;

    invoke-direct {v10, v11}, Lns0;-><init>(B)V

    invoke-virtual {p3, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lyp2;

    invoke-static {v9, v10}, Lja2;->m(Lzg2;Lyp2;)Lnc2;

    move-result-object v3

    const/16 v9, 0xc8

    invoke-static {v9, v5, v2, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    invoke-static {v2, v1}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v3

    new-instance v1, Lf90;

    invoke-direct {v1, v0, p1, v11}, Lf90;-><init>(Lex4;Lyp2;B)V

    const v0, 0x4352bef

    invoke-static {v0, v1, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    move-object v2, v7

    const v7, 0x30db0

    const/16 v8, 0x10

    sget-object v1, Lir4;->b:Lir4;

    move v0, v4

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    move-object v5, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lir2;->X()V

    move-object v5, p2

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Li6;

    const/16 v7, 0x10

    move-object v3, p0

    move-object v4, p1

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;Lir2;II)V
    .locals 45

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move/from16 v3, p11

    move/from16 v4, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v13, p17

    move/from16 v14, p18

    move/from16 v15, p19

    const v12, 0x20979528

    invoke-virtual {v13, v12}, Lir2;->f0(I)Lir2;

    and-int/lit8 v12, v14, 0x6

    const/16 v16, 0x4

    move/from16 v17, v12

    if-nez v17, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v13, v12}, Lir2;->g(I)Z

    move-result v12

    if-eqz v12, :cond_0

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    and-int/lit8 v17, v14, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    move/from16 v21, v19

    goto :goto_2

    :cond_2
    move/from16 v21, v18

    :goto_2
    or-int v17, v17, v21

    goto :goto_3

    :cond_3
    move/from16 v17, v12

    :goto_3
    and-int/lit16 v12, v14, 0x180

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v22

    goto :goto_4

    :cond_4
    move/from16 v23, v21

    :goto_4
    or-int v17, v17, v23

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v12

    if-nez v24, :cond_7

    invoke-virtual {v13, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_5

    :cond_6
    move/from16 v24, v23

    :goto_5
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v12, :cond_9

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v26

    goto :goto_6

    :cond_8
    move/from16 v12, v25

    :goto_6
    or-int v17, v17, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v27, v14, v12

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v13, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v14, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v14, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v14, v33

    if-nez v33, :cond_11

    move/from16 v33, v12

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x2000000

    :goto_a
    or-int v17, v17, v12

    goto :goto_b

    :cond_11
    move/from16 v33, v12

    :goto_b
    const/high16 v12, 0x30000000

    and-int/2addr v12, v14

    if-nez v12, :cond_13

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v12, 0x10000000

    :goto_c
    or-int v17, v17, v12

    :cond_13
    move/from16 v12, v17

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_14

    const/16 v16, 0x2

    :cond_14
    or-int v16, v15, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v15

    :goto_d
    and-int/lit8 v17, v15, 0x30

    if-nez v17, :cond_17

    move/from16 v6, p10

    invoke-virtual {v13, v6}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v13, v3}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v16, v16, v21

    :cond_19
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v13, v4}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v16, v16, v23

    :cond_1b
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v13, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v16, v16, v25

    :cond_1d
    and-int v0, v15, v33

    if-nez v0, :cond_1f

    invoke-virtual {v13, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v0, v15, v27

    if-nez v0, :cond_21

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v0, v15, v30

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    move/from16 v21, v16

    const v16, 0x12492493

    and-int v0, v12, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_24

    const v0, 0x492493

    and-int v0, v21, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_24

    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v13, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    shr-int/lit8 v0, v21, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v13, v0}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    sget-object v0, Lla3;->c:Lla3;

    sget-object v1, Lla3;->b:Lla3;

    sget-object v6, Lla3;->a:Lla3;

    if-eqz v23, :cond_25

    move-object v2, v6

    goto :goto_f

    :cond_25
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_26

    move-object v2, v1

    goto :goto_f

    :cond_26
    move-object v2, v0

    :goto_f
    if-nez v3, :cond_27

    iget-wide v3, v11, Lhd7;->z:J

    goto :goto_10

    :cond_27
    if-eqz p12, :cond_28

    iget-wide v3, v11, Lhd7;->A:J

    goto :goto_10

    :cond_28
    if-eqz v23, :cond_29

    iget-wide v3, v11, Lhd7;->x:J

    goto :goto_10

    :cond_29
    iget-wide v3, v11, Lhd7;->y:J

    :goto_10
    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v13, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v10, v5, Llp7;->j:Ljg7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    move-object/from16 v26, v10

    invoke-virtual/range {v26 .. v26}, Ljg7;->b()J

    move-result-wide v9

    move/from16 v27, v12

    sget-wide v11, Lva1;->g:J

    invoke-static {v9, v10, v11, v12}, Lzp7;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v5}, Ljg7;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzp7;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_2b

    :cond_2a
    invoke-virtual/range {v26 .. v26}, Ljg7;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzp7;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_2c

    invoke-virtual {v5}, Ljg7;->b()J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lzp7;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    goto :goto_11

    :cond_2c
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v5}, Ljg7;->b()J

    move-result-wide v10

    const-wide/16 v16, 0x10

    if-eqz v9, :cond_2d

    cmp-long v12, v10, v16

    if-nez v12, :cond_2d

    move-wide v10, v3

    :cond_2d
    invoke-virtual/range {v26 .. v26}, Ljg7;->b()J

    move-result-wide v18

    if-eqz v9, :cond_2e

    cmp-long v12, v18, v16

    if-nez v12, :cond_2e

    move-wide/from16 v28, v3

    goto :goto_12

    :cond_2e
    move-wide/from16 v28, v18

    :goto_12
    if-eqz p4, :cond_2f

    const/4 v12, 0x1

    :goto_13
    move-object/from16 v30, v5

    goto :goto_14

    :cond_2f
    const/4 v12, 0x0

    goto :goto_13

    :goto_14
    const-string v5, "TextFieldInputState"

    const/16 v8, 0x30

    move/from16 v31, v9

    const/4 v9, 0x0

    invoke-static {v2, v5, v13, v8, v9}, Lk09;->f(Ljava/lang/Object;Ljava/lang/String;Lir2;II)Lsm7;

    move-result-object v2

    iget-object v5, v2, Lsm7;->d:Lgf5;

    sget-object v9, Lls4;->b:Lls4;

    invoke-static {v9, v13}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v16

    invoke-virtual {v2}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lla3;

    move/from16 v32, v8

    const v8, -0x559dce72

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v9, :cond_31

    const/4 v8, 0x1

    if-eq v9, v8, :cond_30

    const/4 v8, 0x2

    if-ne v9, v8, :cond_32

    goto :goto_16

    :cond_30
    if-eqz v12, :cond_31

    move/from16 v8, v33

    :goto_15
    const/4 v9, 0x0

    goto :goto_17

    :cond_31
    :goto_16
    move/from16 v8, v34

    goto :goto_15

    :goto_17
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lla3;

    move-object/from16 v18, v2

    const v2, -0x559dce72

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_34

    const/4 v9, 0x1

    if-eq v2, v9, :cond_33

    const/4 v9, 0x2

    if-eq v2, v9, :cond_34

    :cond_32
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_33
    if-eqz v12, :cond_34

    move/from16 v2, v33

    :goto_18
    const/4 v9, 0x0

    goto :goto_19

    :cond_34
    move/from16 v2, v34

    goto :goto_18

    :goto_19
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lsm7;->f()Lmm7;

    move-object/from16 v17, v2

    const v2, -0x2a50698e

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move-object/from16 v15, v17

    sget-object v17, Lya9;->a:Lmo7;

    const/high16 v19, 0x30000

    move-object/from16 v14, v18

    move-object/from16 v18, v13

    move-object v13, v14

    move-object v14, v8

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v36

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    sget-object v2, Lls4;->d:Lls4;

    invoke-static {v2, v13}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v8

    sget-object v9, Lls4;->e:Lls4;

    invoke-static {v9, v13}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lla3;

    const v15, -0x4128d333

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_36

    const/4 v15, 0x1

    if-eq v14, v15, :cond_35

    const/4 v15, 0x2

    if-ne v14, v15, :cond_37

    goto :goto_1a

    :cond_35
    if-eqz v12, :cond_36

    :goto_1a
    move/from16 v14, v33

    :goto_1b
    const/4 v15, 0x0

    goto :goto_1c

    :cond_36
    move/from16 v14, v34

    goto :goto_1b

    :goto_1c
    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lla3;

    move-object/from16 v35, v5

    const v5, -0x4128d333

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v15, 0x1

    if-eq v5, v15, :cond_38

    const/4 v15, 0x2

    if-eq v5, v15, :cond_39

    :cond_37
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_38
    if-eqz v12, :cond_3a

    :cond_39
    move/from16 v5, v33

    :goto_1d
    const/4 v15, 0x0

    goto :goto_1e

    :cond_3a
    move/from16 v5, v34

    goto :goto_1d

    :goto_1e
    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Lsm7;->f()Lmm7;

    move-result-object v5

    move-object/from16 v37, v8

    const v8, -0x3aa6c997

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    invoke-interface {v5, v6, v1}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-interface {v5, v1, v6}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-interface {v5, v0, v1}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    move-object/from16 v16, v37

    :goto_1f
    const/4 v9, 0x0

    goto :goto_20

    :cond_3c
    move-object/from16 v16, v9

    goto :goto_1f

    :goto_20
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v1

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-virtual/range {v18 .. v18}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    const v5, -0x4b028119

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v15, 0x1

    if-eq v0, v15, :cond_3d

    const/4 v15, 0x2

    if-ne v0, v15, :cond_3f

    goto :goto_22

    :cond_3d
    if-eqz v12, :cond_3e

    move/from16 v0, v33

    :goto_21
    const/4 v9, 0x0

    goto :goto_23

    :cond_3e
    :goto_22
    move/from16 v0, v34

    goto :goto_21

    :goto_23
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual/range {v35 .. v35}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v15, 0x1

    if-eq v0, v15, :cond_40

    const/4 v15, 0x2

    if-eq v0, v15, :cond_41

    :cond_3f
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_40
    if-eqz v12, :cond_41

    :goto_24
    const/4 v9, 0x0

    goto :goto_25

    :cond_41
    move/from16 v33, v34

    goto :goto_24

    :goto_25
    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Lsm7;->f()Lmm7;

    const v0, 0x7ebca8cb

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move-object/from16 v16, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v37

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v6

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-static {v2, v13}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v16

    invoke-virtual/range {v35 .. v35}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    const v2, -0xc5f552

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    sget-object v5, Lud7;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_42

    move-wide v8, v10

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_42
    move-wide/from16 v8, v28

    goto :goto_26

    :goto_27
    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-static {v8, v9}, Lva1;->f(J)Leb1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v8, :cond_43

    if-ne v9, v12, :cond_44

    :cond_43
    sget-object v8, Lzn;->f:Lzn;

    new-instance v9, Leo;

    const/4 v15, 0x2

    invoke-direct {v9, v0, v15}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lmo7;

    invoke-direct {v0, v8, v9}, Lmo7;-><init>(Lyp2;Lyp2;)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_44
    move-object/from16 v17, v9

    check-cast v17, Lmo7;

    invoke-virtual/range {v18 .. v18}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_45

    move-wide v8, v10

    :goto_28
    const/4 v0, 0x0

    goto :goto_29

    :cond_45
    move-wide/from16 v8, v28

    goto :goto_28

    :goto_29
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    new-instance v14, Lva1;

    invoke-direct {v14, v8, v9}, Lva1;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lla3;

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v15, :cond_46

    move-wide/from16 v10, v28

    :cond_46
    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    new-instance v15, Lva1;

    invoke-direct {v15, v10, v11}, Lva1;-><init>(J)V

    invoke-virtual/range {v18 .. v18}, Lsm7;->f()Lmm7;

    const v2, 0x747961b9

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v2

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-virtual/range {v35 .. v35}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla3;

    const v5, -0x1bb38f5d

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    invoke-static {v3, v4}, Lva1;->f(J)Leb1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    if-eq v9, v12, :cond_47

    const/4 v10, 0x2

    goto :goto_2a

    :cond_47
    sget-object v8, Lzn;->f:Lzn;

    new-instance v9, Leo;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v10}, Leo;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lmo7;

    invoke-direct {v0, v8, v9}, Lmo7;-><init>(Lyp2;Lyp2;)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_2a
    move-object/from16 v17, v9

    check-cast v17, Lmo7;

    invoke-virtual/range {v18 .. v18}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    new-instance v14, Lva1;

    invoke-direct {v14, v3, v4}, Lva1;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla3;

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    new-instance v15, Lva1;

    invoke-direct {v15, v3, v4}, Lva1;-><init>(J)V

    invoke-virtual/range {v18 .. v18}, Lsm7;->f()Lmm7;

    const v0, 0x46fc0e6e

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    move-object/from16 v43, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v43

    invoke-static/range {v13 .. v19}, Lk09;->c(Lsm7;Ljava/lang/Object;Ljava/lang/Object;Lzg2;Lmo7;Lir2;I)Lom7;

    move-result-object v13

    move-object/from16 v8, v18

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_48

    new-instance v0, Ltd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v17, v0

    check-cast v17, Ltd7;

    const/16 v18, 0x0

    if-nez p4, :cond_49

    const v0, -0x70c16e39

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v2, p15

    move/from16 v20, v10

    move-object v3, v12

    move-object/from16 v9, v18

    move-object/from16 v4, v26

    goto :goto_2b

    :cond_49
    const/4 v0, 0x0

    const v3, -0x70c16e38

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    new-instance v9, Lxq4;

    move-object/from16 v16, p4

    move-object v15, v2

    move/from16 v20, v10

    move-object v3, v12

    move-object/from16 v10, v26

    move-object/from16 v11, v30

    move/from16 v14, v31

    move-object/from16 v12, v36

    move-object/from16 v2, p15

    invoke-direct/range {v9 .. v17}, Lxq4;-><init>(Ljg7;Ljg7;Lom7;Lom7;ZLom7;Lyd1;Ltd7;)V

    move-object v4, v10

    const v5, -0x402b4ec0

    invoke-static {v5, v9, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object v9, v5

    :goto_2b
    if-nez p11, :cond_4a

    iget-wide v10, v2, Lhd7;->D:J

    goto :goto_2c

    :cond_4a
    if-eqz p12, :cond_4b

    iget-wide v10, v2, Lhd7;->E:J

    goto :goto_2c

    :cond_4b
    if-eqz v23, :cond_4c

    iget-wide v10, v2, Lhd7;->B:J

    goto :goto_2c

    :cond_4c
    iget-wide v10, v2, Lhd7;->C:J

    :goto_2c
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4d

    sget-object v0, Ldv8;->r:Ldv8;

    new-instance v5, Lmd7;

    const/4 v15, 0x0

    invoke-direct {v5, v1, v15}, Lmd7;-><init>(Lom7;B)V

    sget-object v12, Ljy6;->a:Ldl4;

    new-instance v12, Lty1;

    invoke-direct {v12, v5, v0}, Lty1;-><init>(Lwp2;Liy6;)V

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_4d
    check-cast v0, Le47;

    if-eqz p5, :cond_4e

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4e

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x70b07c28

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    new-instance v0, Lrd7;

    move-object/from16 v5, p5

    move-object/from16 v12, p14

    move-object/from16 v13, p16

    move-object v15, v3

    move-object/from16 v16, v9

    move/from16 v9, v20

    move/from16 v14, v27

    move-wide/from16 v43, v10

    move-object/from16 v10, p7

    move-object v11, v2

    move-wide/from16 v2, v43

    invoke-direct/range {v0 .. v5}, Lrd7;-><init>(Lom7;JLjg7;Lmq2;)V

    const v1, 0x53c6f2c5

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move-object/from16 v17, v0

    goto :goto_2d

    :cond_4e
    move-object/from16 v10, p7

    move-object/from16 v12, p14

    move-object/from16 v13, p16

    move-object v11, v2

    move-object v15, v3

    move-object/from16 v16, v9

    move/from16 v9, v20

    move/from16 v14, v27

    const/4 v1, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move-object/from16 v17, v18

    :goto_2d
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4f

    sget-object v0, Ldv8;->r:Ldv8;

    new-instance v1, Lmd7;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v2}, Lmd7;-><init>(Lom7;B)V

    sget-object v2, Ljy6;->a:Ldl4;

    new-instance v2, Lty1;

    invoke-direct {v2, v1, v0}, Lty1;-><init>(Lwp2;Liy6;)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_4f
    check-cast v0, Le47;

    const v1, -0x709f7ed6

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    if-nez p11, :cond_50

    iget-wide v1, v11, Lhd7;->P:J

    :goto_2e
    move-wide v2, v1

    goto :goto_2f

    :cond_50
    if-eqz p12, :cond_51

    iget-wide v1, v11, Lhd7;->Q:J

    goto :goto_2e

    :cond_51
    if-eqz v23, :cond_52

    iget-wide v1, v11, Lhd7;->N:J

    goto :goto_2e

    :cond_52
    iget-wide v1, v11, Lhd7;->O:J

    goto :goto_2e

    :goto_2f
    if-eqz p8, :cond_53

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x709c7433

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    new-instance v0, Lsd7;

    move-object/from16 v5, p8

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lsd7;-><init>(Lom7;JLjg7;Lyd1;)V

    const v1, -0x2afd8e2

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move-object v6, v0

    goto :goto_30

    :cond_53
    const/4 v1, 0x0

    const v0, -0x7096b376

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move-object/from16 v6, v18

    :goto_30
    if-nez p11, :cond_54

    iget-wide v0, v11, Lhd7;->r:J

    goto :goto_31

    :cond_54
    if-eqz p12, :cond_55

    iget-wide v0, v11, Lhd7;->s:J

    goto :goto_31

    :cond_55
    if-eqz v23, :cond_56

    iget-wide v0, v11, Lhd7;->p:J

    goto :goto_31

    :cond_56
    iget-wide v0, v11, Lhd7;->q:J

    :goto_31
    if-nez v7, :cond_57

    const v0, -0x7094085f

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    move-object/from16 v19, v18

    goto :goto_32

    :cond_57
    const/4 v2, 0x0

    const v3, -0x7094085e

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    new-instance v3, Ls71;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v7, v4}, Ls71;-><init>(JLyd1;B)V

    const v0, -0x677dbc6f

    invoke-static {v0, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    move-object/from16 v19, v0

    :goto_32
    if-nez p11, :cond_58

    iget-wide v0, v11, Lhd7;->v:J

    goto :goto_33

    :cond_58
    if-eqz p12, :cond_59

    iget-wide v0, v11, Lhd7;->w:J

    goto :goto_33

    :cond_59
    if-eqz v23, :cond_5a

    iget-wide v0, v11, Lhd7;->t:J

    goto :goto_33

    :cond_5a
    iget-wide v0, v11, Lhd7;->u:J

    :goto_33
    if-nez v10, :cond_5b

    const v0, -0x708fc380

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    move-object/from16 v9, v18

    goto :goto_34

    :cond_5b
    const/4 v2, 0x0

    const v3, -0x708fc37f

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    new-instance v3, Ls71;

    invoke-direct {v3, v0, v1, v10, v9}, Ls71;-><init>(JLyd1;B)V

    const v0, 0x4f8b22f9

    invoke-static {v0, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    move-object v9, v0

    :goto_34
    if-nez p11, :cond_5c

    iget-wide v0, v11, Lhd7;->H:J

    :goto_35
    move-wide v2, v0

    goto :goto_36

    :cond_5c
    if-eqz p12, :cond_5d

    iget-wide v0, v11, Lhd7;->I:J

    goto :goto_35

    :cond_5d
    if-eqz v23, :cond_5e

    iget-wide v0, v11, Lhd7;->F:J

    goto :goto_35

    :cond_5e
    iget-wide v0, v11, Lhd7;->G:J

    goto :goto_35

    :goto_36
    if-nez p9, :cond_5f

    const v0, -0x708b48fc

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v20, v6

    move v6, v0

    move-object/from16 v0, v18

    goto :goto_37

    :cond_5f
    const/4 v0, 0x0

    const v1, -0x708b48fb

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    move/from16 v22, v0

    new-instance v0, Lup0;

    const/4 v1, 0x2

    move-object/from16 v5, p9

    move-object/from16 v20, v6

    move/from16 v6, v22

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lup0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31e62e50

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    :goto_37
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_65

    const/4 v4, 0x1

    if-ne v1, v4, :cond_64

    const v1, -0x7075f34a

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_60

    new-instance v1, Lxu6;

    const/high16 v5, 0x70000000

    const/high16 v22, 0xe000000

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lxu6;-><init>(J)V

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_60
    const/high16 v5, 0x70000000

    const/high16 v22, 0xe000000

    :goto_38
    check-cast v1, Lex4;

    new-instance v2, Lpd7;

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3, v12, v13}, Lpd7;-><init>(Lex4;Lce7;Led5;Lyd1;)V

    const v4, 0x1f7a6892

    invoke-static {v4, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v35, Lsm3;

    const/16 v40, 0x0

    const/16 v41, 0x7

    const-class v37, Le47;

    const-string v38, "value"

    const-string v39, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move/from16 v23, v5

    move-object/from16 v26, v9

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    new-instance v9, Lvd7;

    invoke-direct {v9, v5}, Lvd7;-><init>(Lsm3;)V

    and-int/lit16 v5, v14, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_61

    const/4 v6, 0x1

    goto :goto_39

    :cond_61
    const/4 v6, 0x0

    :goto_39
    invoke-virtual {v8, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v0

    const/4 v0, 0x3

    if-nez v6, :cond_62

    if-ne v5, v15, :cond_63

    :cond_62
    new-instance v5, Lx57;

    invoke-direct {v5, v3, v4, v1, v0}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Lyp2;

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v4, v21, 0x15

    and-int v4, v4, v22

    or-int/2addr v1, v4

    shl-int/lit8 v4, v14, 0x12

    and-int v4, v4, v23

    or-int v15, v1, v4

    const v1, 0xe000

    shr-int/lit8 v21, v21, 0x3

    and-int v0, v21, v1

    or-int/lit16 v0, v0, 0x180

    move/from16 v7, p10

    move-object v11, v2

    move-object v10, v5

    move-object v14, v8

    move-object v13, v12

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    move-object/from16 v12, v24

    move-object/from16 v4, v26

    move/from16 v16, v0

    move-object v8, v3

    move-object/from16 v3, v19

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v16}, Lt69;->b(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyp2;Lyd1;Lyd1;Led5;Lir2;II)V

    move-object v13, v14

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lir2;->s(Z)V

    goto/16 :goto_3a

    :cond_64
    move v0, v6

    move-object v13, v8

    const v1, 0x1d670ac8

    invoke-static {v1, v13, v0}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_65
    move-object v12, v0

    move-object v13, v8

    move-object/from16 v26, v9

    move-object/from16 v1, v17

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    move-object/from16 v6, v20

    const/high16 v22, 0xe000000

    const/high16 v23, 0x70000000

    const v2, -0x708602aa

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    new-instance v2, Lse;

    const/16 v7, 0x8

    move-object/from16 v8, p16

    invoke-direct {v2, v8, v7}, Lse;-><init>(Lyd1;B)V

    const v7, -0x671b8a8b

    invoke-static {v7, v2, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    new-instance v35, Lsm3;

    const/16 v40, 0x0

    const/16 v41, 0x6

    const-class v37, Le47;

    const-string v38, "value"

    const-string v39, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v35

    new-instance v9, Lvd7;

    invoke-direct {v9, v2}, Lvd7;-><init>(Lsm3;)V

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v4, v21, 0x15

    and-int v4, v4, v22

    or-int/2addr v2, v4

    shl-int/lit8 v4, v14, 0x12

    and-int v4, v4, v23

    or-int v14, v2, v4

    shr-int/lit8 v2, v21, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v15, v2, 0x30

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v7, p10

    move-object v2, v1

    move-object v11, v12

    move-object/from16 v1, v16

    move-object/from16 v4, v26

    move-object/from16 v12, p14

    invoke-static/range {v0 .. v15}, Lpp8;->d(Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;Lyd1;ZLce7;Lvd7;Lyd1;Lyd1;Led5;Lir2;II)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lir2;->s(Z)V

    goto :goto_3a

    :cond_66
    invoke-virtual {v13}, Lir2;->X()V

    :goto_3a
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Lnd7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lnd7;-><init>(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;II)V

    move-object/from16 v1, v42

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_67
    return-void
.end method

.method public static final c(JLjg7;Lmq2;Lir2;I)V
    .locals 8

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0, p1}, Lir2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lta9;->a(JLjg7;Lmq2;Lir2;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    goto :goto_4

    :cond_5
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual {v6}, Lir2;->X()V

    :goto_4
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lky5;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lky5;-><init>(JLjg7;Lmq2;IB)V

    iput-object v0, p0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final d(JLyd1;Lir2;I)V
    .locals 3

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0, p1}, Lir2;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lpj1;->a:Lk72;

    invoke-static {p0, p1, v1}, Lju5;->i(JLk72;)Lly5;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v2, v0

    invoke-static {v1, p2, p3, v2}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lir2;->X()V

    :goto_3
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lb7;

    invoke-direct {v0, p0, p1, p2, p4}, Lb7;-><init>(JLyd1;I)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lj63;Llr4;Ldv3;Lwp2;Lir2;I)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p5

    move/from16 v10, p6

    const v1, 0x67d08635

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v11, p0

    invoke-virtual {v5, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :cond_2
    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-eq v4, v6, :cond_7

    move v4, v12

    goto :goto_5

    :cond_7
    move v4, v7

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v6, 0x0

    invoke-static {v8, v4, v6, v2}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v9, v4, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v12

    move-object v12, v2

    move/from16 v2, v16

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v4, v12, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->e:Lot4;

    const/16 v13, 0x36

    invoke-static {v12, v4, v5, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v12, v5, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v14, v5, Lir2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    const v3, 0x2095be07

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    sget-wide v3, Lva1;->c:J

    const/high16 v12, 0x41b00000    # 22.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    shr-int/lit8 v14, v1, 0x3

    and-int/lit8 v14, v14, 0xe

    or-int/lit16 v14, v14, 0xdb0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v35, v12

    move v12, v2

    move-object/from16 v2, v35

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, v35

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5, v14}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move v2, v12

    goto :goto_7

    :cond_9
    move/from16 v16, v1

    move v15, v7

    const v0, 0x2097a609

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    :goto_7
    sget-wide v12, Lva1;->c:J

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v17, Lwm2;->h:Lwm2;

    const/16 v3, 0x14

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v23

    new-instance v3, Lyb7;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lyb7;-><init>(I)V

    const v4, 0x186180

    and-int/lit8 v6, v16, 0xe

    or-int v32, v6, v4

    const/16 v33, 0x61b0

    const v34, 0x3a3aa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v10, p0

    move-wide v15, v0

    move-object/from16 v22, v3

    move-object/from16 v31, v5

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lir2;->X()V

    :goto_8
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lbx0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lbx0;-><init>(Ljava/lang/String;Lj63;Llr4;Ldv3;Lwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final f(Lax0;Lyp2;Lir2;I)V
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x70b8880c

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    if-eqz v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v27, 0x10

    const/16 v12, 0x20

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move/from16 v3, v27

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v0, Lax0;->a:Lzw0;

    sget-object v4, Lzw0;->a:Lzw0;

    if-ne v3, v4, :cond_3

    const/16 v28, 0x1

    goto :goto_3

    :cond_3
    move/from16 v28, v13

    :goto_3
    if-eqz v28, :cond_4

    const-wide v3, 0xffff7a3dL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const-wide v5, 0xffe53935L

    :goto_4
    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    move-wide/from16 v18, v3

    move-wide v3, v5

    goto :goto_5

    :cond_4
    const-wide v3, 0xff2ed3a7L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    const-wide v5, 0xff1e9bd7L

    goto :goto_4

    :goto_5
    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v17

    and-int/lit8 v6, v2, 0x70

    if-ne v6, v12, :cond_5

    const/4 v8, 0x1

    goto :goto_6

    :cond_5
    move v8, v13

    :goto_6
    and-int/lit8 v9, v2, 0xe

    if-eq v9, v11, :cond_6

    move v15, v13

    goto :goto_7

    :cond_6
    const/4 v15, 0x1

    :goto_7
    or-int/2addr v8, v15

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v8, :cond_7

    if-ne v15, v12, :cond_8

    :cond_7
    new-instance v15, Lcx0;

    invoke-direct {v15, v1, v0, v13}, Lcx0;-><init>(Lyp2;Lax0;B)V

    invoke-virtual {v7, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lwp2;

    const/4 v8, 0x3

    shl-int/2addr v2, v8

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v24, v12

    const/4 v12, 0x6

    or-int/2addr v2, v12

    invoke-static {v0, v15, v7, v2}, Lrn8;->c(Ljava/lang/Object;Lwp2;Lir2;I)Llr4;

    move-result-object v2

    const/high16 v15, 0x44020000    # 520.0f

    const/high16 v5, 0x443e0000    # 760.0f

    invoke-static {v15, v5, v2}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v15

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v22, 0x4

    move-wide/from16 v20, v18

    invoke-static/range {v15 .. v22}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    move v5, v9

    move-object/from16 v15, v17

    move-wide/from16 v8, v18

    invoke-static {v2, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v28, :cond_9

    const-wide v17, 0xff3a1d12L

    :goto_8
    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v17

    move-wide/from16 v13, v17

    goto :goto_9

    :cond_9
    const-wide v17, 0xff0e2e2aL

    goto :goto_8

    :goto_9
    new-instance v10, Lva1;

    invoke-direct {v10, v13, v14}, Lva1;-><init>(J)V

    const-wide v13, 0xff17191dL

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    new-instance v11, Lva1;

    invoke-direct {v11, v13, v14}, Lva1;-><init>(J)V

    filled-new-array {v10, v11}, [Lva1;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0xe

    invoke-static {v10, v11, v11, v13}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v2, v10, v14, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const v10, 0x3f4ccccd    # 0.8f

    move-object/from16 v21, v15

    invoke-static {v10, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v14

    new-instance v10, Lva1;

    invoke-direct {v10, v14, v15}, Lva1;-><init>(J)V

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v14, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v14

    new-instance v12, Lva1;

    invoke-direct {v12, v14, v15}, Lva1;-><init>(J)V

    filled-new-array {v10, v12}, [Lva1;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v11, v11, v13}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v10

    const/high16 v12, 0x3fc00000    # 1.5f

    move-object/from16 v15, v21

    invoke-static {v2, v12, v10, v15}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v2

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v10, v12, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Ldj8;->i(F)Lqu;

    move-result-object v10

    sget-object v12, Ll91;->p:Lni0;

    const/4 v14, 0x6

    invoke-static {v10, v12, v7, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v14, v7, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    move/from16 v29, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v29, :cond_a

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    :goto_a
    move/from16 v29, v14

    goto :goto_b

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v7, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v15, Ldr4;->g:Lbf1;

    invoke-static {v15, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    const/high16 v30, 0x41800000    # 16.0f

    move/from16 v31, v5

    invoke-static/range {v30 .. v30}, Ldj8;->i(F)Lqu;

    move-result-object v5

    move/from16 v30, v6

    const/16 v6, 0x36

    invoke-static {v5, v2, v7, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v1, Lir4;->b:Lir4;

    move-object/from16 v32, v12

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v12

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v0, v7, Lir2;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    invoke-static {v14, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lva1;

    invoke-direct {v2, v5, v6}, Lva1;-><init>(J)V

    sget-wide v5, Lva1;->f:J

    new-instance v12, Lva1;

    invoke-direct {v12, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v2, v12}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    move-wide/from16 v33, v3

    const/4 v3, 0x0

    const/16 v12, 0xe

    invoke-static {v2, v5, v6, v3, v12}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    const/4 v5, 0x4

    invoke-static {v0, v2, v4, v5}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_d
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    new-instance v3, Lva1;

    invoke-direct {v3, v8, v9}, Lva1;-><init>(J)V

    new-instance v4, Lva1;

    move-wide/from16 v5, v33

    invoke-direct {v4, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v4}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-wide/16 v36, 0x0

    const/16 v38, 0xe

    const-wide/16 v34, 0x0

    invoke-static/range {v33 .. v38}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v12, 0x6

    invoke-static {v0, v3, v4, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_e
    invoke-static {v14, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lax0;->k:Lww0;

    const/4 v3, -0x1

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_f

    :cond_e
    sget-object v4, Ldx0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_f
    if-eq v2, v3, :cond_12

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    const/4 v12, 0x2

    if-eq v2, v12, :cond_10

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v2

    :goto_10
    move-wide/from16 v33, v5

    goto :goto_11

    :cond_f
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_10
    invoke-static {}, Lm39;->g()Lj63;

    move-result-object v2

    goto :goto_10

    :cond_11
    invoke-static {}, La89;->i()Lj63;

    move-result-object v2

    goto :goto_10

    :cond_12
    if-eqz v28, :cond_13

    invoke-static {}, Lwy8;->e()Lj63;

    move-result-object v2

    goto :goto_10

    :cond_13
    invoke-static {}, Lfc9;->c()Lj63;

    move-result-object v2

    goto :goto_10

    :goto_11
    sget-wide v5, Lva1;->c:J

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move-wide/from16 v16, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide/from16 v41, v16

    move/from16 v43, v30

    move/from16 v44, v31

    move-wide/from16 v39, v33

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v4, v5

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    sget-object v2, Lha6;->a:Lha6;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v6, v3}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ldj8;->i(F)Lqu;

    move-result-object v9

    move-object/from16 v3, v32

    const/4 v6, 0x6

    invoke-static {v9, v3, v7, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    move-object v9, v13

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v7, v11}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_12
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v9, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v3, v2

    iget-object v2, v0, Lax0;->b:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v12

    move-object v6, v9

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v8, 0x1a

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v30

    const/16 v25, 0x61b0

    const v26, 0x3a7aa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-wide/from16 v61, v12

    move-wide/from16 v7, v61

    move-object/from16 v34, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v46, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v48, v22

    const/16 v22, 0x0

    move-object/from16 v49, v24

    const v24, 0x186180

    move-object/from16 v23, p2

    move-object/from16 v50, v1

    move-object/from16 v54, v15

    move-wide/from16 v15, v30

    move-object/from16 v53, v32

    move-object/from16 v52, v33

    move-object/from16 v56, v34

    move-object/from16 v51, v36

    move/from16 v1, v46

    move-object/from16 v57, v48

    move-object/from16 v55, v49

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v2, v0, Lax0;->d:Ljava/lang/String;

    const-wide v3, 0xccffffffL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v3, 0x14

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v15

    const v26, 0x3a7ea

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x6180

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    iget-object v2, v0, Lax0;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const v2, -0x30a846ee

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ldj8;->i(F)Lqu;

    move-result-object v3

    invoke-static {v2}, Ldj8;->i(F)Lqu;

    move-result-object v4

    new-instance v2, Lch2;

    move-wide/from16 v12, v41

    invoke-direct {v2, v0, v12, v13}, Lch2;-><init>(Lax0;J)V

    const v5, -0x445eb4fe

    invoke-static {v5, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x1801b0

    const/16 v11, 0x39

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object v7, v9

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    :goto_13
    move-object/from16 v10, v50

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_15
    move-wide/from16 v12, v41

    const/4 v6, 0x0

    const v2, -0x30a541a0

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v10, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Ldj8;->i(F)Lqu;

    move-result-object v3

    sget-object v4, Ll91;->l:Loi0;

    const/4 v14, 0x6

    invoke-static {v3, v4, v7, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_16

    move-object/from16 v6, v56

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    :goto_15
    move-object/from16 v6, v51

    goto :goto_16

    :cond_16
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_15

    :goto_16
    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v53

    invoke-static {v4, v7, v6, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v54

    invoke-static {v3, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lax0;->i:Ljava/lang/String;

    const v11, 0x1fffffff

    if-nez v2, :cond_17

    const v2, -0x20fef6e1

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    move/from16 v45, v6

    move/from16 v16, v11

    move/from16 v15, v43

    move/from16 v58, v44

    move-object/from16 v59, v55

    move-object/from16 v14, v57

    move-object/from16 v11, p1

    goto/16 :goto_1b

    :cond_17
    const v3, -0x20fef6e0

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    move-object/from16 v14, v57

    invoke-virtual {v14, v10, v9, v1}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-static {v11}, Lz09;->b(I)J

    move-result-wide v5

    new-instance v3, Lva1;

    invoke-direct {v3, v5, v6}, Lva1;-><init>(J)V

    invoke-static {v11}, Lz09;->b(I)J

    move-result-wide v5

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v8}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide/16 v18, 0x0

    const/16 v20, 0xe

    const-wide/16 v16, 0x0

    invoke-static/range {v15 .. v20}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v5

    move/from16 v15, v43

    const/16 v3, 0x20

    if-ne v15, v3, :cond_18

    move v6, v1

    :goto_17
    move/from16 v16, v11

    move/from16 v8, v44

    const/4 v11, 0x4

    goto :goto_18

    :cond_18
    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    if-eq v8, v11, :cond_19

    const/16 v17, 0x0

    goto :goto_19

    :cond_19
    move/from16 v17, v1

    :goto_19
    or-int v6, v6, v17

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1a

    move-object/from16 v6, v55

    if-eq v3, v6, :cond_1b

    move-object/from16 v11, p1

    goto :goto_1a

    :cond_1a
    move-object/from16 v6, v55

    :cond_1b
    new-instance v3, Lcx0;

    move-object/from16 v11, p1

    invoke-direct {v3, v11, v0, v1}, Lcx0;-><init>(Lyp2;Lax0;B)V

    invoke-virtual {v7, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v3, Lwp2;

    move/from16 v44, v8

    const/16 v8, 0xc30

    move-object/from16 v55, v6

    move-object v6, v3

    const/4 v3, 0x0

    move/from16 v58, v44

    move-object/from16 v59, v55

    invoke-static/range {v2 .. v8}, Lnp8;->e(Ljava/lang/String;Lj63;Llr4;Ldv3;Lwp2;Lir2;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    move/from16 v45, v2

    :goto_1b
    iget-object v2, v0, Lax0;->f:Ljava/lang/String;

    invoke-virtual {v14, v10, v9, v1}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lz09;->b(I)J

    move-result-wide v5

    new-instance v3, Lva1;

    invoke-direct {v3, v5, v6}, Lva1;-><init>(J)V

    invoke-static/range {v16 .. v16}, Lz09;->b(I)J

    move-result-wide v5

    new-instance v8, Lva1;

    invoke-direct {v8, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v8}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0xe

    const-wide/16 v20, 0x0

    invoke-static/range {v19 .. v24}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v5

    const/16 v9, 0x20

    if-ne v15, v9, :cond_1c

    move v3, v1

    :goto_1c
    move/from16 v6, v58

    const/4 v8, 0x4

    goto :goto_1d

    :cond_1c
    move/from16 v3, v45

    goto :goto_1c

    :goto_1d
    if-eq v6, v8, :cond_1d

    move/from16 v8, v45

    goto :goto_1e

    :cond_1d
    move v8, v1

    :goto_1e
    or-int/2addr v3, v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1e

    move-object/from16 v3, v59

    if-ne v8, v3, :cond_1f

    goto :goto_1f

    :cond_1e
    move-object/from16 v3, v59

    :goto_1f
    new-instance v8, Lcx0;

    const/4 v9, 0x2

    invoke-direct {v8, v11, v0, v9}, Lcx0;-><init>(Lyp2;Lax0;B)V

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lwp2;

    move/from16 v44, v6

    move-object v6, v8

    const/16 v8, 0xc30

    move-object/from16 v55, v3

    const/4 v3, 0x0

    move/from16 v9, v44

    move-object/from16 v60, v55

    invoke-static/range {v2 .. v8}, Lnp8;->e(Ljava/lang/String;Lj63;Llr4;Ldv3;Lwp2;Lir2;I)V

    iget-object v2, v0, Lax0;->e:Ljava/lang/String;

    if-eqz v28, :cond_20

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v3

    goto :goto_20

    :cond_20
    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v3

    :goto_20
    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v14, v10, v4, v1}, Lha6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    new-instance v5, Lva1;

    invoke-direct {v5, v12, v13}, Lva1;-><init>(J)V

    new-instance v6, Lva1;

    move-wide/from16 v12, v39

    invoke-direct {v6, v12, v13}, Lva1;-><init>(J)V

    filled-new-array {v5, v6}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v12, 0xe

    invoke-static {v5, v6, v6, v12}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v5

    const/16 v6, 0x20

    if-ne v15, v6, :cond_21

    move v13, v1

    :goto_21
    const/4 v8, 0x4

    goto :goto_22

    :cond_21
    move/from16 v13, v45

    goto :goto_21

    :goto_22
    if-ne v9, v8, :cond_22

    move/from16 v45, v1

    :cond_22
    or-int v13, v13, v45

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_23

    move-object/from16 v8, v60

    if-ne v6, v8, :cond_24

    :cond_23
    new-instance v6, Lcx0;

    const/4 v8, 0x3

    invoke-direct {v6, v11, v0, v8}, Lcx0;-><init>(Lyp2;Lax0;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lwp2;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lnp8;->e(Ljava/lang/String;Lj63;Llr4;Ldv3;Lwp2;Lir2;I)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_23

    :cond_25
    move-object v11, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_23
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, Lq6;

    const/16 v3, 0x15

    move/from16 v4, p3

    invoke-direct {v2, v0, v11, v4, v3}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final g(Lyw0;JLir2;I)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v9, p3

    const v0, -0x53d7212d

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    if-eq v5, v6, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lyw0;->a:Lxw0;

    iget-boolean v13, v1, Lyw0;->c:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_5

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    invoke-static {}, Lak8;->c()Lj63;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_4
    invoke-static {}, Lys1;->b()Lj63;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, Lz69;->b()Lj63;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Ljj8;->e()Lj63;

    move-result-object v0

    goto :goto_3

    :goto_4
    const/16 v0, 0x32

    invoke-static {v0}, Lp96;->a(I)Lo96;

    move-result-object v0

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v13, :cond_7

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v2, v3}, Lva1;->c(FJ)J

    move-result-wide v6

    goto :goto_5

    :cond_7
    const v6, 0x14ffffff

    invoke-static {v6}, Lz09;->b(I)J

    move-result-wide v6

    :goto_5
    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v0, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v6, v7, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->m:Loi0;

    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v7, v10, v12, v8}, Lqu;-><init>(FZLru;)V

    const/16 v8, 0x36

    invoke-static {v7, v6, v9, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v9, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    move-wide v7, v2

    goto :goto_7

    :cond_9
    const-wide v6, 0xb3ffffffL

    invoke-static {v6, v7}, Lz09;->d(J)J

    move-result-wide v6

    move-wide v7, v6

    :goto_7
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    iget-object v4, v1, Lyw0;->b:Ljava/lang/String;

    if-eqz v13, :cond_a

    sget-wide v5, Lva1;->c:J

    :goto_8
    move-wide v6, v5

    goto :goto_9

    :cond_a
    const-wide v5, 0xd9ffffffL

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    goto :goto_8

    :goto_9
    const/16 v0, 0xf

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v9

    if-eqz v13, :cond_b

    sget-object v0, Lwm2;->h:Lwm2;

    :goto_a
    move-object v11, v0

    goto :goto_b

    :cond_b
    sget-object v0, Lwm2;->f:Lwm2;

    goto :goto_a

    :goto_b
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v0, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lb7;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb7;-><init>(Ljava/lang/Object;JIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final h(Lce7;)Laf;
    .locals 1

    instance-of v0, p0, Lce7;

    if-eqz v0, :cond_0

    sget-object p0, Ll91;->p:Lni0;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Lyp2;Lmq2;)Lfa3;
    .locals 2

    new-instance v0, Lmv0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmv0;-><init>(Lmq2;B)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Luo7;->d(ILjava/lang/Object;)V

    new-instance p1, Lfa3;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p0, v1}, Lfa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method

.method public static final j(Lir2;)F
    .locals 8

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    iget-object v0, v0, Ljg7;->b:Lye5;

    iget-wide v0, v0, Lye5;->c:J

    sget-wide v2, Lwo7;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object v2, Lxg1;->h:Lk72;

    invoke-virtual {p0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy1;

    invoke-interface {p0, v0, v1}, Lhy1;->A(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final k(Lir2;)F
    .locals 2

    sget-object v0, Lgc3;->c:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf32;

    iget p0, p0, Lf32;->a:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    sget v0, Ls99;->c:F

    sub-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    return v1

    :cond_1
    return p0
.end method
