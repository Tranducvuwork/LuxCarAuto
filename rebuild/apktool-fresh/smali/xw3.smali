.class public final synthetic Lxw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkg5;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Llk1;


# direct methods
.method public synthetic constructor <init>(JZZLkg5;Lly4;Lly4;Landroid/content/Context;Llk1;)V
    .locals 1

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxw3;->a:J

    iput-boolean p3, p0, Lxw3;->b:Z

    iput-boolean p4, p0, Lxw3;->c:Z

    iput-object p5, p0, Lxw3;->d:Lkg5;

    iput-object p6, p0, Lxw3;->e:Lly4;

    iput-object p7, p0, Lxw3;->f:Lly4;

    iput-object p8, p0, Lxw3;->g:Landroid/content/Context;

    iput-object p9, p0, Lxw3;->h:Llk1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lmp1;->a:Ljd7;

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

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lxw3;->d:Lkg5;

    invoke-virtual {v1}, Lkg5;->f()J

    move-result-wide v2

    iget-wide v6, v0, Lxw3;->a:J

    sub-long v2, v6, v2

    const-wide/16 v9, 0x3e7

    add-long/2addr v2, v9

    const-wide/16 v27, 0x0

    cmp-long v9, v2, v27

    if-gez v9, :cond_1

    move-wide/from16 v2, v27

    :cond_1
    const-wide/16 v9, 0x3e8

    div-long/2addr v2, v9

    iget-object v9, v0, Lxw3;->e:Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxy0;

    iget-boolean v11, v0, Lxw3;->b:Z

    iget-boolean v12, v0, Lxw3;->c:Z

    if-eqz v10, :cond_2

    const v2, 0x27b7c00b    # 5.1000917E-15f

    const v3, 0x7f100e35

    :goto_1
    invoke-static {v8, v2, v3, v8, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    if-eqz v11, :cond_3

    const v2, 0x27b7c968

    const v3, 0x7f100e37

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    const v10, 0x27b7d2d6

    invoke-virtual {v8, v10}, Lzq2;->d0(I)V

    const-wide/16 v13, 0x3c

    div-long v15, v2, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    rem-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100e31

    invoke-static {v3, v2, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    cmp-long v2, v6, v27

    if-lez v2, :cond_5

    const v2, 0x27b7e1c8

    const v3, 0x7f100e32

    goto :goto_1

    :cond_5
    const v2, 0x27b7eac2

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Lxw3;->f:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f100e34

    goto :goto_2

    :cond_6
    const v2, 0x7f100e33

    :goto_2
    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    :goto_3
    sget-object v22, Lpn5;->d:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v13, v3, Ly91;->q:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move-wide v15, v6

    const/4 v6, 0x0

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v37, v13

    move-wide/from16 v4, v37

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v29, v15

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 p1, v1

    move-wide/from16 v0, v29

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v23

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v2, Lle1;->a:Lyy8;

    if-eqz v32, :cond_9

    const v3, 0x27b80855

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v0, v1}, Lzq2;->h(J)Z

    move-result v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lcj;

    move-object/from16 v3, p1

    invoke-direct {v4, v0, v1, v3}, Lcj;-><init>(JLkg5;)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    move-object v6, v2

    move-object v2, v4

    sget-wide v4, Lvm5;->a:J

    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v7

    iget-wide v9, v7, Lqn5;->g:J

    const/4 v12, 0x0

    const/16 v13, 0x70

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-wide/from16 v37, v9

    move-object v10, v6

    move-wide/from16 v6, v37

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    move-object/from16 v11, v23

    invoke-static/range {v2 .. v13}, Lpz5;->c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V

    move-object v8, v11

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    move-object/from16 v36, v2

    const/4 v11, 0x0

    const v2, -0x30b35339    # -3.4338752E9f

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    :goto_4
    invoke-interface/range {v35 .. v35}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy0;

    if-nez v2, :cond_13

    if-nez v31, :cond_13

    cmp-long v0, v0, v27

    if-lez v0, :cond_13

    const v0, 0x27b82e95

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v1, v3, v14, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v8, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v4, v8, Lzq2;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_5
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100e38

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    float-to-double v0, v15

    const-wide/16 v12, 0x0

    cmpl-double v0, v0, v12

    const-string v1, "invalid weight; must be greater than zero"

    if-gtz v0, :cond_b

    invoke-static {v1}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljn3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v15, v0

    if-lez v3, :cond_c

    move v3, v0

    goto :goto_6

    :cond_c
    move v3, v15

    :goto_6
    invoke-direct {v4, v3, v14}, Ljn3;-><init>(FZ)V

    move-object/from16 v3, p0

    iget-object v5, v3, Lxw3;->g:Landroid/content/Context;

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    move-object/from16 v6, v36

    if-ne v7, v6, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v6, v36

    :goto_7
    new-instance v7, Lfg1;

    const/16 v9, 0x1c

    invoke-direct {v7, v5, v9}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lmp2;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v3, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v36, v6

    const/4 v6, 0x0

    move/from16 p1, v0

    move-wide/from16 p2, v12

    move-object/from16 v12, v16

    move-object/from16 v13, v36

    move-object/from16 v0, p0

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    const v2, 0x7f100e36

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    float-to-double v3, v15

    cmpl-double v3, v3, p2

    if-gtz v3, :cond_f

    invoke-static {v1}, Lia3;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v4, Ljn3;

    cmpl-float v1, v15, p1

    if-lez v1, :cond_10

    move/from16 v15, p1

    :cond_10
    invoke-direct {v4, v15, v14}, Ljn3;-><init>(FZ)V

    iget-object v0, v0, Lxw3;->h:Llk1;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v3, Lsx2;

    invoke-direct {v3, v0, v12}, Lsx2;-><init>(Llk1;Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v3

    check-cast v7, Lmp2;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v8, v14}, Lzq2;->s(Z)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_13
    const v0, -0x30abe0b9

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
