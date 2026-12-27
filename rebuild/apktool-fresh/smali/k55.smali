.class public final synthetic Lk55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljj6;

.field public final synthetic c:Lnw1;

.field public final synthetic d:F

.field public final synthetic e:Lar;

.field public final synthetic f:Ly17;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lns4;

.field public final synthetic k:Lns4;

.field public final synthetic l:Lns4;

.field public final synthetic m:Lsc1;

.field public final synthetic n:Llk1;


# direct methods
.method public synthetic constructor <init>(JLjj6;Lnw1;FLar;Ly17;Lly4;Lly4;Lns4;Lns4;Lns4;Lsc1;Llk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk55;->a:J

    iput-object p3, p0, Lk55;->b:Ljj6;

    iput-object p4, p0, Lk55;->c:Lnw1;

    iput p5, p0, Lk55;->d:F

    iput-object p6, p0, Lk55;->e:Lar;

    iput-object p7, p0, Lk55;->f:Ly17;

    iput-object p8, p0, Lk55;->g:Lly4;

    iput-object p9, p0, Lk55;->h:Lly4;

    iput-object p10, p0, Lk55;->j:Lns4;

    iput-object p11, p0, Lk55;->k:Lns4;

    iput-object p12, p0, Lk55;->l:Lns4;

    iput-object p13, p0, Lk55;->m:Lsc1;

    iput-object p14, p0, Lk55;->n:Llk1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lwk;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v13, p3

    check-cast v13, Lzq2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lg81;->p:Lbf0;

    sget-object v9, Lg81;->b:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v13, v6}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v5, v7, 0x91

    const/16 v11, 0x90

    const/4 v14, 0x1

    if-eq v5, v11, :cond_2

    move v5, v14

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/2addr v7, v14

    invoke-virtual {v13, v7, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lks4;->b:Lks4;

    iget-wide v10, v0, Lk55;->a:J

    iget-object v7, v0, Lk55;->e:Lar;

    iget-object v14, v0, Lk55;->f:Ly17;

    move-wide/from16 v19, v10

    iget-object v11, v0, Lk55;->g:Lly4;

    iget-object v10, v0, Lk55;->h:Lly4;

    sget-object v12, Lzm8;->c:Lpr;

    sget-object v15, Lmm3;->d0:Loh3;

    move/from16 v16, v6

    sget-object v6, Lle1;->a:Lyy8;

    move-object/from16 v17, v6

    if-nez v16, :cond_12

    const v6, -0x4f75de25

    invoke-virtual {v13, v6}, Lzq2;->d0(I)V

    move-object/from16 v16, v10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    move-object/from16 v21, v7

    iget-wide v6, v13, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v13, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v22, Lfe1;->A:Lfs4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    move-object/from16 v22, v11

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_2
    invoke-static {v4, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    iget-object v6, v0, Lk55;->b:Ljj6;

    const/4 v9, 0x1

    invoke-static {v7, v6, v9}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v12, v8, v13, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object v11, v8

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v13}, Lzq2;->h0()V

    move-object/from16 v23, v11

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_3
    invoke-static {v4, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    iget v7, v0, Lk55;->d:F

    invoke-static {v5, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    move-object/from16 v11, v23

    const/4 v9, 0x0

    invoke-static {v12, v11, v13, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v13, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Lk55;->j:Lns4;

    const/16 v8, 0x8

    move-object/from16 v9, v21

    invoke-static {v9, v14, v5, v13, v8}, Lk65;->m(Lar;Ly17;Lns4;Lzq2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-static {v5, v5, v10}, Lqi3;->g(FFZ)Lns4;

    move-result-object v5

    sget-object v11, Lg81;->f:Ldf0;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v13, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_5
    invoke-static {v4, v13, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v2, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v0, Lk55;->k:Lns4;

    iget-object v2, v0, Lk55;->l:Lns4;

    invoke-interface {v1, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v16

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xf

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    if-ne v4, v2, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v2, v17

    :goto_6
    new-instance v4, Lf31;

    invoke-direct {v4, v1, v3, v5}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v2, :cond_a

    :cond_9
    new-instance v10, Lf31;

    const/16 v8, 0x10

    invoke-direct {v10, v1, v3, v8}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v13, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lmp2;

    const v15, 0x36188

    const/16 v16, 0x0

    move-object v8, v14

    move-object v14, v13

    move-object v13, v10

    iget-object v10, v0, Lk55;->m:Lsc1;

    const/4 v11, 0x1

    move-object v5, v3

    move-object v12, v4

    move v4, v7

    move-object/from16 v7, v21

    const/16 v17, 0x8

    move-object v3, v1

    const/4 v1, 0x1

    invoke-static/range {v7 .. v16}, Lk65;->r(Lar;Ly17;Lns4;Lsc1;ZLmp2;Lmp2;Lzq2;II)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v2, :cond_c

    :cond_b
    new-instance v10, Lf31;

    const/16 v9, 0x11

    invoke-direct {v10, v3, v5, v9}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v10

    check-cast v11, Lmp2;

    invoke-virtual {v14, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v2, :cond_e

    :cond_d
    new-instance v10, Lf31;

    const/16 v9, 0x12

    invoke-direct {v10, v3, v5, v9}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v14, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v10

    check-cast v12, Lmp2;

    move-object v13, v14

    move/from16 v14, v17

    move-wide/from16 v9, v19

    invoke-static/range {v7 .. v14}, Lk65;->g(Lar;Ly17;JLmp2;Lmp2;Lzq2;I)V

    move-object v14, v13

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    iget-object v3, v0, Lk55;->c:Lnw1;

    invoke-interface {v3, v4}, Lnw1;->k0(F)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    iget-object v4, v6, Ljj6;->a:Ljg5;

    invoke-virtual {v4}, Ljg5;->f()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_f

    move v12, v1

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_7
    const/16 v3, 0x96

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v10

    const/16 v13, 0xfa

    sget-object v15, Ldt4;->b:Lhm1;

    invoke-static {v13, v9, v15, v11}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_10

    new-instance v11, Lmw4;

    const/16 v15, 0xf

    invoke-direct {v11, v15}, Lmw4;-><init>(B)V

    invoke-virtual {v14, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lop2;

    invoke-static {v13, v11}, Lx92;->m(Lpg2;Lop2;)Lca2;

    move-result-object v11

    invoke-virtual {v10, v11}, Lca2;->a(Lca2;)Lca2;

    move-result-object v10

    invoke-static {v3, v9, v4, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v11, v13}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v11

    invoke-static {v3, v9, v4, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_11

    new-instance v4, Lmw4;

    const/16 v2, 0x10

    invoke-direct {v4, v2}, Lmw4;-><init>(B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lop2;

    invoke-static {v3, v4}, Lx92;->p(Lpg2;Lop2;)Lbc2;

    move-result-object v2

    invoke-virtual {v11, v2}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v2

    new-instance v16, Lq55;

    const/16 v23, 0x0

    iget-object v0, v0, Lk55;->n:Llk1;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, Lq55;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    const v3, 0x27c3b1f6

    invoke-static {v3, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    move-object v13, v14

    const v14, 0x30c00

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, v10

    move v7, v12

    move-object v12, v0

    move-object v10, v2

    invoke-static/range {v7 .. v15}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v14, v13

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto/16 :goto_12

    :cond_12
    move-object v0, v1

    move-object v6, v3

    move-object v3, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object v11, v8

    move-object v14, v13

    move-object v13, v5

    move-object v5, v10

    move-object v10, v7

    move-wide/from16 v7, v19

    const v1, -0x4f751a34

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    move-object/from16 v22, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 p1, v9

    const/4 v9, 0x1

    if-ne v1, v9, :cond_13

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v13, v7, v8, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    goto :goto_8

    :cond_13
    move-object v1, v13

    :goto_8
    invoke-interface {v3, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    sget-object v3, Ljf9;->e:Lub8;

    invoke-static {v1, v3}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v12, v11, v14, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move-object/from16 v16, v4

    iget-wide v3, v14, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v11, v14, Lzq2;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v14, v15}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v11, v16

    goto :goto_a

    :cond_14
    invoke-virtual {v14}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v11, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v2, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    move-object/from16 v1, v25

    if-ne v3, v1, :cond_16

    goto :goto_b

    :cond_15
    move-object/from16 v1, v25

    :goto_b
    new-instance v3, Lmz4;

    const/4 v4, 0x7

    invoke-direct {v3, v5, v4}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lmp2;

    const/16 v4, 0x8

    move-object/from16 v5, v24

    invoke-static {v10, v5, v3, v14, v4}, Lk65;->o(Lar;Ly17;Lmp2;Lzq2;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v3, v3, v9}, Lqi3;->g(FFZ)Lns4;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v9, 0x0

    const/4 v5, 0x2

    invoke-static {v4, v3, v9, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    move-object/from16 v4, p1

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    move-object/from16 p1, v12

    move-object v5, v13

    iget-wide v12, v14, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v14, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_c
    invoke-static {v11, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v2, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_18

    const v3, -0x62ed2982

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    invoke-static {v10, v14, v4}, Lk65;->p(Lar;Lzq2;I)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    move-object v7, v10

    move-object v13, v11

    move-object v10, v14

    move-object/from16 v8, v24

    move-object/from16 v14, p1

    :goto_d
    const/4 v9, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    const v9, -0x62ed26d8

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    new-instance v9, Lq91;

    invoke-direct {v9, v7, v8}, Lq91;-><init>(J)V

    const/4 v12, 0x0

    move-object v7, v10

    move-object v13, v11

    move-object v10, v14

    move-object/from16 v8, v24

    const/16 v11, 0x8

    move-object/from16 v14, p1

    invoke-static/range {v7 .. v12}, Lk65;->d(Lar;Ly17;Lq91;Lzq2;II)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v10, v9}, Lzq2;->s(Z)V

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v9, :cond_1d

    const v3, -0x781dce38

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x2

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v9, Lg81;->q:Lbf0;

    const/16 v11, 0x30

    invoke-static {v14, v9, v10, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_f
    invoke-static {v13, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v5, Lzm8;->a:Lor;

    sget-object v9, Lg81;->l:Lcf0;

    const/4 v12, 0x0

    invoke-static {v5, v9, v10, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_10
    invoke-static {v13, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "Share"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v2

    iget-object v2, v2, Lgd7;->a:Lf73;

    invoke-virtual {v10, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v1, :cond_1c

    :cond_1b
    new-instance v5, Lqq4;

    const/4 v1, 0x5

    invoke-direct {v5, v7, v8, v1}, Lqq4;-><init>(Lar;Ly17;B)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v5

    check-cast v13, Lmp2;

    const/high16 v15, 0x30000

    const/16 v16, 0x1c

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x42100000    # 36.0f

    move-object v8, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v2

    invoke-static/range {v7 .. v16}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    invoke-static {v0, v14, v4}, Lk65;->q(Lar;Lzq2;I)V

    const/high16 v1, 0x42800000    # 64.0f

    const/16 v2, 0x38

    invoke-static {v0, v1, v14, v2}, Lk65;->a(Lar;FLzq2;I)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1d
    move-object v14, v10

    const/4 v12, 0x0

    const v0, 0x746b586d

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1e
    move-object v14, v13

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
