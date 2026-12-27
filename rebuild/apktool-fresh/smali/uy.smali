.class public final synthetic Luy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lek2;

.field public final synthetic f:Z

.field public final synthetic g:Lop2;

.field public final synthetic h:Ljg5;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lop2;Lek2;ZLop2;Ljg5;Lly4;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy;->a:Ljava/lang/String;

    iput-object p2, p0, Luy;->b:Lop2;

    iput-object p3, p0, Luy;->c:Ljava/lang/String;

    iput-object p4, p0, Luy;->d:Lop2;

    iput-object p5, p0, Luy;->e:Lek2;

    iput-boolean p6, p0, Luy;->f:Z

    iput-object p7, p0, Luy;->g:Lop2;

    iput-object p8, p0, Luy;->h:Ljg5;

    iput-object p9, p0, Luy;->j:Lly4;

    iput-object p10, p0, Luy;->k:Lmp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v15

    invoke-virtual {v12, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v12, v3}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v3, v0, Luy;->b:Lop2;

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Luy;->h:Ljg5;

    iget-object v8, v0, Luy;->j:Lly4;

    sget-object v9, Lle1;->a:Lyy8;

    if-nez v5, :cond_1

    if-ne v6, v9, :cond_2

    :cond_1
    new-instance v6, Lox;

    invoke-direct {v6, v3, v7, v8, v4}, Lox;-><init>(Lop2;Ljg5;Lly4;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v6

    check-cast v3, Lop2;

    const v5, 0x7f100336

    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f100338

    invoke-static {v6, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljg5;->f()I

    move-result v10

    if-ne v10, v15, :cond_3

    move-object v10, v8

    move v8, v15

    goto :goto_1

    :cond_3
    move-object v10, v8

    move v8, v4

    :goto_1
    const/high16 v13, 0xc00000

    const/16 v14, 0x324

    iget-object v2, v0, Luy;->a:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x6

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    move-object/from16 v26, v19

    invoke-static/range {v2 .. v14}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    iget-object v2, v0, Luy;->d:Lop2;

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-eq v4, v15, :cond_4

    move-object/from16 v3, v26

    goto :goto_2

    :cond_4
    new-instance v4, Lox;

    move-object/from16 v3, v26

    const/4 v5, 0x1

    invoke-direct {v4, v2, v1, v3, v5}, Lox;-><init>(Lop2;Ljg5;Lly4;B)V

    invoke-virtual {v12, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lop2;

    const v2, 0x7f100343

    invoke-static {v2, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    iget-object v2, v0, Luy;->e:Lek2;

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v15, :cond_7

    :cond_6
    new-instance v9, Lpx;

    const/4 v7, 0x0

    invoke-direct {v9, v2, v7}, Lpx;-><init>(Lek2;B)V

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v9

    check-cast v11, Lmp2;

    const/high16 v13, 0x6030000

    const/16 v14, 0x94

    iget-object v2, v0, Luy;->c:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x7

    move-object/from16 v28, v19

    invoke-static/range {v2 .. v14}, Lxi9;->i(Ljava/lang/String;Lop2;Lns4;Ljava/lang/String;Ljava/lang/String;ZZIILmp2;Lzq2;II)V

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    new-instance v5, Ldc6;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Ldc6;-><init>(I)V

    iget-object v3, v0, Luy;->g:Lop2;

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-eq v6, v15, :cond_8

    move-object/from16 v13, v28

    goto :goto_4

    :cond_8
    new-instance v6, Lox;

    move-object/from16 v13, v28

    const/4 v9, 0x2

    invoke-direct {v6, v3, v1, v13, v9}, Lox;-><init>(Lop2;Ljg5;Lly4;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lop2;

    const/16 v7, 0xa

    iget-boolean v3, v0, Luy;->f:Z

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lze9;->i(Lns4;ZZLdc6;Lop2;I)Lns4;

    move-result-object v2

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v14, v4, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    new-instance v4, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v7, v12, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v12, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v8, v12, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v12, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    const/high16 v14, 0x41c80000    # 25.0f

    invoke-static {v11, v14}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v14

    invoke-static {v14, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    const v1, -0x63171a80

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    sget-object v2, Lam5;->b:Lgw3;

    invoke-static {v11, v2, v10, v6}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v2

    move v6, v1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    const v10, -0x63171599

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    const/4 v10, 0x3

    if-ne v1, v10, :cond_b

    const v1, -0x631710ce

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v0, v1, Lqn5;->h:J

    :goto_6
    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x631709c3

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v0

    goto :goto_6

    :goto_7
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v11, v10, v0, v1, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v2

    invoke-virtual {v12, v6}, Lzq2;->s(Z)V

    :goto_8
    invoke-interface {v14, v2}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object v2, v7

    iget-wide v6, v12, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v12, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v12, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_9
    invoke-static {v8, v12, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v12, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    const v0, -0x5d936711

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v2

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v11, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-wide v5, Lam5;->c:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v12

    const/4 v1, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    :goto_a
    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    const v0, -0x54d8924f

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v3}, Lzq2;->s(Z)V

    invoke-static {v12}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    iget-wide v2, v0, Lqn5;->d:J

    const v0, -0x6316e798

    invoke-virtual {v12, v0}, Lzq2;->d0(I)V

    new-instance v4, Lbm;

    invoke-direct {v4}, Lbm;-><init>()V

    const v0, 0x7f100327

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbm;->c(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v4, v0}, Lbm;->c(Ljava/lang/String;)V

    new-instance v0, Lwj7;

    new-instance v17, Lx27;

    new-instance v5, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v5, v6}, Lmm2;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0xfffa

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v2

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v36}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v3}, Lwj7;-><init>(Lx27;Lx27;Lx27;Lx27;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Luy;->k:Lmp2;

    invoke-virtual {v12, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v15, :cond_f

    :cond_e
    new-instance v5, Lqx;

    invoke-direct {v5, v2, v1}, Lqx;-><init>(Lmp2;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lqx;

    new-instance v2, Lnw3;

    const-string v3, "terms"

    invoke-direct {v2, v3, v0, v5}, Lnw3;-><init>(Ljava/lang/String;Lwj7;Lqx;)V

    new-instance v0, Lam;

    iget-object v3, v4, Lbm;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v5, 0xc

    invoke-direct {v0, v2, v3, v1, v5}, Lam;-><init>(Lzl;III)V

    iget-object v2, v4, Lbm;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lbm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v2, v0, -0x1

    const v0, 0x7f100329

    :try_start_0
    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbm;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, Lbm;->e(I)V

    const v0, 0x7f100328

    invoke-static {v0, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbm;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbm;->g()Ldm;

    move-result-object v2

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    new-instance v3, Ljn3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Ljn3;-><init>(FZ)V

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const-wide v4, 0x402c666666666666L    # 14.2

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v6

    const-wide v4, 0x4034800000000000L    # 20.5

    invoke-static {v4, v5}, Lio8;->j(D)J

    move-result-wide v4

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v12, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v14, v0, Ly91;->q:J

    const/16 v23, 0x30

    const v24, 0x7f7e8

    const/4 v8, 0x0

    move v0, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    move-object/from16 v19, v13

    move-wide v12, v4

    move-wide v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x6000

    move-object/from16 v1, v25

    invoke-static/range {v2 .. v24}, Lnj7;->c(Ldm;Lns4;JJLmm2;Lll2;JJIZIILjava/util/Map;Lop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v12, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v12, v0}, Lxi9;->t(ILzq2;Ljava/lang/String;)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Lbm;->e(I)V

    throw v0

    :cond_10
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
