.class public final synthetic Llz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lt84;

.field public final synthetic b:Z

.field public final synthetic c:Lwu0;

.field public final synthetic d:Lly4;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lt84;ZLwu0;Lly4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz4;->a:Lt84;

    iput-boolean p2, p0, Llz4;->b:Z

    iput-object p3, p0, Llz4;->c:Lwu0;

    iput-object p4, p0, Llz4;->d:Lly4;

    iput p5, p0, Llz4;->e:I

    iput p6, p0, Llz4;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v11, 0x1

    if-eq v1, v3, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v3, 0x30

    invoke-static {v2, v1, v8, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v8, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v8, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v5, :cond_1

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v4, v0, Llz4;->b:Z

    iget-object v5, v0, Llz4;->d:Lly4;

    if-eqz v4, :cond_3

    iget-object v6, v0, Llz4;->c:Lwu0;

    if-eqz v6, :cond_3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3

    const v7, 0x1302edf3

    invoke-virtual {v8, v7}, Lzq2;->d0(I)V

    move-object v7, v2

    iget-object v2, v6, Lwu0;->a:Lsf;

    const/high16 v9, 0x42ec0000    # 118.0f

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-static {v9, v10, v13}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v10

    invoke-static {v9, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    iget-wide v11, v10, Lqn5;->e:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v9, v11, v12, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v9

    iget-boolean v6, v6, Lwu0;->b:Z

    if-eqz v6, :cond_2

    const/high16 v6, 0x40e00000    # 7.0f

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {v9, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    const/16 v9, 0x6030

    const/16 v10, 0xe8

    move-object v11, v3

    const/4 v3, 0x0

    move-object v12, v5

    sget-object v5, Lji1;->b:Lcd9;

    move/from16 v16, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v28, v12

    move/from16 v27, v16

    move-object/from16 v12, v17

    invoke-static/range {v2 .. v10}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    move-object v12, v2

    move-object v11, v3

    move/from16 v27, v4

    move-object/from16 v28, v5

    const v2, 0x130a5a08

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x42840000    # 66.0f

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    :goto_3
    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v13, v3, v8, v4, v5}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v4, v6, v8, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    invoke-static {v15, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v11, v8}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v1, v0, Llz4;->e:I

    invoke-static {v1, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x11

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    sget-object v9, Lmm2;->h:Lmm2;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v8, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly91;

    iget-wide v10, v7, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v23, v8

    move-wide v7, v3

    const/4 v3, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-wide/from16 v32, v10

    move-object v11, v4

    move-wide/from16 v4, v32

    const/4 v10, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move-object/from16 v31, v24

    const v24, 0x186000

    move-object v2, v1

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    iget v2, v0, Llz4;->f:I

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x0

    move-object/from16 v13, v30

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v4

    const/16 v6, 0x13

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v15

    invoke-virtual {v8, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v6, v1, Ly91;->s:J

    const/16 v25, 0x30

    const v26, 0x3f7e8

    move-wide/from16 v32, v6

    move-wide v7, v4

    move-wide/from16 v4, v32

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x6030

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8, v1}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v0, v0, Llz4;->a:Lt84;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lom0;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lom0;-><init>(Lt84;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v2

    check-cast v6, Lmp2;

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x60bcff72

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100a4e

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v1, v8, v11, v2}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    if-eqz v27, :cond_8

    const v0, -0x60bcf591

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100a3c

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x60bce7c5

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100a49

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v3

    move-object/from16 v23, v8

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v8, v7

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
