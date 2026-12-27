.class public final synthetic Lx74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lra3;

.field public final synthetic b:Lme5;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lm37;

.field public final synthetic f:F

.field public final synthetic g:Lnw1;

.field public final synthetic h:Lpr6;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lop2;

.field public final synthetic l:Lzn5;

.field public final synthetic m:Ljg5;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lra3;Lme5;Lly4;Lly4;Lm37;FLnw1;Lpr6;Ljava/util/List;Lop2;Lzn5;Ljg5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx74;->a:Lra3;

    iput-object p2, p0, Lx74;->b:Lme5;

    iput-object p3, p0, Lx74;->c:Lly4;

    iput-object p4, p0, Lx74;->d:Lly4;

    iput-object p5, p0, Lx74;->e:Lm37;

    iput p6, p0, Lx74;->f:F

    iput-object p7, p0, Lx74;->g:Lnw1;

    iput-object p8, p0, Lx74;->h:Lpr6;

    iput-object p9, p0, Lx74;->j:Ljava/util/List;

    iput-object p10, p0, Lx74;->k:Lop2;

    iput-object p11, p0, Lx74;->l:Lzn5;

    iput-object p12, p0, Lx74;->m:Ljg5;

    iput-boolean p13, p0, Lx74;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v8, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v1

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v5, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->p:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v2, Ljf9;->c:Lub8;

    invoke-static {v1, v2}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    sget-object v9, Lg81;->p:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    invoke-static {v10, v9, v5, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v6, v5, Lzq2;->S:Z

    sget-object v11, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lx74;->a:Lra3;

    if-eqz v1, :cond_2

    iget-object v7, v1, Lra3;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v15, v0, Lx74;->b:Lme5;

    if-nez v7, :cond_4

    const v7, 0x2c3e7454

    invoke-virtual {v5, v7}, Lzq2;->d0(I)V

    if-eqz v1, :cond_3

    iget v7, v1, Lra3;->a:I

    goto :goto_3

    :cond_3
    iget v7, v15, Lme5;->a:I

    :goto_3
    invoke-static {v7, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    const v14, 0x2c3e72a2

    invoke-virtual {v5, v14}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v0, Lx74;->c:Lly4;

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v16, v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v12

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v14, :cond_5

    if-eq v2, v12, :cond_5

    move-object/from16 v17, v3

    goto :goto_6

    :cond_5
    new-instance v2, Lw13;

    const/16 v14, 0xb

    move-object/from16 v17, v3

    iget-object v3, v0, Lx74;->d:Lly4;

    invoke-direct {v2, v14, v3, v1, v13}, Lw13;-><init>(BLly4;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lmp2;

    move-object v3, v6

    const/4 v6, 0x0

    move-object v14, v1

    move-object v1, v7

    const/16 v7, 0xc

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 p1, v8

    move-object v8, v14

    move-object/from16 v26, v16

    move-object/from16 v28, v17

    move-object/from16 v14, v18

    move-object/from16 v27, v19

    invoke-static/range {v1 .. v7}, Lvm5;->A(Ljava/lang/String;Lmp2;Lns4;Leq2;Lzq2;II)V

    sget-object v1, Lme5;->p:Lme5;

    iget-object v2, v0, Lx74;->e:Lm37;

    if-ne v15, v1, :cond_7

    if-nez v8, :cond_7

    const v1, 0x2c3e8aa1

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    move-object v1, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/16 v11, 0x8

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v17, v8

    const/high16 v8, 0x40800000    # 4.0f

    move-object v4, v9

    move v9, v7

    move-object/from16 v6, p1

    move-object/from16 v18, v15

    move-object v15, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_7
    invoke-static {v14, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v26

    invoke-static {v4, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v27

    invoke-static {v6, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v28

    invoke-static {v6, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, Lo37;->b(Lm37;Lzq2;I)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_7
    move-object v1, v8

    move-object v3, v10

    move-object/from16 v18, v15

    move-object/from16 v4, v26

    move-object/from16 v9, v27

    move-object/from16 v6, v28

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object v15, v11

    const v10, 0x5b948bf9

    invoke-virtual {v5, v10}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-static {v8, v10}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v11

    invoke-static {v11, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    sget-object v10, Lg81;->b:Ldf0;

    invoke-static {v10, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    move-object/from16 v20, v2

    move-object v7, v3

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v5, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 p1, v7

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme5;

    sget-object v7, Lme5;->C:Lme5;

    if-eq v3, v7, :cond_9

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme5;

    sget-object v7, Lme5;->m:Lme5;

    if-eq v3, v7, :cond_9

    const/high16 v3, 0x42700000    # 60.0f

    goto :goto_b

    :cond_9
    const/4 v3, 0x0

    :goto_b
    iget v7, v0, Lx74;->f:F

    add-float/2addr v3, v7

    iget-object v11, v0, Lx74;->l:Lzn5;

    iget-object v10, v11, Lzn5;->b:Ljg5;

    invoke-virtual {v10}, Ljg5;->f()I

    move-result v10

    move-object/from16 v27, v2

    iget-object v2, v0, Lx74;->g:Lnw1;

    invoke-interface {v2, v10}, Lnw1;->S(I)F

    move-result v2

    add-float/2addr v2, v3

    new-instance v3, Lke5;

    const/high16 v10, 0x41a00000    # 20.0f

    move-object/from16 v28, v4

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v10, v4, v10, v2}, Lke5;-><init>(FFFF)V

    new-instance v4, Lrr;

    new-instance v2, Lxc;

    const/16 v10, 0x15

    invoke-direct {v2, v10}, Lxc;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    move-object/from16 v29, v3

    const/4 v3, 0x1

    invoke-direct {v4, v10, v3, v2}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v20

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v10, v0, Lx74;->h:Lpr6;

    invoke-virtual {v5, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v17, v1

    iget-object v1, v0, Lx74;->j:Ljava/util/List;

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v23, v1

    iget-object v1, v0, Lx74;->k:Lop2;

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v24, v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v12, :cond_b

    :cond_a
    new-instance v16, Lab;

    iget-object v1, v0, Lx74;->m:Ljg5;

    move-object/from16 v22, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v24}, Lab;-><init>(Lra3;Lme5;Lly4;Lm37;Lpr6;Ljg5;Ljava/util/List;Lop2;)V

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lop2;

    move-object v2, v11

    const/16 v11, 0x6006

    move-object v3, v12

    const/16 v12, 0x1ea

    move-object v10, v2

    const/4 v2, 0x0

    move-object v13, v10

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v33, p1

    move-object/from16 v19, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v17

    move-object/from16 v30, v28

    move-object/from16 v3, v29

    move-object v9, v1

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v27

    move-object/from16 v18, v14

    move-object v14, v13

    move-object/from16 v13, v25

    invoke-static/range {v1 .. v12}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    move-object v5, v10

    iget-object v1, v14, Lzn5;->a:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq2;

    if-nez v1, :cond_c

    const v0, 0x74aa6904

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_c
    const v2, 0x74aa6905

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->p:J

    sget-object v4, Lg81;->j:Ldf0;

    sget-object v6, Loj0;->a:Loj0;

    invoke-virtual {v6, v15, v4}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v34

    iget-boolean v0, v0, Lx74;->n:Z

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v0, :cond_d

    const/16 v38, 0x0

    goto :goto_c

    :cond_d
    sub-float v7, v16, v4

    new-instance v6, Lw22;

    invoke-direct {v6, v7}, Lw22;-><init>(F)V

    new-instance v7, Lw22;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lw22;-><init>(F)V

    invoke-virtual {v6, v7}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_e

    move-object v6, v7

    :cond_e
    iget v10, v6, Lw22;->a:F

    move/from16 v38, v10

    :goto_c
    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v7, Ljf9;->d:Lub8;

    invoke-static {v6, v7}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v6

    invoke-virtual {v5, v0}, Lzq2;->j(Z)Z

    move-result v7

    invoke-virtual {v5, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    move-object/from16 v7, v19

    if-ne v8, v7, :cond_10

    :cond_f
    new-instance v8, Ltg;

    const/4 v7, 0x5

    invoke-direct {v8, v0, v14, v7}, Ltg;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lop2;

    invoke-static {v6, v8}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v9

    new-instance v8, Lq91;

    invoke-direct {v8, v9, v10}, Lq91;-><init>(J)V

    new-instance v9, Luf5;

    invoke-direct {v9, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lq91;

    invoke-direct {v8, v2, v3}, Lq91;-><init>(J)V

    new-instance v2, Luf5;

    invoke-direct {v2, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v2}, [Luf5;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v8, 0x0

    invoke-static {v2, v8, v8, v3}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v3}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    if-eqz v0, :cond_11

    const/high16 v4, 0x40c00000    # 6.0f

    :cond_11
    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2, v6, v0, v6, v4}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->q:Lbf0;

    const/16 v4, 0x30

    move-object/from16 v7, v33

    invoke-static {v7, v2, v5, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v15, v17

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    :goto_d
    move-object/from16 v14, v18

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v14, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v9, v31

    invoke-static {v4, v5, v9, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v32

    invoke-static {v6, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lka1;->a:Lka1;

    invoke-interface {v1, v2, v5, v0}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    :goto_f
    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    invoke-virtual {v5, v3}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_10
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
