.class public final synthetic Lld8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lo77;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lmu0;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(JLo77;JLjava/lang/Integer;Lmu0;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lld8;->a:J

    iput-object p3, p0, Lld8;->b:Lo77;

    iput-wide p4, p0, Lld8;->c:J

    iput-object p6, p0, Lld8;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lld8;->e:Lmu0;

    iput-object p8, p0, Lld8;->f:Ljava/lang/Integer;

    iput-boolean p9, p0, Lld8;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Llf1;->h:Ly62;

    invoke-virtual {v2, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v4

    new-instance v5, Lw22;

    invoke-direct {v5, v4}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    invoke-static {v1, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v5

    iget-wide v9, v0, Lld8;->a:J

    invoke-virtual {v2, v9, v10}, Lzq2;->h(J)Z

    move-result v8

    iget-object v13, v0, Lld8;->b:Lo77;

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-wide v11, v0, Lld8;->c:J

    invoke-virtual {v2, v11, v12}, Lzq2;->h(J)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3

    sget-object v8, Lle1;->a:Lyy8;

    if-eq v14, v8, :cond_3

    move-wide/from16 v27, v11

    goto :goto_2

    :cond_3
    new-instance v8, Lug2;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lug2;-><init>(JJLo77;B)V

    move-wide/from16 v27, v11

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_2
    check-cast v14, Lop2;

    invoke-static {v5, v14, v2, v7}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    new-instance v29, Llk7;

    new-instance v41, Lop5;

    invoke-direct/range {v41 .. v41}, Lop5;-><init>()V

    const/16 v42, 0x0

    const v43, 0xf7ffff

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    invoke-direct/range {v29 .. v43}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    sget-object v5, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v9, 0x30

    invoke-static {v8, v5, v2, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x7f1010d8

    invoke-static {v5, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lld8;->e:Lmu0;

    move-object/from16 v23, v2

    move-object v9, v4

    move-object v2, v5

    iget-wide v4, v8, Lmu0;->d:J

    const v45, 0x3d4ccccd    # 0.05f

    mul-float v10, v1, v45

    invoke-interface {v3, v10}, Lnw1;->q(F)J

    move-result-wide v10

    move-object v12, v9

    sget-object v9, Lmm2;->h:Lmm2;

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v36

    const/16 v43, 0x0

    const v44, 0xffff7f

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v29 .. v44}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v22

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide/from16 v47, v10

    move-object v11, v8

    move-wide/from16 v7, v47

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v34, v24

    const/high16 v24, 0x180000

    move/from16 p1, v1

    move-object/from16 v1, v34

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v31, v9

    move-object/from16 v2, v23

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, p1

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v2, v4}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v4, v0, Lld8;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "--"

    :cond_6
    iget-boolean v6, v0, Lld8;->g:Z

    if-eqz v6, :cond_7

    sget-wide v6, Lnd8;->b:J

    move-wide v7, v6

    move-object/from16 v6, v32

    goto :goto_4

    :cond_7
    move-object/from16 v6, v32

    iget-wide v7, v6, Lmu0;->c:J

    :goto_4
    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, p1

    move-object/from16 v10, v30

    invoke-interface {v10, v9}, Lnw1;->q(F)J

    move-result-wide v11

    sget-object v9, Lmm2;->e:Lmm2;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move v13, v3

    const/4 v3, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v2

    move-object v14, v4

    move-object v2, v5

    move-wide v4, v7

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v33, v24

    const/high16 v24, 0x180000

    move-object/from16 v0, v29

    move-object/from16 v29, v22

    move-object/from16 v22, v0

    move-object/from16 v46, v32

    move/from16 v0, v33

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    invoke-static {v1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v2, v0}, Lth9;->a(Lzq2;Lns4;)V

    if-nez v29, :cond_8

    const v0, 0x7f1010da

    goto :goto_5

    :cond_8
    const v0, 0x7f1010db    # 1.9149635E38f

    :goto_5
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    if-nez v29, :cond_9

    move-object/from16 v6, v46

    iget-wide v11, v6, Lmu0;->d:J

    move-wide v4, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v27

    :goto_6
    if-eqz v29, :cond_a

    const v45, 0x3d851eb8    # 0.065f

    :cond_a
    mul-float v3, p1, v45

    move-object/from16 v13, v30

    invoke-interface {v13, v3}, Lnw1;->q(F)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, v2

    move-object/from16 v9, v31

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lzq2;->s(Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lld8;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const v3, -0x18bcfc77

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, p1

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, p1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v14}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v3, v1, v2, v15}, Lnd8;->a(IFLns4;Lzq2;I)V

    :goto_7
    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    const v0, 0x11e5a18

    invoke-virtual {v2, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
