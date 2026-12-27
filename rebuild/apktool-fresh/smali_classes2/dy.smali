.class public final synthetic Ldy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ly91;

.field public final synthetic b:Llc6;

.field public final synthetic c:Z

.field public final synthetic d:Lqn5;

.field public final synthetic e:Z

.field public final synthetic f:Lly4;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(Ly91;Llc6;ZLqn5;ZLly4;Ljava/lang/String;Ljava/lang/String;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy;->a:Ly91;

    iput-object p2, p0, Ldy;->b:Llc6;

    iput-boolean p3, p0, Ldy;->c:Z

    iput-object p4, p0, Ldy;->d:Lqn5;

    iput-boolean p5, p0, Ldy;->e:Z

    iput-object p6, p0, Ldy;->f:Lly4;

    iput-object p7, p0, Ldy;->g:Ljava/lang/String;

    iput-object p8, p0, Ldy;->h:Ljava/lang/String;

    iput-object p9, p0, Ldy;->j:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcq2;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move/from16 v27, v3

    and-int/lit8 v3, v27, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v8, v27, 0x1

    invoke-virtual {v2, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v9, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v9

    iget-object v10, v0, Ldy;->a:Ly91;

    iget-wide v11, v10, Ly91;->F:J

    iget-object v13, v0, Ldy;->b:Llc6;

    invoke-static {v9, v11, v12, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    iget-boolean v11, v0, Ldy;->c:Z

    iget-object v12, v0, Ldy;->d:Lqn5;

    if-eqz v11, :cond_3

    iget-wide v14, v12, Lqn5;->h:J

    goto :goto_2

    :cond_3
    iget-object v11, v0, Ldy;->f:Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    sget-wide v14, Lvm5;->a:J

    goto :goto_2

    :cond_4
    sget-wide v14, Lq91;->f:J

    :goto_2
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v9, v11, v14, v15, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v16

    iget-boolean v9, v0, Ldy;->e:Z

    const/high16 v17, 0x41a00000    # 20.0f

    if-eqz v9, :cond_5

    const/high16 v11, 0x40c00000    # 6.0f

    move/from16 v19, v11

    goto :goto_3

    :cond_5
    move/from16 v19, v17

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    sget-object v13, Lg81;->m:Lcf0;

    sget-object v14, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v14, v13, v2, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v13

    iget-wide v14, v2, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v2, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v4, v2, Lzq2;->S:Z

    move-object/from16 p2, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v2, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v13, Lfs4;->h:Lqd1;

    invoke-static {v13, v2, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lfs4;->k:Lqd1;

    invoke-static {v15, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v14, Lfs4;->g:Lqd1;

    invoke-static {v2, v11, v14, v8, v6}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v8

    sget-object v11, Lg81;->b:Ldf0;

    invoke-static {v11, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v11

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v2, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    invoke-static {v4, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v15, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v5, v0, Ldy;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    const v5, -0x5b30358

    invoke-virtual {v2, v5}, Lzq2;->d0(I)V

    const-wide v5, 0x4030800000000000L    # 16.5

    invoke-static {v5, v6}, Lio8;->j(D)J

    move-result-wide v7

    const/16 v5, 0x17

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v5

    iget-wide v10, v10, Ly91;->s:J

    const/16 v25, 0x61b0

    const v26, 0x3a7ea

    move-object/from16 v23, v2

    iget-object v2, v0, Ldy;->h:Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-wide/from16 v44, v5

    move-object v5, v15

    move-wide/from16 v15, v44

    const/4 v6, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v44, v10

    move-object v11, v4

    move-wide/from16 v4, v44

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/16 v30, 0x0

    const/16 v17, 0x2

    move-object/from16 v31, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x6000

    move-object/from16 v42, p2

    move-object/from16 v38, v28

    move-object/from16 v40, v29

    move/from16 v0, v30

    move-object/from16 v43, v31

    move-object/from16 v39, v34

    move-object/from16 v37, v35

    move-object/from16 v41, v36

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    :goto_6
    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    move-object/from16 v42, p2

    move-object/from16 v43, v3

    move-object/from16 v37, v4

    move/from16 v33, v9

    move-object/from16 v41, v12

    move-object/from16 v38, v13

    move-object/from16 v40, v14

    move-object/from16 v39, v15

    const/4 v0, 0x0

    const v3, -0x5b11795

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v27, v27, 0xe

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    if-eqz v33, :cond_c

    const v1, -0x5b106f4e

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    move-object/from16 v1, p0

    iget-object v1, v1, Ldy;->j:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7f100340

    goto :goto_8

    :cond_9
    const v3, 0x7f10034e

    :goto_8
    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    move-object/from16 v5, v42

    invoke-static {v5, v4}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_a

    new-instance v5, Lm6;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v6}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lmp2;

    const/4 v1, 0x3

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5, v1}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v0}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v2, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v7, v2, Lzq2;->S:Z

    if-eqz v7, :cond_b

    move-object/from16 v7, v43

    invoke-virtual {v2, v7}, Lzq2;->n(Lmp2;)V

    :goto_9
    move-object/from16 v11, v37

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Lzq2;->q0()V

    goto :goto_9

    :goto_a
    invoke-static {v11, v2, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v4, v2, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v5, v2, v4, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v40

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-wide v4, 0x402b99999999999aL    # 13.8

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v7

    sget-object v9, Lmm2;->h:Lmm2;

    move-object/from16 v1, v41

    iget-wide v4, v1, Lqn5;->d:J

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v23, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v2, v23

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_c
    const/4 v1, 0x1

    const v3, -0x5b0a596f

    invoke-virtual {v2, v3}, Lzq2;->d0(I)V

    invoke-virtual {v2, v0}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v2, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
