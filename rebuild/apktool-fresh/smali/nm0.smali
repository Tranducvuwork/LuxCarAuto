.class public final synthetic Lnm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lnm0;->a:B

    iput-object p1, p0, Lnm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnm0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnm0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lnm0;->b:Z

    iput-object p5, p0, Lnm0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lnm0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljj6;ZLvu6;Llk1;Lly4;Lar;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lnm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lnm0;->b:Z

    iput-object p3, p0, Lnm0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnm0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnm0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnm0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Llk1;Landroid/content/Context;Lly4;Lji5;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lnm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnm0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnm0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnm0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnm0;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lnm0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lnm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnm0;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Lnm0;->b:Z

    iput-object p3, p0, Lnm0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lnm0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lnm0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnm0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnm0;->a:B

    const/16 v5, 0x30

    sget-object v6, Lzm8;->a:Lor;

    sget-object v8, Lle1;->a:Lyy8;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v11, 0x10

    iget-boolean v12, v0, Lnm0;->b:Z

    sget-object v13, Lmm3;->d0:Loh3;

    sget-object v14, Lmu7;->a:Lmu7;

    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v7, v0, Lnm0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lnm0;->c:Ljava/lang/Object;

    iget-object v4, v0, Lnm0;->f:Ljava/lang/Object;

    iget-object v2, v0, Lnm0;->e:Ljava/lang/Object;

    const/16 v22, 0x1

    iget-object v3, v0, Lnm0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, v3

    check-cast v23, Lf73;

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    check-cast v4, Lmp2;

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_0

    move/from16 v0, v22

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lg81;->m:Lcf0;

    invoke-static {v6, v0, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v27, 0x180

    const/16 v28, 0x2

    const/16 v24, 0x0

    const/high16 v25, 0x42380000    # 46.0f

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/high16 v8, 0x41500000    # 13.0f

    move/from16 v23, v11

    move/from16 v11, v22

    invoke-static {v6, v8, v1, v15, v11}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v8

    sget-object v11, Lg81;->p:Lbf0;

    const/4 v15, 0x0

    invoke-static {v10, v11, v1, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v9, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lio8;->k(I)J

    move-result-wide v35

    new-instance v6, Lmm2;

    const/16 v7, 0x28a

    invoke-direct {v6, v7}, Lmm2;-><init>(I)V

    const/16 v53, 0x0

    const v54, 0x3ffae

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186000

    move-object/from16 v51, v1

    move-object/from16 v37, v6

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v34, 0x0

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v36}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v32

    move-object/from16 v6, v31

    sget-object v51, Lpn5;->b:Llk7;

    sget-object v7, Lba1;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v7, v7, Ly91;->s:J

    const/16 v54, 0x0

    const v55, 0x1fff8

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x30

    move-object/from16 v31, p0

    move-object/from16 v52, v1

    move-wide/from16 v33, v7

    invoke-static/range {v31 .. v55}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-static {v1, v11, v6, v7, v1}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    if-eqz v12, :cond_4

    const v4, -0x659048cc

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    new-instance v4, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-direct {v4, v8, v11, v7}, Lrr;-><init>(FZLsr;)V

    const/16 v7, 0x36

    invoke-static {v4, v0, v1, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v0

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_3
    invoke-static {v9, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v5, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/high16 v2, 0x41b00000    # 22.0f

    const/16 v7, 0x36

    const/4 v15, 0x0

    invoke-static {v0, v2, v1, v7, v15}, Lvm5;->w(Ljava/lang/Boolean;FLzq2;II)V

    const v0, 0x7f100b45

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v31

    const-wide/high16 v2, 0x402b000000000000L    # 13.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v36

    sget-object v38, Lmm2;->d:Lmm2;

    invoke-static {v1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v2, v0, Lqn5;->i:J

    const/16 v54, 0x0

    const v55, 0x3ffaa

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v53, 0x186000

    move-object/from16 v52, v1

    move-wide/from16 v33, v2

    invoke-static/range {v31 .. v55}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    :goto_4
    const/4 v11, 0x1

    goto :goto_6

    :cond_4
    if-eqz v29, :cond_5

    const v0, 0x2603c038

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v32}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    const v0, -0x658b2e51

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v14

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v8, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    move-object/from16 v24, v3

    check-cast v24, Ly91;

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    move-object/from16 v29, v9

    check-cast v29, Lop2;

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v18, 0x36

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_8

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x4

    goto :goto_8

    :cond_7
    const/4 v9, 0x2

    :goto_8
    or-int/2addr v4, v9

    :cond_8
    and-int/lit8 v9, v4, 0x13

    const/16 v5, 0x12

    if-eq v9, v5, :cond_9

    const/4 v5, 0x1

    :goto_9
    const/16 v22, 0x1

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lyp;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lqj0;->d()F

    move-result v2

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-static {v2, v4}, Lw22;->a(FF)I

    move-result v2

    if-ltz v2, :cond_a

    const/16 v28, 0x0

    goto :goto_b

    :cond_a
    const/16 v28, 0x1

    :goto_b
    new-instance v23, Lrt6;

    iget-boolean v0, v0, Lnm0;->b:Z

    move/from16 v27, v0

    invoke-direct/range {v23 .. v29}, Lrt6;-><init>(Ly91;Ljava/util/List;Ljava/lang/String;ZZLop2;)V

    move-object/from16 v0, v23

    const v2, -0x1a5fdb47

    invoke-static {v2, v0, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v28, :cond_c

    const v5, -0x280b35bf

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-static {v2, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v6, 0x0

    invoke-static {v10, v5, v3, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v9, v3, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v10, v3, Lzq2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_c
    invoke-static {v12, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->i:Llk7;

    const/16 v53, 0x0

    const v54, 0x1fffe

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v50, v1

    move-object/from16 v51, v3

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v35, 0x0

    const/16 v36, 0xd

    const/16 v32, 0x0

    const/high16 v33, 0x41200000    # 10.0f

    const/16 v34, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v36}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v1, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v7}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto/16 :goto_e

    :cond_c
    const v5, -0x280b1a4b

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    invoke-static {v2, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v9, 0x42700000    # 60.0f

    const/4 v10, 0x2

    const/4 v15, 0x0

    invoke-static {v5, v9, v15, v10}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v5

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v4, v9, v5}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    const/16 v9, 0x30

    invoke-static {v6, v5, v3, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v9, v3, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v3, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v10, v3, Lzq2;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v3, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_d
    invoke-static {v12, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v8, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v3, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->i:Llk7;

    new-instance v8, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v8, v4, v11}, Ljn3;-><init>(FZ)V

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x1fffc

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v50, v1

    move-object/from16 v51, v3

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v2, v3, v7}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_e
    return-object v14

    :pswitch_1
    move/from16 v23, v11

    check-cast v2, Ljj6;

    check-cast v9, Lvu6;

    check-cast v4, Llk1;

    move-object/from16 v27, v3

    check-cast v27, Lly4;

    check-cast v7, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    move/from16 v5, v23

    if-eq v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_f
    const/16 v22, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x555cbd46    # -2.9000917E-13f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    if-nez v12, :cond_10

    const v3, -0x893d1ee

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    move-object/from16 v3, v27

    goto :goto_12

    :cond_10
    const v3, -0x893cc7b

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-eq v5, v8, :cond_11

    move-object/from16 v3, v27

    goto :goto_11

    :cond_11
    new-instance v23, Lm34;

    const/16 v28, 0x2

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    invoke-direct/range {v23 .. v28}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v23

    move-object/from16 v3, v27

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v14, v5}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    :goto_12
    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    const/4 v11, 0x1

    invoke-static {v0, v2, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v16

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->p:Lbf0;

    invoke-static {v10, v2, v1, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v6, v1, Lzq2;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_12
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_13
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    new-instance v0, Lpm5;

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v30, v0

    check-cast v30, Lmp2;

    const/16 v32, 0xc46

    const/16 v33, 0x2

    const/16 v29, 0x0

    move-object/from16 v31, v1

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v33}, Lgu5;->b(Lar;Lly4;Lmp2;Lzq2;II)V

    move-object/from16 v0, v31

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_14
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_14
    return-object v14

    :pswitch_2
    check-cast v3, Ljava/util/List;

    check-cast v2, Lpr6;

    check-cast v4, Ljava/lang/String;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v29, v7

    check-cast v29, Ljg5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    const/16 v7, 0x10

    if-eq v1, v7, :cond_15

    const/4 v1, 0x1

    :goto_15
    const/16 v22, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f10101f

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v7}, Lio8;->k(I)J

    move-result-wide v35

    new-instance v1, Lmm2;

    const/16 v7, 0x28a

    invoke-direct {v1, v7}, Lmm2;-><init>(I)V

    const/16 v53, 0x0

    const v54, 0x3ffae

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186000

    move-object/from16 v37, v1

    move-object/from16 v51, v5

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v51

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_16

    new-instance v3, Lcx0;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lcx0;-><init>(B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v21, v3

    check-cast v21, Lop2;

    const/16 v22, 0x1e

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f10053d

    invoke-static {v5, v3, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f100545

    invoke-static {v5, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v3, v6, v5}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x5

    sget-object v17, Lks4;->b:Lks4;

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v31

    move-object/from16 v3, v17

    sget-object v50, Lpn5;->c:Llk7;

    sget-object v5, Lba1;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly91;

    iget-wide v5, v5, Ly91;->s:J

    const/16 v53, 0x0

    const v54, 0x1fff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x30

    move-object/from16 v51, v1

    move-wide/from16 v32, v5

    invoke-static/range {v30 .. v54}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const v5, 0x7f100544

    invoke-static {v5, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lew3;->a:Lmn3;

    sget-object v6, Lew3;->F:Lmn3;

    invoke-interface {v6}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Lf73;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v32

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-boolean v0, v0, Lnm0;->b:Z

    invoke-virtual {v1, v0}, Lzq2;->j(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    if-ne v6, v8, :cond_18

    :cond_17
    new-instance v24, Lnz0;

    const/16 v30, 0x0

    move/from16 v27, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v30}, Lnz0;-><init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;Lly4;B)V

    move-object/from16 v6, v24

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v34, v6

    check-cast v34, Lmp2;

    const/16 v36, 0x180

    const/16 v37, 0x8

    const/16 v33, 0x0

    move-object/from16 v35, v1

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v37}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_17

    :cond_19
    move-object v1, v5

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_17
    return-object v14

    :pswitch_3
    const/4 v10, 0x2

    check-cast v3, Lly4;

    check-cast v4, Llk1;

    move-object v5, v9

    check-cast v5, Landroid/content/Context;

    move-object v6, v2

    check-cast v6, Lly4;

    move-object v0, v7

    check-cast v0, Lji5;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_1b

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x4

    goto :goto_18

    :cond_1a
    move v9, v10

    :goto_18
    or-int/2addr v7, v9

    :cond_1b
    and-int/lit8 v9, v7, 0x13

    const/16 v11, 0x12

    if-eq v9, v11, :cond_1c

    const/4 v9, 0x1

    :goto_19
    const/4 v11, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v9, 0x0

    goto :goto_19

    :goto_1a
    and-int/2addr v7, v11

    invoke-virtual {v2, v7, v9}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v9, Lks4;->b:Lks4;

    invoke-virtual {v1, v9, v7}, Lka1;->a(Lns4;Lbf0;)Lns4;

    move-result-object v1

    const/high16 v7, 0x43960000    # 300.0f

    const/4 v15, 0x0

    invoke-static {v1, v15, v7, v11}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v1

    const v7, 0x3f5c28f6    # 0.86f

    invoke-static {v1, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const v7, 0x3f419d0b

    const/4 v15, 0x0

    invoke-static {v1, v7, v15}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    invoke-static {v1, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-wide v10, Lq91;->c:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v1, v10, v11, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, v2, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v15, v2, Lzq2;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1b

    :cond_1d
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_1b
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_1e

    const v7, -0x7b2c265e

    invoke-virtual {v2, v7}, Lzq2;->d0(I)V

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v7, Lsf;

    invoke-direct {v7, v1}, Lsf;-><init>(Landroid/graphics/Bitmap;)V

    const v1, 0x7f1000e1

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v25

    const/16 v30, 0x180

    const/16 v31, 0xf8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v31}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    :goto_1c
    move-object v1, v2

    :goto_1d
    const/4 v11, 0x1

    goto/16 :goto_1e

    :cond_1e
    invoke-static {v1, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7b2c16f8

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    sget-wide v24, Lvm5;->a:J

    const/16 v32, 0x180

    const/16 v33, 0x39

    const/16 v23, 0x0

    const/high16 v26, 0x40200000    # 2.5f

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v23 .. v33}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_1f
    const v1, -0x7b2c0a7a

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1000e3

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    const-wide v10, 0xff5f6368L

    invoke-static {v10, v11}, Lu39;->d(J)J

    move-result-wide v25

    const/16 v1, 0xd

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v28

    new-instance v1, Lwf7;

    const/4 v7, 0x3

    invoke-direct {v1, v7}, Lwf7;-><init>(I)V

    const/16 v46, 0x0

    const v47, 0x3fbea

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6180

    move-object/from16 v35, v1

    move-object/from16 v44, v2

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v44

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v9, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    const v2, 0x7f10047d

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->A:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lf73;

    invoke-virtual {v1, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    if-ne v7, v8, :cond_21

    :cond_20
    new-instance v2, Lj5;

    const/4 v7, 0x6

    move-object/from16 v56, v4

    move-object v4, v3

    move-object/from16 v3, v56

    invoke-direct/range {v2 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_21
    move-object/from16 v27, v7

    check-cast v27, Lmp2;

    const/16 v29, 0xc00

    const/16 v30, 0x4

    const/16 v25, 0x0

    const/16 v26, 0x1

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v30}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v2, v28

    const v1, 0x7f10047f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v1, v2, v2, v9}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f100480

    invoke-static {v3, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v0, Lji5;->j:Z

    if-eqz v0, :cond_22

    const v0, 0x7f100481

    goto :goto_1f

    :cond_22
    const v0, 0x7f100482

    :goto_1f
    invoke-static {v0, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    if-eqz v12, :cond_23

    const/16 v25, 0x2

    goto :goto_20

    :cond_23
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    move/from16 v25, v11

    goto :goto_20

    :cond_24
    move/from16 v25, v15

    :goto_20
    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lvm5;->y(Ljava/util/List;Lns4;ILzq2;II)V

    goto :goto_21

    :cond_25
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_21
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
