.class public final synthetic Lxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbb1;ILmy6;Lwp2;Lfu;Lex4;Lex4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lxv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxv;->e:Ljava/lang/Object;

    iput p3, p0, Lxv;->c:I

    iput-object p4, p0, Lxv;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxv;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxv;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxv;->h:Ljava/lang/Object;

    iput-object p8, p0, Lxv;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls80;ILex4;Lyp2;Ljava/util/List;Ljava/util/List;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->b:Ljava/lang/Object;

    iput p2, p0, Lxv;->c:I

    iput-object p3, p0, Lxv;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxv;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxv;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxv;->d:Ljava/lang/Object;

    iput-object p7, p0, Lxv;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxv;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lse5;Le88;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo20;ILwp2;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lxv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxv;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxv;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxv;->h:Ljava/lang/Object;

    iput-object p6, p0, Lxv;->j:Ljava/lang/Object;

    iput p7, p0, Lxv;->c:I

    iput-object p8, p0, Lxv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxv;->a:B

    const/16 v3, 0xe

    const/16 v4, 0x12

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxv;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ls80;

    iget v1, v0, Lxv;->c:I

    iget-object v2, v0, Lxv;->h:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v10, v0, Lxv;->e:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lyp2;

    iget-object v10, v0, Lxv;->f:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, Lxv;->d:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, Lxv;->j:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Lex4;

    iget-object v0, v0, Lxv;->g:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v10, p1

    check-cast v10, Lmb1;

    move-object/from16 v5, p2

    check-cast v5, Lir2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v17, v17, v16

    :cond_1
    and-int/lit8 v6, v17, 0x13

    if-eq v6, v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v6, v17, 0x1

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v6, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v5, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lbb1;

    move-object/from16 p0, v10

    iget-wide v9, v7, Lbb1;->H:J

    invoke-virtual {v5, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v7, v7, Lbb1;->a:J

    const/16 v20, 0x6c30

    const/16 v21, 0x0

    move-object/from16 v16, v13

    move-wide/from16 v54, v9

    move-object v9, v12

    move-wide/from16 v12, v54

    move-object v10, v14

    const/high16 v14, 0x40400000    # 3.0f

    move-object/from16 v17, v15

    const/high16 v15, 0x41100000    # 9.0f

    move-object/from16 v19, v5

    move-object v5, v11

    move-object v11, v6

    move-object/from16 v6, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, v7

    move-object/from16 v7, p0

    invoke-static/range {v10 .. v21}, Lqi1;->a(Ls80;Llr4;JFFIJLir2;II)V

    move-object/from16 v8, v19

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v11, v12}, [Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v11, v12, :cond_3

    new-instance v11, Li40;

    invoke-direct {v11, v3}, Li40;-><init>(B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v11

    check-cast v18, Lyp2;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    new-instance v3, Lh6;

    const/16 v11, 0x1b

    invoke-direct {v3, v6, v11}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v3

    check-cast v19, Lyp2;

    const/16 v21, 0xd86

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v21}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    const v3, -0x3660e6f6

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5

    if-ne v13, v12, :cond_6

    :cond_5
    new-instance v13, Lh6;

    const/16 v11, 0x1c

    invoke-direct {v13, v2, v11}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lyp2;

    const/4 v2, 0x0

    invoke-static {v3, v13, v8, v2}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    :goto_2
    invoke-virtual {v8, v2}, Lir2;->s(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    const v3, 0x6a448419

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-static {v7, v4, v2}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lir2;->g(I)Z

    move-result v3

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v12, :cond_9

    :cond_8
    move-object v14, v10

    new-instance v10, Lz90;

    move-object/from16 v16, v0

    move-object v15, v1

    move-object v11, v5

    move-object v13, v6

    move-object v12, v9

    invoke-direct/range {v10 .. v16}, Lz90;-><init>(Ljava/util/List;Ljava/util/List;Lex4;Ls80;Lyp2;Lex4;)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_9
    move-object/from16 v24, v4

    check-cast v24, Lyp2;

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v25, v8

    invoke-static/range {v16 .. v27}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    goto :goto_4

    :cond_a
    move-object v8, v5

    invoke-virtual {v8}, Lir2;->X()V

    :goto_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v5, Ldr4;->k:Lbf1;

    sget-object v7, Ldr4;->h:Lbf1;

    sget-object v9, Ldr4;->j:Lbf1;

    sget-object v10, Lir4;->b:Lir4;

    iget-object v11, v0, Lxv;->e:Ljava/lang/Object;

    check-cast v11, Lse5;

    iget-object v12, v0, Lxv;->f:Ljava/lang/Object;

    check-cast v12, Le88;

    iget-object v13, v0, Lxv;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lxv;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lxv;->h:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v17, v3

    iget-object v3, v0, Lxv;->j:Ljava/lang/Object;

    check-cast v3, Lo20;

    iget v6, v0, Lxv;->c:I

    iget-object v0, v0, Lxv;->d:Ljava/lang/Object;

    check-cast v0, Lwp2;

    move/from16 v19, v8

    move-object/from16 v8, p1

    check-cast v8, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    sget-object v4, Lnl3;->d0:La42;

    move-object/from16 v49, v14

    sget-object v14, Lxf1;->a:Ldv8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v25, v21, 0x6

    if-nez v25, :cond_c

    invoke-virtual {v2, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v16, 0x4

    goto :goto_5

    :cond_b
    const/16 v16, 0x2

    :goto_5
    or-int v21, v21, v16

    :cond_c
    move-object/from16 v16, v15

    and-int/lit8 v15, v21, 0x13

    move-object/from16 p0, v0

    const/16 v0, 0x12

    if-eq v15, v0, :cond_d

    move/from16 v0, v19

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v15, v21, 0x1

    invoke-virtual {v2, v15, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, Lse5;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Li50;->n:F

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8}, Lcn0;->d()F

    move-result v15

    sub-float/2addr v15, v0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v15, v0

    new-instance v0, Lf32;

    invoke-direct {v0, v15}, Lf32;-><init>(F)V

    new-instance v15, Lf32;

    move/from16 v21, v6

    const/4 v6, 0x0

    invoke-direct {v15, v6}, Lf32;-><init>(F)V

    invoke-virtual {v0, v15}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_f

    move-object v0, v15

    :cond_f
    iget v0, v0, Lf32;->a:F

    sget v6, Li50;->t:F

    invoke-static {v0, v6}, Lf32;->a(FF)I

    move-result v6

    if-ltz v6, :cond_10

    const/4 v6, 0x3

    goto :goto_8

    :cond_10
    const/4 v6, 0x2

    :goto_8
    sget v15, Li50;->r:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v18, v18, v15

    sub-float v0, v0, v18

    move/from16 p1, v0

    sget v0, Li50;->q:F

    move-object/from16 v50, v3

    add-int/lit8 v3, v6, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float v24, p1, v3

    move/from16 p1, v3

    int-to-float v3, v6

    move/from16 v25, v3

    div-float v3, v24, v25

    move/from16 p2, v6

    new-instance v6, Lf32;

    invoke-direct {v6, v3}, Lf32;-><init>(F)V

    sget v3, Li50;->s:F

    move-object/from16 v51, v13

    new-instance v13, Lf32;

    invoke-direct {v13, v3}, Lf32;-><init>(F)V

    sget v3, Li50;->o:F

    move-object/from16 v52, v12

    new-instance v12, Lf32;

    invoke-direct {v12, v3}, Lf32;-><init>(F)V

    invoke-static {v6, v13, v12}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lf32;

    iget v3, v3, Lf32;->a:F

    mul-float v6, v3, v25

    add-float v6, v6, p1

    add-float v6, v6, v18

    if-nez v52, :cond_11

    sget v12, Li50;->u:F

    invoke-static {v6, v12}, Lf32;->a(FF)I

    move-result v12

    if-gez v12, :cond_11

    move/from16 v12, v19

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    invoke-static {v11}, Li50;->P(Lse5;)Lpi0;

    move-result-object v13

    invoke-virtual {v8, v10, v13}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v13

    move-object/from16 p1, v8

    sget-object v8, Lse5;->d:Lse5;

    if-ne v11, v8, :cond_12

    sget v8, Li50;->n:F

    :goto_a
    move/from16 p3, v12

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    sget-object v12, Lse5;->b:Lse5;

    if-ne v11, v12, :cond_13

    sget v12, Li50;->n:F

    :goto_c
    move/from16 v18, v3

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    goto :goto_c

    :goto_d
    sget-object v3, Lse5;->e:Lse5;

    if-ne v11, v3, :cond_14

    sget v3, Li50;->n:F

    :goto_e
    move-object/from16 v53, v10

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    sget-object v10, Lse5;->c:Lse5;

    if-ne v11, v10, :cond_15

    sget v10, Li50;->n:F

    goto :goto_10

    :cond_15
    const/4 v10, 0x0

    :goto_10
    invoke-static {v13, v8, v12, v3, v10}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    invoke-static {v3, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcn0;->c()F

    move-result v6

    invoke-virtual {v11}, Lse5;->a()Z

    move-result v8

    if-eqz v8, :cond_16

    const/4 v8, 0x0

    goto :goto_11

    :cond_16
    sget v8, Li50;->n:F

    :goto_11
    sub-float/2addr v6, v8

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v6, v8

    new-instance v10, Lf32;

    invoke-direct {v10, v6}, Lf32;-><init>(F)V

    sget v6, Li50;->p:F

    new-instance v11, Lf32;

    invoke-direct {v11, v6}, Lf32;-><init>(F)V

    invoke-virtual {v10, v11}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_17

    move-object v10, v11

    :cond_17
    iget v6, v10, Lf32;->a:F

    move/from16 v11, v19

    const/4 v10, 0x0

    invoke-static {v3, v10, v6, v11}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v3, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v10, Li50;->d:Lk72;

    invoke-virtual {v2, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lew0;

    iget-wide v11, v11, Lew0;->j:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v3, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-virtual {v2, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lew0;

    iget-wide v10, v10, Lew0;->k:J

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v10, v11, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v24

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_18

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_18
    move-object/from16 v25, v3

    check-cast v25, Lfw4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_19

    new-instance v3, Lis;

    const/16 v6, 0x9

    invoke-direct {v3, v6}, Lis;-><init>(B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v29, v3

    check-cast v29, Lwp2;

    const/16 v30, 0x1c

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v3

    invoke-static {v2}, Ly89;->d(Lir2;)Llg6;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v3, v6, v11}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v3

    invoke-static {v3, v15}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    new-instance v6, Lqu;

    new-instance v10, Lqg;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lqg;-><init>(B)V

    invoke-direct {v6, v0, v11, v10}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v6, v0, v2, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v10, v2, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v11, v2, Lir2;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_12
    invoke-static {v9, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v5, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42180000    # 38.0f

    move-object/from16 v3, v53

    invoke-static {v3, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-object v6, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v6, v2, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v15, v2, Lir2;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v2, v4}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_13
    invoke-static {v9, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v5, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v52, :cond_1c

    const v0, -0x41f27f40

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    move-object/from16 v12, v52

    iget-object v0, v12, Le88;->d:Lj63;

    invoke-static {v2}, Li50;->O(Lir2;)J

    move-result-wide v27

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v26

    const/16 v30, 0x1b0

    const/16 v31, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v31}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v29

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object/from16 v13, v51

    goto :goto_14

    :cond_1c
    move-object v0, v2

    move-object/from16 v12, v52

    const/4 v2, 0x0

    const v6, -0x7dff848a

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    const/16 v6, 0x16

    move-object/from16 v13, v51

    invoke-static {v6, v11, v0, v13}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_14
    invoke-static {v3, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v0, v6}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v6, 0x0

    if-nez v12, :cond_1d

    const v11, -0x41ef58c5

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object v11, v6

    goto :goto_15

    :cond_1d
    const v11, -0x41ef58c4

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    iget v11, v12, Le88;->b:I

    invoke-static {v11, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_15
    if-nez v11, :cond_22

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lc10;

    iget-object v15, v15, Lc10;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    goto :goto_16

    :cond_1f
    move-object v11, v6

    :goto_16
    check-cast v11, Lc10;

    if-eqz v11, :cond_20

    iget-object v6, v11, Lc10;->b:Ljava/lang/String;

    :cond_20
    if-nez v6, :cond_21

    move-object v11, v13

    goto :goto_17

    :cond_21
    move-object v11, v6

    :cond_22
    :goto_17
    invoke-static {v0}, Li50;->V(Lir2;)J

    move-result-wide v15

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v30

    move-wide/from16 v32, v30

    sget-object v31, Lwm2;->h:Lwm2;

    new-instance v2, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v2, v6, v8}, Lem3;-><init>(FZ)V

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v2

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const/16 v47, 0x6180

    const v48, 0x3afa8

    const/16 v28, 0x0

    move-wide/from16 v29, v32

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x186000

    move-object/from16 v45, v0

    move-object/from16 v24, v11

    move-wide/from16 v26, v15

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    if-nez v12, :cond_24

    if-nez p3, :cond_24

    const v2, -0x7dff3d85

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v50

    iget-object v6, v2, Lo20;->W:[Lex4;

    aget-object v6, v6, v21

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v11, v21

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_23

    if-eq v12, v14, :cond_23

    const/4 v8, 0x0

    goto :goto_18

    :cond_23
    new-instance v12, Lk30;

    const/4 v8, 0x0

    invoke-direct {v12, v2, v11, v8}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v0, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_18
    check-cast v12, Lyp2;

    invoke-static {v6, v12, v0, v8}, Li50;->M(ILyp2;Lir2;I)V

    :goto_19
    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    const/4 v6, 0x1

    goto :goto_1a

    :cond_24
    move/from16 v11, v21

    move-object/from16 v2, v50

    const/4 v8, 0x0

    const v6, -0x41e73404

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    if-eqz p3, :cond_27

    const v6, -0x4e7919df

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    sget-object v12, Ll91;->f:Lpi0;

    invoke-static {v12, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move/from16 v21, v11

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    if-eqz v11, :cond_25

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1b
    invoke-static {v9, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v6, v2, Lo20;->W:[Lex4;

    aget-object v6, v6, v21

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v11, v21

    invoke-virtual {v0, v11}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_26

    if-eq v10, v14, :cond_26

    const/4 v8, 0x1

    goto :goto_1c

    :cond_26
    new-instance v10, Lk30;

    const/4 v8, 0x1

    invoke-direct {v10, v2, v11, v8}, Lk30;-><init>(Lo20;IB)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v10, Lyp2;

    const/4 v2, 0x0

    invoke-static {v6, v10, v0, v2}, Li50;->M(ILyp2;Lir2;I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_27
    move v2, v8

    const v6, 0x7f588cf8

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    :goto_1d
    sget-object v6, Lq58;->a:Landroid/os/Handler;

    sget-object v6, Lq58;->d:Lba7;

    invoke-virtual {v6}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v6, Ls48;->a:Ljava/util/List;

    const-string v6, "web:"

    invoke-static {v13, v6, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_28

    const-string v2, "web:tube"

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "web:map"

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lzd9;->c:Lx73;

    if-eqz v2, :cond_28

    const v2, -0x4e78fec9

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, Li50;->G(ILir2;)V

    :goto_1e
    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_28
    const/4 v2, 0x0

    :cond_29
    const v6, 0x7f595678

    invoke-virtual {v0, v6}, Lir2;->d0(I)V

    goto :goto_1e

    :goto_1f
    const v2, -0x4e78f777

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    move-object/from16 v2, v49

    check-cast v2, Ljava/lang/Iterable;

    move/from16 v6, p2

    invoke-static {v2, v6}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v6, :cond_2e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/util/List;

    sget v11, Li50;->q:F

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    const/16 v15, 0x15

    invoke-direct {v13, v15}, Lqg;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15, v13}, Lqu;-><init>(FZLru;)V

    sget-object v11, Ll91;->l:Loi0;

    const/4 v13, 0x6

    invoke-static {v12, v11, v0, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    move-object/from16 p1, v14

    iget-wide v13, v0, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v0, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v0, v4}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_21
    invoke-static {v9, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v0, v5, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v11, 0x49a859f9

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltn4;

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2b

    move-object/from16 v13, p1

    if-ne v14, v13, :cond_2c

    goto :goto_23

    :cond_2b
    move-object/from16 v13, p1

    :goto_23
    new-instance v14, Ln;

    const/16 v15, 0xf

    invoke-direct {v14, v12, v11, v15}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lwp2;

    move-object/from16 v16, v1

    move/from16 v15, v18

    const/4 v1, 0x0

    invoke-static {v11, v15, v14, v0, v1}, Li50;->a(Ltn4;FLwp2;Lir2;I)V

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 v1, v16

    goto :goto_22

    :cond_2d
    move-object/from16 v13, p1

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    move-object v14, v13

    move-object/from16 v1, v16

    goto/16 :goto_20

    :cond_2e
    const/4 v1, 0x0

    const/4 v11, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_24

    :cond_2f
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_24
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lxv;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lxv;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lbb1;

    iget v2, v0, Lxv;->c:I

    iget-object v3, v0, Lxv;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lmy6;

    iget-object v3, v0, Lxv;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lwp2;

    iget-object v3, v0, Lxv;->g:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lfu;

    iget-object v3, v0, Lxv;->h:Ljava/lang/Object;

    check-cast v3, Lex4;

    iget-object v0, v0, Lxv;->j:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v8, p1

    check-cast v8, Lmb1;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lxf1;->a:Ldv8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v10, 0x11

    const/16 v12, 0x10

    if-eq v8, v12, :cond_30

    const/4 v8, 0x1

    :goto_25
    const/16 v19, 0x1

    goto :goto_26

    :cond_30
    const/4 v8, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_38

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v24

    const/high16 v28, 0x41c00000    # 24.0f

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    sget-object v12, Ldj8;->c:Lou;

    sget-object v13, Ll91;->p:Lni0;

    const/4 v14, 0x0

    invoke-static {v12, v13, v9, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v16, v3

    iget-boolean v3, v9, Lir2;->S:Z

    if-eqz v3, :cond_31

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_31
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_27
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v3, "Answers in the videos"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v8, v3, v10, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v25

    sget-object v10, Lnp7;->a:Lk72;

    invoke-virtual {v9, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llp7;

    iget-object v12, v12, Llp7;->h:Ljg7;

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v9

    move-object/from16 v44, v12

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v12, "Where the first videos found talk about \"{q}\", from their captions"

    invoke-static {v12}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "{q}"

    const/4 v14, 0x0

    invoke-static {v12, v13, v1, v14}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v25

    invoke-virtual {v9, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    iget-wide v12, v7, Lbb1;->s:J

    const v48, 0x1fff8

    move-object/from16 v44, v1

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    const v1, -0x7597fdac

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_32

    if-ne v10, v11, :cond_33

    :cond_32
    new-instance v10, Lyv;

    const/4 v14, 0x0

    invoke-direct {v10, v2, v0, v14}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v24, v10

    check-cast v24, Lwp2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v25

    const/16 v34, 0x30

    const/16 v35, 0x7c

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v9

    invoke-static/range {v24 .. v35}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_28

    :cond_34
    const/4 v2, 0x0

    const v0, -0x3d648578

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_28
    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x7597dd1a

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const-string v0, "None of the first videos say these words in their captions."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v25

    iget-wide v0, v7, Lbb1;->s:J

    const/16 v47, 0x0

    const v48, 0x3fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x30

    move-wide/from16 v26, v0

    move-object/from16 v45, v9

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_29

    :cond_35
    const/4 v2, 0x0

    const v0, -0x3d61b898

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_29
    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v11, :cond_37

    :cond_36
    new-instance v3, Lp6;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_37
    move-object/from16 v31, v1

    check-cast v31, Lyp2;

    const/16 v33, 0x0

    const/16 v34, 0xff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v9

    invoke-static/range {v24 .. v34}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    goto :goto_2a

    :cond_38
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
