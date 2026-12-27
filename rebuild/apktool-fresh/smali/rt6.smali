.class public final synthetic Lrt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lsc1;ZLjava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lrt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt6;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lrt6;->c:Z

    iput-object p3, p0, Lrt6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrt6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lrt6;->d:Z

    iput-object p6, p0, Lrt6;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly91;Ljava/util/List;Ljava/lang/String;ZZLop2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrt6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrt6;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrt6;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lrt6;->c:Z

    iput-boolean p5, p0, Lrt6;->d:Z

    iput-object p6, p0, Lrt6;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrt6;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v8, Lmm3;->d0:Loh3;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lrt6;->g:Ljava/lang/Object;

    iget-boolean v12, v0, Lrt6;->d:Z

    iget-object v13, v0, Lrt6;->f:Ljava/lang/Object;

    iget-object v14, v0, Lrt6;->e:Ljava/lang/Object;

    iget-boolean v15, v0, Lrt6;->c:Z

    const/16 v16, 0xf

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v17, 0xc

    sget-object v4, Lvc9;->a:Le23;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, v14

    check-cast v18, Ljava/lang/String;

    check-cast v13, Lsc1;

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lnj0;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/high16 v20, 0x41600000    # 14.0f

    sget-object v6, Lg81;->d:Ldf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v14, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v14, v10

    invoke-virtual {v11, v14, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    sget-object v14, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v14, v7, v11, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v11, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v11, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v14, v11, Lzq2;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_1
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v11, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v11, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const v3, 0x4007ae14    # 2.12f

    move-object/from16 v47, v2

    const/4 v2, 0x0

    invoke-static {v5, v3, v2}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    move-object/from16 p1, v1

    iget-wide v0, v11, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v11, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v3, v11, Lzq2;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_2
    invoke-static {v14, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v10, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v45, 0x0

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40a00000    # 5.0f

    sget-object v1, Loj0;->a:Loj0;

    if-eqz v12, :cond_4

    const v2, -0x19552ff1

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v1, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v1, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v1, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v5, Lvm5;->a:J

    invoke-static {v1, v5, v6, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v11, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v11, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v11, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_3
    invoke-static {v14, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v10, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v20

    const v1, 0x7f100f84

    invoke-static {v1, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v22

    sget-wide v23, Lam5;->c:J

    const/16 v26, 0x180

    const/16 v27, 0x0

    move-object/from16 v25, v11

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v3, v25

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_4
    move-object/from16 v2, p1

    move-object v3, v11

    if-eqz v19, :cond_6

    const v5, -0x195507ad

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-virtual {v1, v2, v6}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v1

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v1, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const-wide v5, 0xd9101013L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4, v0, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v11, v3, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v3, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    invoke-static {v14, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v10, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->A:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lf73;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v22

    sget-wide v23, Lq91;->c:J

    const/16 v26, 0xdb0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide/from16 v21, v23

    invoke-static {v2, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v3, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v24

    sget-object v26, Lmm2;->h:Lmm2;

    const/16 v42, 0x6000

    const v43, 0x3bfaa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x186180

    move-object/from16 v40, v3

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const/4 v1, 0x1

    const/4 v4, 0x0

    const v5, -0x114353f9

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    :goto_5
    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/high16 v23, 0x40e00000    # 7.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, 0x40800000    # 4.0f

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v21

    move/from16 v1, v23

    move/from16 v4, v25

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    iget-wide v6, v6, Ly91;->q:J

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v25

    sget-object v27, Lmm2;->h:Lmm2;

    const/16 v43, 0x6180

    const v44, 0x3afa8

    move-object/from16 v9, p0

    iget-object v8, v9, Lrt6;->b:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186000

    move-object/from16 v41, v3

    move-wide/from16 v22, v6

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v6, v4, v0}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v19

    if-eqz v15, :cond_7

    const v0, -0x65fc9be4

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v3}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v0, v0, Lqn5;->h:J

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    move-wide/from16 v20, v0

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    const v0, -0x65fc96fb    # -2.7175E-23f

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-virtual {v3, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    goto :goto_6

    :goto_7
    const-wide v0, 0x402999999999999aL    # 12.8

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v23

    const/16 v41, 0x6180

    const v42, 0x3afe8

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v3

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v47, v2

    move-object v3, v11

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_8
    return-object v47

    :pswitch_0
    move-object v9, v0

    move-object/from16 v47, v2

    const/high16 v20, 0x41600000    # 14.0f

    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v2, Lfs4;->h:Lqd1;

    sget-object v3, Lfs4;->j:Lqd1;

    check-cast v14, Ly91;

    iget-wide v5, v14, Ly91;->q:J

    check-cast v13, Ljava/util/List;

    check-cast v11, Lop2;

    move-object/from16 v7, p1

    check-cast v7, Lns4;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    move/from16 v31, v12

    if-nez v19, :cond_a

    invoke-virtual {v10, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x4

    goto :goto_9

    :cond_9
    const/16 v19, 0x2

    :goto_9
    or-int v18, v18, v19

    :cond_a
    and-int/lit8 v12, v18, 0x13

    move-object/from16 v19, v13

    const/16 v13, 0x12

    if-eq v12, v13, :cond_b

    const/4 v12, 0x1

    :goto_a
    const/16 v46, 0x1

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v10, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v12, Lge3;->a:Lge3;

    invoke-static {v7, v12}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Lvk7;->b(F)Llc6;

    move-result-object v12

    invoke-static {v7, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const v12, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v12

    invoke-static {v7, v12, v13, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v12}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v7

    new-instance v13, Lrr;

    new-instance v12, Lxc;

    move-wide/from16 v32, v5

    const/16 v5, 0x15

    invoke-direct {v12, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    invoke-direct {v13, v5, v6, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->l:Lcf0;

    const/4 v12, 0x6

    invoke-static {v13, v6, v10, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v12, v10, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v10, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v5, v10, Lzq2;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v10, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_c
    invoke-static {v3, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v1, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, 0x648457b

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luf5;

    iget-object v7, v6, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    iget-object v6, v9, Lrt6;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v21, 0x41200000    # 10.0f

    invoke-static/range {v21 .. v21}, Lvk7;->b(F)Llc6;

    move-result-object v12

    if-nez v6, :cond_d

    sget-wide v18, Lq91;->f:J

    move-object v13, v5

    move-wide/from16 v23, v18

    move/from16 v18, v6

    goto :goto_f

    :cond_d
    move-object v13, v5

    move/from16 v18, v6

    if-eqz v15, :cond_e

    sget-wide v5, Lq91;->c:J

    const v9, 0x3e051eb8    # 0.13f

    invoke-static {v9, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    :goto_e
    move-wide/from16 v23, v5

    goto :goto_f

    :cond_e
    iget-wide v5, v14, Ly91;->G:J

    goto :goto_e

    :goto_f
    const/16 v5, 0x96

    const/4 v6, 0x0

    move-object/from16 v27, v10

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v5, v9, v6, v10}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v25

    const/16 v28, 0x30

    const/16 v29, 0xc

    const/16 v26, 0x0

    invoke-static/range {v23 .. v29}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v5

    move-object/from16 v6, v27

    sget-object v23, Lks4;->b:Lks4;

    if-eqz v31, :cond_f

    new-instance v9, Ljn3;

    move-object/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v9, v5, v10}, Ljn3;-><init>(FZ)V

    goto :goto_10

    :cond_f
    move-object/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v9, v23

    :goto_10
    invoke-static {v9, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v9

    const/high16 v10, 0x42080000    # 34.0f

    const/4 v5, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x2

    invoke-static {v9, v10, v5, v12}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v5

    if-eqz v18, :cond_10

    if-nez v15, :cond_10

    const-wide/16 v28, 0x0

    const/16 v30, 0x1c

    const-wide/16 v26, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    invoke-static/range {v23 .. v30}, Ljg9;->f(Lns4;FLzt6;JJI)Lns4;

    move-result-object v23

    :cond_10
    move-object/from16 v10, v23

    invoke-interface {v5, v10}, Lns4;->d(Lns4;)Lns4;

    move-result-object v23

    invoke-virtual {v6, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_11

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v10, v5, :cond_12

    :cond_11
    new-instance v10, Lg31;

    const/4 v12, 0x2

    invoke-direct {v10, v11, v7, v12}, Lg31;-><init>(Lop2;Ljava/lang/String;B)V

    invoke-virtual {v6, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v27, v10

    check-cast v27, Lmp2;

    const/16 v29, 0xc00

    const/16 v30, 0x2

    move-object/from16 v24, v25

    const/16 v25, 0x0

    const v26, 0x3f75c28f    # 0.96f

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v30}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v5

    move-object/from16 v7, v24

    invoke-static {v5, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq91;

    iget-wide v9, v7, Lq91;->a:J

    invoke-static {v5, v9, v10, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    if-eqz v31, :cond_13

    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_11

    :cond_13
    move/from16 v7, v20

    :goto_11
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v9, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v5

    sget-object v7, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v9, v6, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v6, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v12, v6, Lzq2;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v6, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_12
    invoke-static {v3, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v1, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v31, :cond_15

    invoke-static/range {v17 .. v17}, Lio8;->k(I)J

    move-result-wide v9

    :goto_13
    move-wide/from16 v53, v9

    goto :goto_14

    :cond_15
    const/16 v5, 0xd

    invoke-static {v5}, Lio8;->k(I)J

    move-result-wide v9

    goto :goto_13

    :goto_14
    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v61

    sget-object v55, Lmm2;->h:Lmm2;

    if-eqz v18, :cond_16

    move-wide/from16 v50, v32

    goto :goto_15

    :cond_16
    iget-wide v9, v14, Ly91;->s:J

    move-wide/from16 v50, v9

    :goto_15
    new-instance v5, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Lwf7;-><init>(I)V

    const/16 v71, 0x61b0

    const v72, 0x3a3aa

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v63, 0x2

    const/16 v64, 0x0

    const/16 v65, 0x2

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/high16 v70, 0x180000

    move-object/from16 v60, v5

    move-object/from16 v69, v6

    invoke-static/range {v48 .. v72}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    move-object/from16 v9, p0

    move-object v10, v6

    move-object v5, v13

    goto/16 :goto_d

    :cond_17
    move-object v6, v10

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_18
    move-object v6, v10

    invoke-virtual {v6}, Lzq2;->X()V

    :goto_16
    return-object v47

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
