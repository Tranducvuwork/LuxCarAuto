.class public final synthetic Lj55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lar;

.field public final synthetic c:Ly17;

.field public final synthetic d:Lns4;

.field public final synthetic e:Ly91;

.field public final synthetic f:Lns4;

.field public final synthetic g:Lns4;

.field public final synthetic h:Lsc1;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:J

.field public final synthetic m:Lnw1;

.field public final synthetic n:Llk1;


# direct methods
.method public synthetic constructor <init>(Lly4;Lar;Ly17;Lns4;Ly91;Lns4;Lns4;Lsc1;Lly4;Lly4;JLnw1;Llk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj55;->a:Lly4;

    iput-object p2, p0, Lj55;->b:Lar;

    iput-object p3, p0, Lj55;->c:Ly17;

    iput-object p4, p0, Lj55;->d:Lns4;

    iput-object p5, p0, Lj55;->e:Ly91;

    iput-object p6, p0, Lj55;->f:Lns4;

    iput-object p7, p0, Lj55;->g:Lns4;

    iput-object p8, p0, Lj55;->h:Lsc1;

    iput-object p9, p0, Lj55;->j:Lly4;

    iput-object p10, p0, Lj55;->k:Lly4;

    iput-wide p11, p0, Lj55;->l:J

    iput-object p13, p0, Lj55;->m:Lnw1;

    iput-object p14, p0, Lj55;->n:Llk1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v2

    const/high16 v3, 0x443e0000    # 760.0f

    invoke-static {v2, v3}, Lw22;->a(FF)I

    move-result v2

    if-lez v2, :cond_3

    move v2, v13

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lle1;->a:Lyy8;

    if-nez v3, :cond_4

    if-ne v4, v14, :cond_5

    :cond_4
    new-instance v4, Llq;

    const/4 v3, 0x3

    iget-object v5, v0, Lj55;->a:Lly4;

    invoke-direct {v4, v2, v5, v3}, Llq;-><init>(ZLly4;B)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lmp2;

    invoke-static {v4, v9}, Lv69;->h(Lmp2;Lzq2;)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v20

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    move v3, v2

    iget-object v2, v0, Lj55;->b:Lar;

    move v4, v3

    iget-object v3, v0, Lj55;->c:Ly17;

    iget-object v5, v0, Lj55;->d:Lns4;

    iget-object v6, v0, Lj55;->f:Lns4;

    iget-object v7, v0, Lj55;->g:Lns4;

    iget-object v8, v0, Lj55;->h:Lsc1;

    iget-object v10, v0, Lj55;->j:Lly4;

    if-eqz v4, :cond_12

    const v4, 0x3cefa41b

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-static {v1, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v4

    sget-object v11, Lg81;->p:Lbf0;

    move-object/from16 v28, v8

    sget-object v8, Lzm8;->c:Lpr;

    invoke-static {v8, v11, v9, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v13

    move-object/from16 p3, v13

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    move-object/from16 v17, v8

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_6

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_3
    sget-object v15, Lfs4;->j:Lqd1;

    move-object/from16 v23, v10

    move-object/from16 v10, p3

    invoke-static {v15, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {v2, v3, v5, v9, v4}, Lk65;->m(Lar;Ly17;Lns4;Lzq2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v21, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2, v4, v2, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x42400000    # 48.0f

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v9, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_4
    invoke-static {v15, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v1, v5

    const-wide/16 v18, 0x0

    cmpl-double v1, v1, v18

    const-string v20, "invalid weight; must be greater than zero"

    if-gtz v1, :cond_8

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v1, Ljn3;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v5, v24

    if-lez v2, :cond_9

    move/from16 v2, v24

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    move v2, v5

    goto :goto_5

    :goto_6
    invoke-direct {v1, v2, v3}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v9, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v9, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v5, v9, Lzq2;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_7
    invoke-static {v15, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v4

    move-object v1, v10

    const/16 v10, 0x6188

    move-object v2, v11

    const/16 v11, 0xe0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 p3, v17

    move-object/from16 v17, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v14

    move-object/from16 v5, v28

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v13

    move-object v13, v3

    move-object/from16 v3, v22

    const/16 v22, 0x8

    invoke-static/range {v2 .. v11}, Lk65;->r(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;Lzq2;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v4, v6, v18

    if-gtz v4, :cond_b

    invoke-static/range {v20 .. v20}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljn3;

    cmpl-float v6, v5, v24

    if-lez v6, :cond_c

    move/from16 v6, v24

    :goto_8
    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    move v6, v5

    goto :goto_8

    :goto_9
    invoke-direct {v4, v6, v7}, Ljn3;-><init>(FZ)V

    const/high16 v6, 0x43eb0000    # 470.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v6, v7}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v4

    invoke-static {v4, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lvk7;->b(F)Llc6;

    move-result-object v5

    invoke-static {v4, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    iget-object v0, v0, Lj55;->e:Ly91;

    iget-wide v5, v0, Ly91;->n:J

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v4, v5, v6, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v12, v1, v9, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v4, v9, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v6, v9, Lzq2;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v9, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-static {v4, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v17

    invoke-static {v4, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v8, v23

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    move-object/from16 v10, p3

    if-ne v6, v10, :cond_f

    :cond_e
    new-instance v6, Lfn3;

    const/16 v5, 0x1b

    invoke-direct {v6, v8, v5}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lop2;

    const/4 v5, 0x0

    invoke-static {v0, v6, v9, v5}, Lk65;->l(ILop2;Lzq2;I)V

    new-instance v0, Ljn3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7}, Ljn3;-><init>(FZ)V

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v10, v9, Lzq2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v9, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_b
    invoke-static {v15, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v1, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v9, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x12e8c68

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v2, v9, v0}, Lk65;->p(Lar;Lzq2;I)V

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    const v1, 0x12e8f0c

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v5, v9

    move/from16 v6, v22

    invoke-static/range {v2 .. v7}, Lk65;->d(Lar;Ly17;Lq91;Lzq2;II)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto/16 :goto_e

    :cond_12
    move-object/from16 v28, v8

    move-object v8, v10

    move-object v10, v14

    const v4, 0x61129284

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    invoke-static {v9}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v18

    iget-object v4, v0, Lj55;->k:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_13

    new-instance v12, Lmw4;

    const/16 v10, 0xd

    invoke-direct {v12, v10}, Lmw4;-><init>(B)V

    invoke-virtual {v9, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lop2;

    new-instance v15, Lk55;

    iget-wide v13, v0, Lj55;->l:J

    iget-object v10, v0, Lj55;->m:Lnw1;

    iget-object v0, v0, Lj55;->n:Llk1;

    move-object/from16 v29, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v23, v8

    move-object/from16 v19, v10

    move-wide/from16 v16, v13

    invoke-direct/range {v15 .. v29}, Lk55;-><init>(JLjj6;Lnw1;FLar;Ly17;Lly4;Lly4;Lns4;Lns4;Lns4;Lsc1;Llk1;)V

    const v0, 0x79ec6e4f

    invoke-static {v0, v15, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v10, 0x1861b0

    move-object v2, v11

    const/16 v11, 0x28

    const/4 v5, 0x0

    const-string v6, "now"

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v12

    invoke-static/range {v2 .. v11}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
