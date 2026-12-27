.class public final synthetic Lq08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcq2;Ljava/lang/Boolean;Lqn5;JLf73;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq08;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq08;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq08;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lq08;->c:J

    iput-object p6, p0, Lq08;->g:Ljava/lang/Object;

    iput-object p7, p0, Lq08;->b:Ljava/lang/String;

    iput-object p8, p0, Lq08;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv70;Llo5;JLmu0;Lsf;Lly4;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lq08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq08;->b:Ljava/lang/String;

    iput-object p2, p0, Lq08;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq08;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lq08;->c:J

    iput-object p6, p0, Lq08;->f:Ljava/lang/Object;

    iput-object p7, p0, Lq08;->g:Ljava/lang/Object;

    iput-object p8, p0, Lq08;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq08;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x1

    iget-object v6, v0, Lq08;->h:Ljava/lang/Object;

    iget-object v7, v0, Lq08;->g:Ljava/lang/Object;

    iget-object v8, v0, Lq08;->f:Ljava/lang/Object;

    iget-object v9, v0, Lq08;->e:Ljava/lang/Object;

    iget-object v10, v0, Lq08;->d:Ljava/lang/Object;

    const/high16 v11, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lv70;

    move-object/from16 v17, v9

    check-cast v17, Llo5;

    check-cast v8, Lmu0;

    check-cast v7, Lsf;

    check-cast v6, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v12, v13

    :cond_1
    and-int/lit8 v13, v12, 0x13

    const/16 v14, 0x12

    if-eq v13, v14, :cond_2

    move v13, v5

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    and-int/2addr v12, v5

    invoke-virtual {v9, v12, v13}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v0, Lq08;->b:Ljava/lang/String;

    :goto_2
    move-object/from16 v27, v12

    goto :goto_3

    :cond_3
    const-string v12, ""

    goto :goto_2

    :goto_3
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lqj0;->c()F

    move-result v12

    const v14, 0x3e0f5c29    # 0.14f

    mul-float/2addr v12, v14

    new-instance v14, Lw22;

    invoke-direct {v14, v12}, Lw22;-><init>(F)V

    new-instance v12, Lw22;

    invoke-direct {v12, v3}, Lw22;-><init>(F)V

    new-instance v3, Lw22;

    const/high16 v15, 0x42200000    # 40.0f

    invoke-direct {v3, v15}, Lw22;-><init>(F)V

    invoke-static {v14, v12, v3}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    :goto_4
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v12, :cond_5

    move/from16 v28, v13

    goto :goto_5

    :cond_5
    move/from16 v28, v14

    :goto_5
    invoke-virtual {v1}, Lqj0;->c()F

    move-result v12

    sub-float/2addr v12, v3

    sub-float v12, v12, v28

    sub-float/2addr v12, v14

    new-instance v15, Lw22;

    invoke-direct {v15, v12}, Lw22;-><init>(F)V

    new-instance v12, Lw22;

    move/from16 p1, v14

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v12, v14}, Lw22;-><init>(F)V

    invoke-virtual {v15, v12}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_6

    move-object v15, v12

    :cond_6
    iget-object v12, v10, Lv70;->h0:Ljt0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_0
    const v12, 0x3d23d70a    # 0.04f

    goto :goto_6

    :pswitch_1
    const v12, 0x3e2e147b    # 0.17f

    goto :goto_6

    :pswitch_2
    const v12, 0x3d851eb8    # 0.065f

    goto :goto_6

    :pswitch_3
    const v12, 0x3db851ec    # 0.09f

    goto :goto_6

    :pswitch_4
    const v12, 0x3e051eb8    # 0.13f

    goto :goto_6

    :pswitch_5
    const v12, 0x3e6147ae    # 0.22f

    :goto_6
    invoke-virtual {v1}, Lqj0;->d()F

    move-result v16

    const v18, 0x3f8a3d71    # 1.08f

    mul-float v14, v16, v18

    new-instance v5, Lw22;

    invoke-direct {v5, v14}, Lw22;-><init>(F)V

    iget v14, v15, Lw22;->a:F

    mul-float v14, v14, p1

    sub-float v15, v11, v12

    div-float/2addr v14, v15

    invoke-static {v14, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    div-float v26, v5, p1

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    mul-float v15, v15, v26

    sub-float/2addr v1, v15

    sub-float v1, v1, v28

    sub-float/2addr v1, v3

    div-float v1, v1, p1

    new-instance v14, Lw22;

    invoke-direct {v14, v1}, Lw22;-><init>(F)V

    new-instance v1, Lw22;

    invoke-direct {v1, v13}, Lw22;-><init>(F)V

    invoke-virtual {v14, v1}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_7

    move-object v14, v1

    :cond_7
    iget v1, v14, Lw22;->a:F

    mul-float v12, v12, v26

    sub-float/2addr v1, v12

    sget-object v12, Llf1;->h:Ly62;

    invoke-virtual {v9, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnw1;

    invoke-interface {v12, v5}, Lnw1;->x0(F)I

    move-result v14

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v12, v15, :cond_8

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lly4;

    move-object/from16 v16, v12

    iget-object v12, v10, Lv70;->h0:Ljt0;

    iget v13, v10, Lv70;->i0:I

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v20, v15

    move/from16 v15, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x10

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object/from16 v4, v21

    move-object/from16 v11, v22

    move/from16 v9, v26

    invoke-static/range {v12 .. v20}, Lor8;->e(Ljt0;IIZLig5;Llo5;Lzq2;II)Lsf;

    move-result-object v12

    move-object/from16 v13, v18

    if-nez v12, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v13, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v17, v2

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_a

    if-eq v2, v4, :cond_a

    move/from16 p1, v3

    move/from16 v19, v14

    goto :goto_8

    :cond_a
    new-instance v2, Lmw5;

    move/from16 p1, v3

    const/16 v3, 0x13

    move/from16 v19, v14

    const/4 v14, 0x0

    invoke-direct {v2, v12, v6, v14, v3}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcq2;

    invoke-static {v2, v13, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lks4;->b:Lks4;

    if-nez v12, :cond_b

    const v3, 0x1ebcb6df

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lzq2;->s(Z)V

    move-object v3, v2

    :goto_9
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const v3, 0x1ebcb9d9

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    new-instance v3, Lhf7;

    const/4 v6, 0x7

    invoke-direct {v3, v11, v6}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v13, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v3

    check-cast v20, Lop2;

    sget-object v23, Lfq0;->a:Lig5;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v18, Lxa8;

    const/high16 v21, 0x43b40000    # 360.0f

    const/high16 v22, 0x42200000    # 40.0f

    const v24, 0x3fcccccd    # 1.6f

    const/high16 v25, 0x40800000    # 4.0f

    invoke-direct/range {v18 .. v25}, Lxa8;-><init>(ILop2;FFLig5;FF)V

    move-object/from16 v11, v18

    move-object/from16 v6, v23

    invoke-static {v2, v3, v6, v11}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v2, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    invoke-interface {v6, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v13, v5}, Lzq2;->f(F)Z

    move-result v6

    invoke-virtual {v13, v1}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v6, v11

    iget-wide v14, v0, Lq08;->c:J

    invoke-virtual {v13, v14, v15}, Lzq2;->h(J)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v13, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v13, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v13, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v13, v9}, Lzq2;->f(F)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    if-eq v0, v4, :cond_d

    move/from16 v20, v1

    goto :goto_b

    :cond_d
    new-instance v18, Lra8;

    move/from16 v20, v1

    move/from16 v19, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    move/from16 v26, v9

    move-object/from16 v24, v12

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v26}, Lra8;-><init>(FFJLmu0;Lsf;Lsf;F)V

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lop2;

    const/4 v6, 0x0

    invoke-static {v3, v0, v13, v6}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, 0x1ebceaaa    # 2.0002329E-20f

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    iget-object v0, v10, Lv70;->k0:Loo5;

    add-float v1, v20, v9

    add-float v1, v1, v28

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v21

    const/16 v23, 0x0

    move/from16 v20, p1

    move-object/from16 v19, v0

    move-object/from16 v22, v13

    move-object/from16 v18, v27

    invoke-static/range {v18 .. v23}, Lks8;->a(Ljava/lang/String;Loo5;FLns4;Lzq2;I)V

    :goto_c
    invoke-virtual {v13, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_e
    const v0, -0x471e5dd5

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    goto :goto_c

    :cond_f
    move-object/from16 v17, v2

    move-object v13, v9

    invoke-virtual {v13}, Lzq2;->X()V

    :goto_d
    move-object/from16 v2, v17

    :goto_e
    return-object v2

    :pswitch_6
    move-object/from16 v17, v2

    check-cast v10, Lcq2;

    check-cast v9, Ljava/lang/Boolean;

    check-cast v8, Lqn5;

    check-cast v7, Lf73;

    move-object/from16 v29, v6

    check-cast v29, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_10

    const/4 v1, 0x1

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    and-int/2addr v4, v5

    invoke-virtual {v2, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lg81;->m:Lcf0;

    new-instance v4, Lrr;

    new-instance v6, Lxc;

    const/16 v11, 0x15

    invoke-direct {v6, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {v4, v11, v5, v6}, Lrr;-><init>(FZLsr;)V

    const/16 v5, 0x36

    invoke-static {v4, v1, v2, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v2, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    sget-object v13, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_11

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_11
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v11, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    iget-wide v14, v0, Lq08;->c:J

    move-object/from16 p1, v4

    if-nez v9, :cond_12

    iget-wide v3, v8, Lqn5;->e:J

    goto :goto_12

    :cond_12
    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v3

    :goto_12
    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v6, v3, v4, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object v8, v7

    iget-wide v6, v2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 p2, v8

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_13
    invoke-static {v12, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, p1

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez p2, :cond_15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v7

    :goto_14
    move-object/from16 v18, v7

    goto :goto_15

    :cond_14
    sget-object v3, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v7

    goto :goto_14

    :cond_15
    move-object/from16 v18, p2

    :goto_15
    const/high16 v3, 0x41d80000    # 27.0f

    invoke-static {v11, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v20

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v2

    move-wide/from16 v21, v14

    invoke-static/range {v18 .. v25}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    new-instance v6, Ljn3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v3}, Ljn3;-><init>(FZ)V

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v8, 0x0

    invoke-static {v3, v7, v2, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v2, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v2, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v9, v2, Lzq2;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_16
    invoke-static {v12, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v3, 0x4031800000000000L    # 17.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v35

    const/16 v1, 0x17

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v43

    new-instance v1, Lmm2;

    const/16 v3, 0x28a

    invoke-direct {v1, v3}, Lmm2;-><init>(I)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->q:J

    const/16 v53, 0x30

    const v54, 0x3f7aa

    iget-object v0, v0, Lq08;->b:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186000

    move-object/from16 v30, v0

    move-object/from16 v37, v1

    move-object/from16 v51, v2

    move-wide/from16 v32, v4

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v30

    sget-object v49, Lpn5;->c:Llk7;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    const/16 v52, 0x0

    const v53, 0x1fff8

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x30

    move-wide/from16 v31, v0

    move-object/from16 v50, v2

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    if-eqz v10, :cond_17

    const v0, -0x375eea8d

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v0, v2, v2, v11}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_17
    const/4 v6, 0x0

    const v0, -0x375dd102

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v6}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_18
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_17
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
