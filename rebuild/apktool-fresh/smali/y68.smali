.class public final synthetic Ly68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lnw1;

.field public final synthetic b:Lxp5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lhk;

.field public final synthetic g:Lhk;

.field public final synthetic h:Lar;

.field public final synthetic j:Lez7;

.field public final synthetic k:Lo77;

.field public final synthetic l:Ldr3;

.field public final synthetic m:Lo77;

.field public final synthetic n:Llk1;

.field public final synthetic p:Lnw2;

.field public final synthetic q:Lly4;

.field public final synthetic r:Li47;


# direct methods
.method public synthetic constructor <init>(Lnw1;Lxp5;IIILhk;Lhk;Lar;Lez7;Lo77;Ldr3;Lo77;Llk1;Lnw2;Lly4;Li47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly68;->a:Lnw1;

    iput-object p2, p0, Ly68;->b:Lxp5;

    iput p3, p0, Ly68;->c:I

    iput p4, p0, Ly68;->d:I

    iput p5, p0, Ly68;->e:I

    iput-object p6, p0, Ly68;->f:Lhk;

    iput-object p7, p0, Ly68;->g:Lhk;

    iput-object p8, p0, Ly68;->h:Lar;

    iput-object p9, p0, Ly68;->j:Lez7;

    iput-object p10, p0, Ly68;->k:Lo77;

    iput-object p11, p0, Ly68;->l:Ldr3;

    iput-object p12, p0, Ly68;->m:Lo77;

    iput-object p13, p0, Ly68;->n:Llk1;

    iput-object p14, p0, Ly68;->p:Lnw2;

    iput-object p15, p0, Ly68;->q:Lly4;

    move-object/from16 p1, p16

    iput-object p1, p0, Ly68;->r:Li47;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    iget-object v15, v0, Ly68;->j:Lez7;

    iget-object v5, v15, Lez7;->a:Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lg81;->b:Ldf0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v6, Lqj0;->b:J

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v7, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v8, v6

    :cond_1
    and-int/lit8 v6, v8, 0x13

    const/16 v12, 0x12

    const/4 v14, 0x1

    if-eq v6, v12, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v8, v14

    invoke-virtual {v7, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    sget-object v8, Lmu7;->a:Lmu7;

    if-eqz v6, :cond_27

    invoke-static {v10, v11}, Llh1;->h(J)I

    move-result v6

    int-to-float v6, v6

    iget-object v13, v0, Ly68;->a:Lnw1;

    const/high16 v12, 0x42700000    # 60.0f

    invoke-interface {v13, v12}, Lnw1;->k0(F)F

    move-result v14

    const/high16 v17, 0x41800000    # 16.0f

    mul-float v17, v17, v14

    const/high16 v18, 0x41100000    # 9.0f

    div-float v12, v17, v18

    move-object/from16 v17, v5

    iget-object v5, v0, Ly68;->b:Lxp5;

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lxp5;->E()Lk97;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v5, Lk97;->k:Ljava/util/List;

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Ltm2;

    move-wide/from16 v23, v10

    iget v10, v5, Ltm2;->e:I

    if-lez v10, :cond_3

    iget v5, v5, Ltm2;->f:I

    if-gtz v5, :cond_5

    :cond_3
    move-object/from16 v5, v22

    move-wide/from16 v10, v23

    goto :goto_2

    :cond_4
    move-wide/from16 v23, v10

    move-object/from16 v21, v20

    :cond_5
    check-cast v21, Ltm2;

    move-object/from16 v5, v21

    goto :goto_3

    :cond_6
    move-wide/from16 v23, v10

    move-object/from16 v5, v20

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    iget v11, v5, Ltm2;->e:I

    int-to-float v11, v11

    iget v5, v5, Ltm2;->f:I

    int-to-float v5, v5

    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v11, v11, v10

    if-gez v11, :cond_7

    move-object/from16 v5, v20

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v11, 0x3faaaaab

    cmpg-float v20, v5, v11

    if-gez v20, :cond_8

    move v5, v11

    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_9
    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_a
    const v5, 0x3fe38e39

    :goto_4
    div-float v20, v6, v5

    sget v5, Lf78;->a:F

    invoke-interface {v13, v5}, Lnw1;->k0(F)F

    move-result v22

    sget v11, Lf78;->c:F

    move/from16 v21, v10

    invoke-interface {v13, v11}, Lnw1;->k0(F)F

    move-result v10

    invoke-static/range {v23 .. v24}, Llh1;->g(J)I

    move-result v23

    move/from16 v27, v10

    iget v10, v0, Ly68;->c:I

    move/from16 v24, v11

    iget v11, v0, Ly68;->d:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int v10, v23, v10

    int-to-float v10, v10

    sub-float/2addr v10, v14

    sget v11, Lf78;->b:F

    invoke-interface {v13, v11}, Lnw1;->k0(F)F

    move-result v11

    sub-float/2addr v10, v11

    iget v11, v0, Ly68;->e:I

    move/from16 v23, v12

    int-to-float v12, v11

    sub-float v25, v10, v12

    cmpg-float v26, v25, v21

    if-gez v26, :cond_b

    move/from16 v26, v11

    move/from16 v11, v21

    :goto_5
    move/from16 v25, v12

    goto :goto_6

    :cond_b
    move/from16 v26, v11

    move/from16 v11, v25

    goto :goto_5

    :goto_6
    const/high16 v12, 0x44610000    # 900.0f

    invoke-interface {v13, v12}, Lnw1;->k0(F)F

    move-result v12

    move/from16 v34, v12

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v7, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly91;

    move/from16 v35, v14

    iget-object v14, v0, Ly68;->f:Lhk;

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v7, v6}, Lzq2;->f(F)Z

    move-result v29

    or-int v28, v28, v29

    move/from16 v29, v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v30, v5

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v28, :cond_c

    if-eq v10, v5, :cond_c

    move-object/from16 v36, v15

    goto :goto_7

    :cond_c
    new-instance v10, Lw10;

    move-object/from16 v36, v15

    const/4 v15, 0x1

    invoke-direct {v10, v14, v6, v15}, Lw10;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lmp2;

    iget-object v15, v0, Ly68;->k:Lo77;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    move/from16 v37, v6

    sget-object v6, Lvc9;->a:Le23;

    move-object/from16 v38, v15

    sget-object v15, Lks4;->b:Lks4;

    move-object/from16 v32, v10

    iget-object v10, v0, Ly68;->g:Lhk;

    move-object/from16 v31, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-nez v28, :cond_12

    move/from16 v40, v11

    const v11, -0x4e4737ea

    invoke-virtual {v7, v11}, Lzq2;->d0(I)V

    move-object/from16 v41, v13

    move/from16 v11, v21

    invoke-static {v15, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v28, v11

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v28, :cond_d

    if-ne v11, v5, :cond_e

    :cond_d
    new-instance v11, Lon;

    const/16 v0, 0x12

    invoke-direct {v11, v10, v0}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lop2;

    invoke-static {v13, v11}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    move-object v13, v10

    iget-wide v10, v12, Ly91;->n:J

    invoke-static {v0, v10, v11, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_f

    sget-object v10, Lvn;->g:Lvn;

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v8, v10}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    move-object/from16 p3, v12

    move-object v10, v13

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v28, Lfe1;->A:Lfs4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v42, v8

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_8
    invoke-static {v4, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lvk7;->d:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_11

    const v0, 0x3fcf9a17

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v36 .. v36}, Lez7;->b()Ljava/lang/String;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v11, 0x440c0000    # 560.0f

    invoke-static {v8, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    const/16 v11, 0x30

    invoke-static {v0, v8, v7, v11}, Lk03;->a(Ljava/lang/String;Lns4;Lzq2;I)V

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    const v8, -0x45db813c

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v42, v8

    move/from16 v40, v11

    move-object/from16 p3, v12

    move-object/from16 v41, v13

    const/4 v0, 0x0

    const v8, -0x7a9b2e5b

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    :goto_b
    invoke-interface/range {v38 .. v38}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, p0

    iget-object v12, v8, Ly68;->h:Lar;

    if-nez v0, :cond_15

    const v0, -0x4e470572

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v43

    add-float v0, v25, v20

    move-object/from16 v13, v41

    invoke-interface {v13, v0}, Lnw1;->V(F)F

    move-result v45

    const/16 v47, 0x0

    const/16 v48, 0xd

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v43 .. v48}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v11, v40

    invoke-virtual {v7, v11}, Lzq2;->f(F)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v25, :cond_13

    if-eq v13, v5, :cond_13

    move-object/from16 v25, v6

    goto :goto_c

    :cond_13
    new-instance v13, Lf68;

    move-object/from16 v25, v6

    const/4 v6, 0x1

    invoke-direct {v13, v10, v11, v6}, Lf68;-><init>(Lhk;FB)V

    invoke-virtual {v7, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v13, Lop2;

    invoke-static {v0, v13}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 v40, v5

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v28, Lfe1;->A:Lfs4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v43, v9

    iget-boolean v9, v7, Lzq2;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v7, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_d
    invoke-static {v4, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v2, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v5, v8, Ly68;->l:Ldr3;

    move-object/from16 v6, v36

    invoke-static {v12, v6, v5, v7, v0}, Lf78;->a(Lar;Lez7;Ldr3;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_15
    move-object/from16 v25, v6

    move-object/from16 v43, v9

    move-object/from16 v6, v36

    move/from16 v11, v40

    move-object/from16 v40, v5

    const/4 v5, 0x0

    const v9, -0x7a96201b

    invoke-virtual {v7, v9}, Lzq2;->d0(I)V

    invoke-virtual {v7, v5}, Lzq2;->s(Z)V

    :goto_e
    iget-object v9, v8, Ly68;->m:Lo77;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v8, Ly68;->n:Llk1;

    move-object/from16 v36, v12

    iget-object v12, v8, Ly68;->p:Lnw2;

    move-object/from16 v44, v14

    iget-object v14, v8, Ly68;->q:Lly4;

    iget-object v8, v8, Ly68;->r:Li47;

    if-nez v13, :cond_21

    const v13, -0x4e46d60e

    invoke-virtual {v7, v13}, Lzq2;->d0(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v21, v0

    const/4 v0, 0x0

    move-object/from16 v46, v6

    move/from16 v13, v30

    const/4 v6, 0x2

    invoke-static {v5, v13, v0, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v5, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    move/from16 v13, v29

    invoke-virtual {v7, v13}, Lzq2;->f(F)Z

    move-result v19

    move-object/from16 v6, v31

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v7, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v19, v19, v28

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v6

    move-object/from16 v6, v40

    if-nez v19, :cond_16

    if-eq v0, v6, :cond_16

    move/from16 v29, v13

    goto :goto_f

    :cond_16
    new-instance v28, Lm40;

    const/16 v33, 0x5

    move/from16 v29, v13

    move-object/from16 v30, v31

    move-object/from16 v31, v10

    invoke-direct/range {v28 .. v33}, Lm40;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ldq2;B)V

    move-object/from16 v0, v28

    move-object/from16 v31, v30

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lop2;

    invoke-static {v5, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    move-object/from16 v5, p3

    move-object/from16 v40, v6

    move-object v13, v7

    iget-wide v6, v5, Ly91;->G:J

    move-object/from16 v19, v8

    move-object/from16 v8, v25

    invoke-static {v0, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    iget-wide v6, v5, Ly91;->B:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v24 .. v24}, Lvk7;->b(F)Llc6;

    move-result-object v8

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v0, v5, v6, v7, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Ld78;

    move-object/from16 v56, p3

    move-object/from16 v47, v1

    move-object/from16 v58, v15

    move-object/from16 v1, v17

    move-object/from16 v16, v19

    move/from16 v52, v20

    move-object/from16 v7, v21

    move/from16 v53, v22

    move/from16 v51, v23

    move/from16 v60, v26

    move/from16 v54, v27

    move/from16 v55, v29

    move-object/from16 v57, v32

    move/from16 v50, v35

    move-object/from16 v8, v36

    move-object/from16 v59, v41

    move-object/from16 v45, v42

    move-object/from16 v49, v43

    move-object/from16 v48, v44

    move-object/from16 v15, v46

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v46, v4

    move-object v3, v6

    move-object/from16 v44, v9

    move-object v6, v10

    move/from16 v17, v11

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v9, v31

    move/from16 v11, v34

    move/from16 v10, v37

    move-object/from16 v43, v38

    move-object/from16 v4, v40

    invoke-direct/range {v5 .. v17}, Ld78;-><init>(Lhk;Llk1;Lar;Lhk;FFLnw2;Lxp5;Lly4;Lez7;Li47;F)V

    move-object/from16 v63, v14

    move-object/from16 v64, v16

    move-object v14, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v11

    move/from16 v11, v17

    invoke-static {v0, v3, v1, v6}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v16

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v2, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    new-instance v3, Lk8;

    const/16 v0, 0x17

    invoke-direct {v3, v8, v15, v0}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v20, v3

    check-cast v20, Lmp2;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->p:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    move-object/from16 p1, v1

    move/from16 p2, v5

    const/4 v1, 0x0

    invoke-static {v6, v3, v2, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move/from16 p3, v11

    move-object/from16 v62, v12

    iget-wide v11, v2, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v1, v2, Lzq2;->S:Z

    if-eqz v1, :cond_19

    move-object/from16 v1, v48

    invoke-virtual {v2, v1}, Lzq2;->n(Lmp2;)V

    :goto_10
    move-object/from16 v48, v14

    move-object/from16 v14, v46

    goto :goto_11

    :cond_19
    move-object/from16 v1, v48

    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v14, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v42

    invoke-static {v5, v2, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v11, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v11, v47

    invoke-static {v11, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-static {v0, v2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    move-object/from16 v41, v9

    move/from16 v42, v10

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v9, v9, v10}, Lqi3;->g(FFZ)Lns4;

    move-result-object v16

    move/from16 v9, v51

    move-object/from16 v10, v59

    invoke-interface {v10, v9}, Lnw1;->V(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    sget-object v9, Lg81;->m:Lcf0;

    move-object/from16 v46, v7

    sget-object v7, Lzm8;->a:Lor;

    move-object/from16 v47, v13

    const/16 v13, 0x30

    invoke-static {v7, v9, v2, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move-object v13, v8

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v2}, Lzq2;->h0()V

    move-object/from16 v59, v13

    iget-boolean v13, v2, Lzq2;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v2, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_12
    invoke-static {v14, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/4 v8, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v11, v13, v8}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v6, v3, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v2, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_13
    invoke-static {v14, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v15, Lez7;->b:Ljava/lang/String;

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v2, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lct7;

    iget-object v8, v8, Lct7;->i:Llk7;

    const/16 v39, 0x6180

    const v40, 0x1affe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v2

    move-object/from16 v16, v3

    move-object/from16 v36, v8

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v3, v15, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->l:Llk7;

    move-object/from16 v8, v56

    iget-wide v9, v8, Ly91;->s:J

    const v40, 0x1affa

    move-object/from16 v16, v3

    move-object/from16 v36, v7

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, v59

    invoke-virtual {v2, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1c

    if-ne v9, v4, :cond_1d

    :cond_1c
    new-instance v9, Lv7;

    const/16 v3, 0x13

    invoke-direct {v9, v7, v0, v3}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    new-instance v3, Lys6;

    const/16 v9, 0x9

    invoke-direct {v3, v0, v9}, Lys6;-><init>(Lly4;B)V

    const v9, 0x720e9f48

    invoke-static {v9, v3, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v21

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v13, v47

    invoke-virtual {v2, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    if-ne v9, v4, :cond_1f

    :cond_1e
    new-instance v9, Ls55;

    const/16 v3, 0xb

    invoke-direct {v9, v13, v3}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lo49;->a:Lsc1;

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhu5;

    iget-wide v9, v3, Lhu5;->e:J

    const-wide/16 v16, 0x0

    cmp-long v3, v9, v16

    if-lez v3, :cond_20

    const v3, -0x2102d1f4

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    new-instance v3, Ljp7;

    const/4 v6, 0x2

    invoke-direct {v3, v8, v0, v6}, Ljp7;-><init>(Ly91;Lly4;B)V

    const v0, 0x40049113

    invoke-static {v0, v3, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lxt5;->d(Lsc1;Lzq2;I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    :goto_14
    const/4 v8, 0x1

    goto :goto_15

    :cond_20
    const/4 v10, 0x0

    const v0, 0xabf2dc

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    :goto_16
    move-object/from16 v10, v46

    goto :goto_17

    :cond_21
    move-object/from16 v62, v0

    move-object/from16 v64, v8

    move-object/from16 v46, v10

    move/from16 p3, v11

    move-object/from16 v48, v12

    move-object/from16 v63, v14

    move-object/from16 v58, v15

    move-object/from16 p1, v17

    move-object/from16 v13, v18

    move/from16 v52, v20

    move/from16 v53, v22

    move/from16 v51, v23

    move/from16 v60, v26

    move/from16 v54, v27

    move/from16 v55, v29

    move-object/from16 v41, v31

    move-object/from16 v57, v32

    move/from16 p2, v34

    move/from16 v50, v35

    move-object/from16 v45, v42

    move-object/from16 v49, v43

    move-object v11, v1

    move-object v12, v2

    move-object v14, v4

    move v10, v5

    move-object v15, v6

    move-object v2, v7

    move-object/from16 v7, v36

    move/from16 v42, v37

    move-object/from16 v43, v38

    move-object/from16 v4, v40

    move-object/from16 v1, v44

    move-object v5, v3

    move-object/from16 v44, v9

    const v0, -0x7a77755b

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto :goto_16

    :goto_17
    invoke-virtual {v2, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v3, v42

    invoke-virtual {v2, v3}, Lzq2;->f(F)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v9, v51

    invoke-virtual {v2, v9}, Lzq2;->f(F)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, v52

    invoke-virtual {v2, v6}, Lzq2;->f(F)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v8, v50

    invoke-virtual {v2, v8}, Lzq2;->f(F)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    move/from16 v0, v53

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v16

    or-int v16, p0, v16

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Lzq2;->g(I)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v26, v0

    move/from16 v0, v55

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v29, v0

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v31, v0

    move-object/from16 v0, v57

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v32, v0

    move/from16 v0, v54

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v27, v0

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_22

    if-eq v0, v4, :cond_22

    move-object v6, v10

    move v10, v3

    goto :goto_18

    :cond_22
    new-instance v16, Lt68;

    move/from16 v18, v3

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v19, v9

    move-object/from16 v17, v10

    move/from16 v23, v26

    move/from16 v24, v29

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move/from16 v22, v53

    invoke-direct/range {v16 .. v27}, Lt68;-><init>(Lhk;FFFFFIFLhk;Lmp2;F)V

    move-object/from16 v0, v16

    move-object/from16 v6, v17

    move/from16 v10, v18

    invoke-virtual {v2, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Leq2;

    move-object/from16 v3, v58

    invoke-static {v3, v0}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v42, v5

    new-instance v5, Ld78;

    move/from16 v17, p3

    move-object/from16 v40, v4

    move-object v4, v8

    move-object/from16 v47, v11

    move-object/from16 v41, v12

    move-object v3, v14

    move-object/from16 v9, v31

    move-object/from16 v12, v48

    move-object/from16 v14, v63

    move-object/from16 v16, v64

    move/from16 v11, p2

    move-object v8, v7

    move-object/from16 v7, v62

    invoke-direct/range {v5 .. v17}, Ld78;-><init>(Lhk;Llk1;Lar;Lhk;FFLnw2;Lxp5;Lly4;Lez7;Li47;F)V

    move-object v6, v5

    move-object/from16 v5, p1

    invoke-static {v0, v4, v5, v6}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    move-object/from16 v4, v49

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v2, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_19
    invoke-static {v3, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v1, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v5, v2, v12, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v11, v47

    invoke-static {v11, v2, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v58

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v20

    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v24, 0x6008

    const/16 v25, 0x4e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, Lk59;->j(Lar;ZLop2;Lop2;Lns4;ZLns4;Lzq2;II)V

    invoke-interface/range {v44 .. v44}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    const v0, -0x4fefedc9

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    invoke-static {v3, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v16

    invoke-interface/range {v43 .. v43}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v2, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    move-object/from16 v4, v40

    if-ne v1, v4, :cond_25

    :cond_24
    new-instance v1, Lk8;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v15, v0}, Lk8;-><init>(Lar;Lez7;B)V

    invoke-virtual {v2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v20, v1

    check-cast v20, Lmp2;

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_1a
    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    const/4 v8, 0x1

    goto :goto_1b

    :cond_26
    const/4 v10, 0x0

    const v0, 0x51f36fff

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v2, v8}, Lzq2;->s(Z)V

    return-object v45

    :cond_27
    move-object v2, v7

    move-object/from16 v45, v8

    invoke-virtual {v2}, Lzq2;->X()V

    return-object v45
.end method
