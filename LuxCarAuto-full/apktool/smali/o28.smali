.class public final synthetic Lo28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lsv7;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lvy1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lwp2;Lvy1;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo28;->a:Lfu;

    iput-object p2, p0, Lo28;->b:Lsv7;

    iput-object p3, p0, Lo28;->c:Lwp2;

    iput-object p4, p0, Lo28;->d:Lvy1;

    iput-object p5, p0, Lo28;->e:Ljava/lang/String;

    iput-object p6, p0, Lo28;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lo28;->g:Z

    iput-boolean p8, p0, Lo28;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v7, 0x10

    const/4 v13, 0x1

    if-eq v5, v7, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v6, v13

    invoke-virtual {v9, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, Lz95;

    const/16 v6, 0x1d

    iget-object v14, v0, Lo28;->b:Lsv7;

    invoke-direct {v5, v14, v6}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v6, -0x4ada34e4

    invoke-static {v6, v5, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    iget-object v15, v0, Lo28;->a:Lfu;

    const/16 v6, 0x38

    invoke-static {v15, v5, v9, v6}, Ltv3;->c(Lfu;Lyd1;Lir2;I)V

    iget-object v5, v14, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v7, Lir4;->b:Lir4;

    iget-object v8, v0, Lo28;->c:Lwp2;

    iget-object v10, v0, Lo28;->d:Lvy1;

    sget-object v12, Lnl3;->d0:La42;

    const/high16 p2, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/16 v31, 0x0

    if-lez v5, :cond_9

    const v5, -0x5131814b

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v7, v11, v5, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Llp5;

    invoke-direct {v6, v8, v14, v15}, Llp5;-><init>(Lwp2;Lsv7;Lfu;)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v20, v6

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v11, v6, v9, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object v11, v7

    move-object/from16 v19, v8

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v10, :cond_5

    iget-object v5, v10, Lvy1;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    move-object/from16 v5, v31

    :cond_4
    if-nez v5, :cond_8

    :cond_5
    iget-object v5, v14, Lsv7;->l:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    move-object/from16 v5, v31

    :cond_6
    if-nez v5, :cond_8

    iget-object v5, v15, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->a:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v6, v14, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Sub;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object/from16 v5, v31

    :goto_2
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    move-object v6, v5

    move-object v5, v10

    const/16 v10, 0x30

    move-object v7, v11

    const/4 v11, 0x4

    move-object v8, v7

    const/16 v7, 0x1c

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v32, v5

    move-object/from16 v5, v19

    invoke-static/range {v6 .. v11}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    iget-object v6, v14, Lsv7;->c:Ljava/lang/String;

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->i:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    const/16 v29, 0x0

    const v30, 0x1fffc

    move-object/from16 v26, v7

    move-object v7, v8

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    move-object/from16 v25, v20

    const-wide/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v34, 0x1

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v28

    const/16 v28, 0x30

    move-object/from16 p2, v5

    move/from16 v5, v34

    move-object/from16 v40, v35

    move-object/from16 v41, v37

    move-object/from16 v39, v38

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_9
    move-object/from16 v39, v7

    move-object/from16 p2, v8

    move-object/from16 v32, v10

    move-object/from16 v41, v12

    move v5, v13

    move-object/from16 v40, v14

    move-object/from16 v36, v15

    const/4 v6, 0x0

    const v7, 0x2b09cdee

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    :goto_3
    iget-boolean v6, v0, Lo28;->g:Z

    move-object/from16 v7, v32

    if-eqz v7, :cond_c

    iget-object v8, v7, Lvy1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    move-object/from16 v8, v31

    :cond_b
    if-eqz v8, :cond_c

    const-string v10, "Likes"

    invoke-static {v10}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Loe5;

    invoke-direct {v11, v8, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v8, v40

    goto :goto_5

    :cond_c
    move-object/from16 v11, v31

    goto :goto_4

    :goto_5
    iget-wide v12, v8, Lsv7;->g:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-lez v8, :cond_d

    invoke-static {v12, v13}, Lpb9;->d(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_d
    iget-object v8, v0, Lo28;->e:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    if-eqz v6, :cond_f

    :cond_e
    move-object/from16 v8, v31

    :cond_f
    if-eqz v8, :cond_10

    const-string v6, "Views"

    invoke-static {v6}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Loe5;

    invoke-direct {v10, v8, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    move-object/from16 v10, v31

    :goto_7
    if-eqz v7, :cond_12

    iget-object v6, v7, Lvy1;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_11

    move-object/from16 v6, v31

    :cond_11
    if-eqz v6, :cond_12

    const-string v7, "Uploaded"

    invoke-static {v7}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Loe5;

    invoke-direct {v8, v6, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    move-object/from16 v8, v31

    :goto_8
    filled-new-array {v11, v10, v8}, [Loe5;

    move-result-object v6

    invoke-static {v6}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    const v7, -0x5130ee30

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v13, v39

    invoke-static {v13, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v8, v11, v10, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    invoke-static {v8}, Lm49;->e(Llr4;)Llr4;

    move-result-object v8

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v8, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v11, v13, v5, v12}, Lqu;-><init>(FZLru;)V

    sget-object v12, Ll91;->l:Loi0;

    const/4 v13, 0x6

    invoke-static {v11, v12, v9, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    if-eqz v14, :cond_13

    move-object/from16 v14, v41

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_13
    move-object/from16 v14, v41

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, 0xf9a05c7

    invoke-virtual {v9, v8}, Lir2;->d0(I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v8, :cond_15

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v31, v12, 0x1

    check-cast v11, Loe5;

    iget-object v12, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    move-object/from16 v32, v11

    check-cast v32, Ljava/lang/String;

    new-instance v11, Lem3;

    invoke-direct {v11, v7, v5}, Lem3;-><init>(FZ)V

    invoke-static {v11, v7}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lvg7;->b(F)Lo96;

    move-result-object v13

    invoke-static {v11, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    sget-object v13, Ldb1;->a:Lk72;

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    move v15, v8

    iget-wide v7, v13, Lbb1;->G:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v11, v7, v8, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v8, v7}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->q:Lni0;

    sget-object v11, Ldj8;->e:Lot4;

    const/16 v13, 0x36

    invoke-static {v11, v8, v9, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v13, v9, Lir2;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v2, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v9, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->h:Ljg7;

    sget-object v13, Lwm2;->j:Lwm2;

    const/16 v29, 0x6180

    const v30, 0x1afbe

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object v6, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    move-object/from16 v37, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x2

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x1

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move/from16 v35, v28

    const/high16 v28, 0x180000

    move-object/from16 v5, v33

    move-object/from16 v41, v37

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v37, 0x41000000    # 8.0f

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->n:Ljg7;

    invoke-static/range {v27 .. v27}, Lvg7;->f(Lir2;)J

    move-result-wide v8

    const/16 v29, 0x6000

    const v30, 0x1bffa

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v5

    move-object/from16 v6, v32

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v27

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lir2;->s(Z)V

    move/from16 v12, v31

    move/from16 v7, v33

    move-object/from16 v6, v34

    move/from16 v8, v35

    move/from16 v10, v37

    move-object/from16 v14, v41

    goto/16 :goto_a

    :cond_15
    const/4 v6, 0x0

    invoke-static {v9, v6, v5, v6}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    const v1, 0x2b203cae

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    :goto_c
    iget-object v1, v0, Lo28;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const v2, -0x5130704a

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    new-instance v15, Ls6;

    const/16 v20, 0x10

    iget-boolean v0, v0, Lo28;->h:Z

    move-object/from16 v19, p2

    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v36

    invoke-direct/range {v15 .. v20}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object/from16 v0, v17

    const v1, -0x296fc457

    invoke-static {v1, v15, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v9, v2}, Ltv3;->c(Lfu;Lyd1;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    const v0, 0x2b28100e

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    goto :goto_d

    :cond_18
    invoke-virtual {v9}, Lir2;->X()V

    :goto_d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
