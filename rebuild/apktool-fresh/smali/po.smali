.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq11;ZLop2;Lra3;Lra3;Lra3;Ljg5;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lpo;->c:Z

    iput-object p3, p0, Lpo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpo;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpo;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv70;Ljava/util/List;ZLop2;Lop2;Lop2;Lmp2;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpo;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lpo;->c:Z

    iput-object p4, p0, Lpo;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpo;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLlc6;Ly91;Ljava/util/List;Lar;Lti6;Lti6;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpo;->c:Z

    iput-object p2, p0, Lpo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpo;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpo;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmp2;Lns4;Lw26;Ldf0;Leq2;Lsc1;I)V
    .locals 0

    .line 22
    const/4 p8, 0x2

    iput-byte p8, p0, Lpo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpo;->c:Z

    iput-object p2, p0, Lpo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpo;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpo;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpo;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpo;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lle1;->a:Lyy8;

    iget-boolean v5, v0, Lpo;->c:Z

    const/4 v6, 0x1

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lpo;->h:Ljava/lang/Object;

    iget-object v9, v0, Lpo;->g:Ljava/lang/Object;

    iget-object v10, v0, Lpo;->f:Ljava/lang/Object;

    iget-object v11, v0, Lpo;->b:Ljava/lang/Object;

    iget-object v12, v0, Lpo;->e:Ljava/lang/Object;

    iget-object v13, v0, Lpo;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lq11;

    check-cast v12, Lop2;

    check-cast v11, Lra3;

    check-cast v10, Lra3;

    check-cast v9, Lra3;

    check-cast v8, Ljg5;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v14, v1, 0x3

    if-eq v14, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->H0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lf73;

    const v1, 0x7f100580

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f100f61

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    if-nez v13, :cond_1

    const v1, 0x7f100f60

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    const v1, 0x7f100f5f

    goto :goto_1

    :cond_2
    const v1, 0x7f100f62

    :goto_1
    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    if-nez v13, :cond_3

    const v1, -0x54c6f99d

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    sget-wide v1, Lq91;->g:J

    :goto_2
    move-wide/from16 v19, v1

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    const v1, -0x54c6f441

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v1, v1, Lqn5;->h:J

    :goto_3
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    const v1, -0x54c6f102

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v1, v1, Lqn5;->i:J

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Ld0;

    const/16 v1, 0x13

    invoke-direct {v2, v12, v11, v1}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v28, 0x0

    const/16 v29, 0x3c8

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v14 .. v29}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v14

    const v1, 0x7f100e5d

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f100f6e

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Ljg5;->f()I

    move-result v1

    if-lez v1, :cond_7

    const v1, -0x54c6d7f6

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8}, Ljg5;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100f6d

    invoke-static {v2, v1, v0}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    :goto_5
    move-object/from16 v18, v1

    goto :goto_6

    :cond_7
    const v1, -0x4413535b

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Ld0;

    const/16 v1, 0x14

    invoke-direct {v2, v12, v10, v1}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v28, 0x0

    const/16 v29, 0x3e8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v14 .. v29}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object v14

    const v1, 0x7f100e16

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f100f5e

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Ld0;

    const/16 v1, 0x15

    invoke-direct {v2, v12, v9, v1}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v2

    check-cast v25, Lmp2;

    const/16 v28, 0x0

    const/16 v29, 0x3f8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v14 .. v29}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_7

    :cond_c
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_7
    return-object v7

    :pswitch_0
    check-cast v13, Lmp2;

    check-cast v12, Lns4;

    check-cast v11, Lw26;

    check-cast v10, Ldf0;

    check-cast v9, Leq2;

    move-object v14, v8

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180181

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v16

    iget-boolean v8, v0, Lpo;->c:Z

    move-object/from16 v31, v13

    move-object v13, v9

    move-object/from16 v9, v31

    move-object/from16 v31, v12

    move-object v12, v10

    move-object/from16 v10, v31

    invoke-static/range {v8 .. v16}, Llc9;->b(ZLmp2;Lns4;Lw26;Ldf0;Leq2;Lsc1;Lzq2;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v17, v13

    check-cast v17, Lv70;

    move-object/from16 v18, v11

    check-cast v18, Ljava/util/List;

    move-object/from16 v20, v12

    check-cast v20, Lop2;

    move-object/from16 v21, v10

    check-cast v21, Lop2;

    move-object/from16 v22, v9

    check-cast v22, Lop2;

    move-object/from16 v23, v8

    check-cast v23, Lmp2;

    move-object/from16 v24, p1

    check-cast v24, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v25

    iget-boolean v0, v0, Lpo;->c:Z

    move/from16 v19, v0

    invoke-static/range {v17 .. v25}, Lea9;->c(Lv70;Ljava/util/List;ZLop2;Lop2;Lop2;Lmp2;Lzq2;I)V

    return-object v7

    :pswitch_2
    check-cast v13, Llc6;

    move-object v0, v12

    check-cast v0, Ly91;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v10

    check-cast v16, Lar;

    move-object/from16 v18, v9

    check-cast v18, Lti6;

    move-object/from16 v19, v8

    check-cast v19, Lti6;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v2, :cond_d

    move v10, v6

    goto :goto_8

    :cond_d
    move v10, v3

    :goto_8
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Lzq2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lks4;->b:Lks4;

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    if-eqz v5, :cond_e

    invoke-static {v10, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v5, v13}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v5, v11, v12, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    move-object v5, v8

    move-object/from16 v30, v10

    goto :goto_9

    :cond_e
    invoke-static {v10, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v14, 0x42780000    # 62.0f

    invoke-static {v5, v14}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    sget-wide v14, Lq91;->b:J

    const/high16 v9, 0x3e800000    # 0.25f

    move/from16 v17, v11

    move/from16 v20, v12

    invoke-static {v9, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v11

    invoke-static {v9, v14, v15}, Lq91;->c(FJ)J

    move-result-wide v14

    move-object v9, v10

    move-object v10, v13

    move-wide v13, v14

    const/4 v15, 0x4

    move-object/from16 v21, v9

    const/high16 v9, 0x41200000    # 10.0f

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move/from16 v6, v17

    move/from16 v3, v20

    move-object/from16 v30, v21

    invoke-static/range {v8 .. v15}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v8

    invoke-static {v8, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v8

    iget-wide v11, v0, Ly91;->G:J

    const v9, 0x3f7851ec    # 0.97f

    invoke-static {v9, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v8, v11, v12, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    iget-wide v11, v0, Ly91;->B:J

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v11, v12, v10}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v8

    invoke-static {v8, v6, v3, v2}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    :goto_9
    sget-object v3, Lg81;->b:Ldf0;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_f

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_a
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    const/4 v3, 0x1

    :goto_b
    move-object/from16 v9, v30

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    move v3, v6

    goto :goto_b

    :goto_c
    invoke-static {v9, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    new-instance v2, Lwh;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lwh;-><init>(B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v2

    check-cast v22, Lop2;

    new-instance v14, Lqo;

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, Lqo;-><init>(Ljava/util/List;Lar;Ly91;Lti6;Lti6;)V

    const v0, 0x443b5bb

    invoke-static {v0, v14, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v26

    const v28, 0x1861b0

    const/16 v29, 0x28

    const/16 v23, 0x0

    const-string v24, "bar"

    const/16 v25, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v20 .. v29}, Lru4;->b(Ljava/lang/Object;Lns4;Lop2;Ldf0;Ljava/lang/String;Lop2;Lsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_12
    move-object v5, v8

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_d
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
