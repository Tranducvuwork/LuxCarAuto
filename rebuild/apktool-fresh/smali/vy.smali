.class public final synthetic Lvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;ZLop2;ZLnw1;Lly4;Lly4;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvy;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvy;->b:Z

    iput-object p4, p0, Lvy;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lvy;->c:Z

    iput-object p6, p0, Lvy;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvy;->h:Ljava/lang/Object;

    iput-object p8, p0, Lvy;->j:Ljava/lang/Object;

    iput-object p9, p0, Lvy;->k:Ljava/lang/Object;

    iput-object p10, p0, Lvy;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lop2;Lop2;Lmp2;Lmp2;Lop2;I)V
    .locals 0

    .line 27
    const/4 p11, 0x0

    iput-byte p11, p0, Lvy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvy;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lvy;->b:Z

    iput-boolean p4, p0, Lvy;->c:Z

    iput-object p5, p0, Lvy;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvy;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvy;->h:Ljava/lang/Object;

    iput-object p8, p0, Lvy;->k:Ljava/lang/Object;

    iput-object p9, p0, Lvy;->l:Ljava/lang/Object;

    iput-object p10, p0, Lvy;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLdr3;Lsc1;Lar;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lvy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvy;->b:Z

    iput-object p2, p0, Lvy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvy;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvy;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvy;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvy;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvy;->j:Ljava/lang/Object;

    iput-object p8, p0, Lvy;->k:Ljava/lang/Object;

    iput-object p9, p0, Lvy;->l:Ljava/lang/Object;

    iput-boolean p10, p0, Lvy;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvy;->a:B

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lvy;->l:Ljava/lang/Object;

    iget-object v9, v0, Lvy;->k:Ljava/lang/Object;

    iget-object v10, v0, Lvy;->j:Ljava/lang/Object;

    iget-object v11, v0, Lvy;->h:Ljava/lang/Object;

    iget-object v12, v0, Lvy;->g:Ljava/lang/Object;

    iget-object v13, v0, Lvy;->f:Ljava/lang/Object;

    iget-object v14, v0, Lvy;->e:Ljava/lang/Object;

    iget-object v15, v0, Lvy;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lar;

    check-cast v14, Lez7;

    check-cast v13, Lop2;

    check-cast v12, Lnw1;

    check-cast v11, Lly4;

    move-object/from16 v21, v10

    check-cast v21, Lly4;

    move-object/from16 v22, v9

    check-cast v22, Lly4;

    check-cast v8, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lg81;->p:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    invoke-static {v9, v3, v1, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    move/from16 p1, v4

    iget-boolean v4, v1, Lzq2;->S:Z

    move/from16 v16, v4

    sget-object v4, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_1

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    :goto_1
    move-object/from16 p2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    goto :goto_1

    :goto_2
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 p1, v9

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v6, v15, Lar;->z:Lxp5;

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Lxp5;->B()Ly17;

    move-result-object v6

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v1, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v49, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v50, v8

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v17, :cond_2

    if-eq v7, v8, :cond_2

    move-object/from16 v30, v12

    goto :goto_3

    :cond_2
    new-instance v7, Lpq4;

    move-object/from16 v30, v12

    const/4 v12, 0x1

    invoke-direct {v7, v6, v15, v14, v12}, Lpq4;-><init>(Ly17;Lar;Lez7;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lmp2;

    move-object/from16 v23, v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lxp5;->E()Lk97;

    move-result-object v12

    invoke-static {v12}, Lk59;->q(Lk97;)F

    move-result v12

    move-object/from16 v51, v11

    const/4 v11, 0x0

    invoke-static {v6, v12, v11}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v6

    sget-wide v11, Lq91;->b:J

    move-object/from16 v52, v8

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v6, v11, v12, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    sget-object v11, Lg81;->b:Ldf0;

    move-object/from16 v31, v8

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v32, v11

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->h0()V

    move-object/from16 v20, v7

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    invoke-static {v3, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v23, :cond_5

    invoke-virtual/range {v16 .. v16}, Lxp5;->H()Z

    move-result v6

    if-nez v6, :cond_5

    const v6, -0x70008f74

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->f:Ldf0;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_5
    invoke-static {v3, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v24

    const/16 v27, 0x1b0

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lgx4;->k(Ly17;Lns4;ILzq2;II)V

    move-object/from16 v6, v23

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    :goto_6
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_5
    move-object/from16 v6, v23

    invoke-interface/range {v51 .. v51}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget-object v7, v7, Lhu5;->a:Ljava/lang/String;

    iget-object v8, v14, Lez7;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, -0x70007535

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    invoke-virtual {v15}, Lar;->n()Lbd7;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    const/16 v11, 0x46

    invoke-virtual {v7, v8, v1, v11}, Lbd7;->j(Lns4;Lzq2;I)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    iget-object v7, v15, Lar;->b:Lg97;

    iget-object v7, v7, Lg97;->c:Lvh3;

    iget-object v7, v7, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v7, :cond_7

    const v7, -0x700069ad

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    invoke-virtual {v14}, Lez7;->b()Ljava/lang/String;

    move-result-object v23

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v24

    const/16 v27, 0x30

    const/16 v28, 0x4

    const/16 v25, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x6ff3bb33

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v33

    iget-boolean v7, v0, Lvy;->c:Z

    invoke-virtual {v1, v7}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-boolean v0, v0, Lvy;->b:Z

    invoke-virtual {v1, v0}, Lzq2;->j(Z)Z

    move-result v11

    or-int/2addr v8, v11

    move-object/from16 v11, v20

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    move-object/from16 v8, v52

    if-eq v12, v8, :cond_9

    move/from16 v19, v0

    goto :goto_9

    :cond_8
    move-object/from16 v8, v52

    :cond_9
    new-instance v16, Lrq4;

    move/from16 v19, v0

    move/from16 v17, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lrq4;-><init>(ZLop2;ZLmp2;Lly4;Lly4;)V

    move-object/from16 v12, v16

    invoke-virtual {v1, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v39, v12

    check-cast v39, Lmp2;

    const/16 v40, 0x1c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v33 .. v40}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-interface/range {v51 .. v51}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v12, v0, Lhu5;->e:J

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    const/4 v7, 0x6

    if-lez v0, :cond_a

    const v0, -0x70001de5

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    new-instance v0, Ln8;

    const/16 v12, 0x13

    move-object/from16 v13, v51

    invoke-direct {v0, v13, v12}, Ln8;-><init>(Lly4;B)V

    const v12, 0x42a73dd3

    invoke-static {v12, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v0, v1, v7}, Lxt5;->d(Lsc1;Lzq2;I)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, v51

    const/4 v12, 0x0

    const v0, 0x70004f53

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    :goto_a
    if-eqz v19, :cond_c

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6ffff4a8

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v12, 0x66000000

    move-object/from16 v52, v8

    invoke-static {v12}, Lu39;->b(I)J

    move-result-wide v7

    move-object/from16 v12, v31

    invoke-static {v0, v7, v8, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    move-object/from16 v7, v32

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v20, v11

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    move-object/from16 v16, v14

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_b

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_b
    invoke-static {v3, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lai1;->a:Ly62;

    sget-wide v11, Lq91;->c:J

    invoke-static {v11, v12, v0}, Lhi0;->d(JLy62;)Ln16;

    move-result-object v0

    new-instance v8, Lsq4;

    invoke-direct {v8, v15, v6, v13}, Lsq4;-><init>(Lar;Ly17;Lly4;)V

    const v11, 0x559d8a28

    invoke-static {v11, v8, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v11, 0x38

    invoke-static {v0, v8, v1, v11}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_c
    move-object/from16 v52, v8

    move-object/from16 v20, v11

    move-object/from16 v16, v14

    move-object/from16 v7, v32

    const/4 v11, 0x0

    const v0, 0x701175b3

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    :goto_c
    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {v0, v2, v7}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v0, v8}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, v30

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/high16 v11, 0x43200000    # 160.0f

    invoke-virtual {v1, v11}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v8, v11

    const/high16 v11, 0x43c80000    # 400.0f

    invoke-virtual {v1, v11}, Lzq2;->f(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    move-object/from16 v8, v52

    if-eq v11, v8, :cond_e

    move-object/from16 v17, v6

    move-object/from16 v6, v50

    goto :goto_d

    :cond_d
    move-object/from16 v8, v52

    :cond_e
    new-instance v11, Ltt3;

    const/4 v14, 0x3

    move-object/from16 v17, v6

    move-object/from16 v6, v50

    invoke-direct {v11, v15, v6, v12, v14}, Ltt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v12, v49

    invoke-static {v0, v12, v11}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_e
    invoke-static {v3, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const-wide v11, 0x99ffffffL

    invoke-static {v11, v12}, Lu39;->d(J)J

    move-result-wide v11

    const/16 v14, 0xe

    move-object/from16 v50, v6

    const/4 v6, 0x0

    invoke-static {v14, v7, v6}, Lvk7;->d(IFF)Llc6;

    move-result-object v7

    invoke-static {v0, v11, v12, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    if-nez v19, :cond_16

    const v0, -0x55b5e745

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v11, 0x30

    invoke-static {v7, v2, v1, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_f
    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    const/4 v2, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5, v12, v2}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v6, v7, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v21

    move-object/from16 v11, v20

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    new-instance v2, Lxx;

    const/16 v0, 0x10

    invoke-direct {v2, v11, v0}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    const/4 v11, 0x0

    invoke-static {v6, v2, v1, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_10
    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v9, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    iget-object v0, v14, Lez7;->b:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->i:Llk7;

    const/16 v46, 0x6180

    const v47, 0x1affe

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v23, v0

    move-object/from16 v44, v1

    move-object/from16 v43, v3

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v0, v14, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v46, 0x6000

    const v47, 0x1bffa

    const/16 v38, 0x0

    move-object/from16 v23, v0

    move-object/from16 v43, v2

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    new-instance v16, Lcb;

    const/16 v21, 0x15

    move-object/from16 v19, v13

    move-object/from16 v18, v15

    move-object/from16 v20, v50

    invoke-direct/range {v16 .. v21}, Lcb;-><init>(Ljava/lang/Object;Lar;Ljava/lang/Object;Lly4;B)V

    move-object/from16 v0, v16

    const v2, -0x4f8e0586

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lxt5;->d(Lsc1;Lzq2;I)V

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v8, :cond_15

    :cond_14
    new-instance v2, Lct3;

    const/16 v0, 0x12

    invoke-direct {v2, v15, v0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v2

    check-cast v23, Lmp2;

    const/high16 v30, 0x180000

    const/16 v31, 0x3e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Lxt8;->f:Lsc1;

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    const/4 v12, 0x1

    const v0, -0x60f470e7

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_17
    move-object/from16 v49, v7

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_12
    return-object v49

    :pswitch_0
    move-object/from16 v49, v7

    move-object/from16 v18, v15

    check-cast v18, Ldr3;

    move-object/from16 v19, v14

    check-cast v19, Lsc1;

    move-object/from16 v20, v13

    check-cast v20, Lar;

    move-object/from16 v21, v12

    check-cast v21, Ljava/util/Set;

    move-object/from16 v22, v11

    check-cast v22, Ljava/util/List;

    move-object/from16 v23, v10

    check-cast v23, Ljava/util/HashSet;

    move-object/from16 v24, v9

    check-cast v24, Ljava/util/HashMap;

    move-object/from16 v25, v8

    check-cast v25, Ljava/util/ArrayList;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_18

    const/4 v4, 0x1

    :cond_18
    const/16 v48, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    new-instance v16, Lsz2;

    iget-boolean v1, v0, Lvy;->b:Z

    iget-boolean v0, v0, Lvy;->c:Z

    move/from16 v26, v0

    move/from16 v17, v1

    invoke-direct/range {v16 .. v26}, Lsz2;-><init>(ZLdr3;Lsc1;Lar;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V

    move-object/from16 v0, v16

    const v1, 0x7433ed19

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_13

    :cond_19
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_13
    return-object v49

    :pswitch_1
    move-object/from16 v49, v7

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lop2;

    check-cast v12, Lop2;

    check-cast v11, Lop2;

    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    move-object/from16 v17, v8

    check-cast v17, Lmp2;

    move-object/from16 v18, v10

    check-cast v18, Lop2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v20

    move-object v9, v15

    move-object v15, v11

    iget-boolean v11, v0, Lvy;->b:Z

    iget-boolean v0, v0, Lvy;->c:Z

    move-object v10, v14

    move-object v14, v12

    move v12, v0

    invoke-static/range {v9 .. v20}, Lxi9;->f(Ljava/lang/String;Ljava/lang/String;ZZLop2;Lop2;Lop2;Lmp2;Lmp2;Lop2;Lzq2;I)V

    return-object v49

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
