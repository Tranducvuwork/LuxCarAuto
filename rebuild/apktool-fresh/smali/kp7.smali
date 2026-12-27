.class public final Lkp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ly91;

.field public final synthetic d:Lar;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILar;Ly91;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkp7;->a:Ljava/util/List;

    iput p1, p0, Lkp7;->b:I

    iput-object p3, p0, Lkp7;->c:Ly91;

    iput-object p2, p0, Lkp7;->d:Lar;

    iput-object p4, p0, Lkp7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lkp7;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld93;

    const v2, -0x6f310890

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    iget v2, v1, Ld93;->a:I

    iget-object v1, v1, Ld93;->b:Ljava/lang/Object;

    check-cast v1, Lh58;

    iget v3, v0, Lkp7;->b:I

    if-ne v2, v3, :cond_5

    move v2, v12

    goto :goto_4

    :cond_5
    move v2, v11

    :goto_4
    sget-object v13, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v3, v15, v4, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    iget-object v5, v0, Lkp7;->c:Ly91;

    if-eqz v2, :cond_6

    iget-wide v6, v5, Ly91;->h:J

    goto :goto_5

    :cond_6
    iget-wide v6, v5, Ly91;->n:J

    invoke-static {v4, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    :goto_5
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v3, v6, v7, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    invoke-static {v4}, Lvk7;->b(F)Llc6;

    move-result-object v4

    iget-object v6, v0, Lkp7;->d:Lar;

    invoke-virtual {v8, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Lr8;

    const/16 v7, 0x8

    invoke-direct {v9, v6, v1, v7}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v9

    check-cast v7, Lmp2;

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v3 .. v10}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v3

    invoke-static {v15, v15, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->a:Lor;

    sget-object v5, Lg81;->l:Lcf0;

    invoke-static {v4, v5, v8, v11}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v7, v8, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v7, :cond_9

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_6
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v13, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    sget-object v10, Lg81;->b:Ldf0;

    invoke-static {v10, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v14, v8, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v11, v8, Lzq2;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    invoke-static {v7, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v3, v1, Lh58;->a:J

    invoke-static {v3, v4}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v12, Ly91;->r:J

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lvk7;->b(F)Llc6;

    move-result-object v7

    invoke-static {v13, v4, v5, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    sget-object v5, Let7;->a:Ly62;

    invoke-virtual {v8, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->n:Llk7;

    iget-wide v6, v12, Ly91;->s:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 p4, v2

    const/4 v2, 0x1

    invoke-static/range {v3 .. v27}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    iget-object v1, v1, Lh58;->c:Ljava/lang/String;

    new-instance v3, Lbm;

    invoke-direct {v3}, Lbm;-><init>()V

    iget-object v0, v0, Lkp7;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3, v1}, Lbm;->c(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    :goto_8
    invoke-static {v1, v0, v11, v2}, Laa7;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_d

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbm;->c(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3}, Lbm;->g()Ldm;

    move-result-object v3

    new-instance v4, Ljn3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v2}, Ljn3;-><init>(FZ)V

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    if-eqz p4, :cond_c

    sget-object v1, Lmm2;->h:Lmm2;

    :goto_a
    move-object v9, v1

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    const/16 v24, 0x0

    const v25, 0x3ffbc

    const-wide/16 v5, 0x0

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v3 .. v25}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lbm;->c(Ljava/lang/String;)V

    new-instance v9, Lx27;

    sget-object v14, Lmm2;->j:Lmm2;

    sget-wide v10, Lvk7;->c:J

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v24

    const/16 v27, 0x0

    const v28, 0xf7fb

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    invoke-virtual {v3, v9}, Lbm;->f(Lx27;)I

    move-result v7

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v7}, Lbm;->e(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int v11, v7, v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v7}, Lbm;->e(I)V

    throw v0

    :cond_e
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
