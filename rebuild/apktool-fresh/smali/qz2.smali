.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldq2;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLmp2;Lmp2;Lsc1;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lqz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqz2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lqz2;->b:Z

    iput-boolean p4, p0, Lqz2;->c:Z

    iput-object p5, p0, Lqz2;->g:Ldq2;

    iput-object p6, p0, Lqz2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lqz2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk17;Lar;ZLop2;ZLsc1;Lop2;I)V
    .locals 0

    .line 24
    const/4 p8, 0x0

    iput-byte p8, p0, Lqz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqz2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lqz2;->b:Z

    iput-object p4, p0, Lqz2;->g:Ldq2;

    iput-boolean p5, p0, Lqz2;->c:Z

    iput-object p6, p0, Lqz2;->d:Ljava/lang/Object;

    iput-object p7, p0, Lqz2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;ZLop2;Lra3;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqz2;->a:B

    sget-object v0, Lmp1;->a:Ljd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqz2;->b:Z

    iput-object p2, p0, Lqz2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqz2;->c:Z

    iput-object p4, p0, Lqz2;->g:Ldq2;

    iput-object p5, p0, Lqz2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqz2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lqz2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqz2;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, v0, Lqz2;->b:Z

    sget-object v6, Lmu7;->a:Lmu7;

    const/4 v7, 0x0

    iget-object v8, v0, Lqz2;->d:Ljava/lang/Object;

    iget-object v9, v0, Lqz2;->h:Ljava/lang/Object;

    iget-object v10, v0, Lqz2;->f:Ljava/lang/Object;

    iget-object v11, v0, Lqz2;->g:Ldq2;

    iget-object v12, v0, Lqz2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lop2;

    check-cast v10, Lra3;

    check-cast v9, Lly4;

    sget-object v1, Lmp1;->a:Ljd7;

    check-cast v8, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v13, v4

    invoke-virtual {v1, v13, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lle1;->a:Lyy8;

    if-eqz v5, :cond_3

    const v4, 0xc888af0

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    sget-object v4, Lew3;->T:Lmn3;

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lf73;

    const v4, 0x7f100e76

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f10098d

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lq60;

    const/4 v4, 0x4

    invoke-direct {v5, v12, v9, v4}, Lq60;-><init>(Landroid/content/Context;Lly4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v5

    check-cast v18, Lop2;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    :goto_1
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    const v4, -0x7b74ab03

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    iget-boolean v0, v0, Lqz2;->c:Z

    if-eqz v0, :cond_6

    const v0, 0xc88a3d7

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->i:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lf73;

    const v0, 0x7f10042e

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f100992

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lq60;

    invoke-direct {v4, v12, v8, v2, v7}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v4

    check-cast v18, Lop2;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    :goto_3
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    const v0, -0x7b718cc3

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->e()Lf73;

    move-result-object v13

    const v0, 0x7f100991

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f100990

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v3, :cond_8

    :cond_7
    new-instance v2, Ld0;

    const/4 v0, 0x7

    invoke-direct {v2, v11, v10, v0}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v2

    check-cast v24, Lmp2;

    const/16 v27, 0x0

    const/16 v28, 0x3f8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v13 .. v28}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v6

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    move-object/from16 v38, v11

    check-cast v38, Lmp2;

    move-object/from16 v39, v9

    check-cast v39, Lmp2;

    check-cast v8, Lsc1;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v3, :cond_a

    move v3, v4

    goto :goto_6

    :cond_a
    move v3, v7

    :goto_6
    and-int/2addr v10, v4

    invoke-virtual {v9, v10, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Let7;->a:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->f:Llk7;

    sget-object v15, Lmm2;->j:Lmm2;

    const/16 v31, 0x6180

    const v32, 0x1afbe

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const-wide/16 v10, 0x0

    move-object v13, v8

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x2

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x2

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v33, v30

    const/high16 v30, 0x180000

    move-object/from16 v40, v33

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v8, v29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v10, Lks4;->b:Lks4;

    if-lez v9, :cond_b

    const v9, 0x21cb2a5d

    invoke-virtual {v8, v9}, Lzq2;->d0(I)V

    invoke-virtual {v8, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->k:Llk7;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v8, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v11, v9, Ly91;->s:J

    const/4 v14, 0x0

    const/16 v15, 0xd

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide/from16 v16, v12

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    const/16 v36, 0x6180

    const v37, 0x1aff8

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object v13, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    invoke-static/range {v13 .. v37}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v1, 0x21ce4631

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    invoke-virtual {v8, v7}, Lzq2;->s(Z)V

    :goto_7
    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_c

    move-object v7, v10

    goto :goto_8

    :cond_c
    invoke-static {v10, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    :goto_8
    invoke-interface {v1, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    new-instance v7, Lrr;

    new-instance v9, Lxc;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Lxc;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v7, v12, v4, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->m:Lcf0;

    const/16 v13, 0x36

    invoke-static {v7, v9, v8, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v13, v8, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v14, v8, Lzq2;->S:Z

    if-eqz v14, :cond_d

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v8, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Play all"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    iget-object v14, v1, Lgd7;->b:Lf73;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const-string v7, "invalid weight; must be greater than zero"

    const-wide/16 v23, 0x0

    if-eqz v5, :cond_e

    move-object/from16 v17, v10

    goto :goto_b

    :cond_e
    float-to-double v11, v3

    cmpl-double v9, v11, v23

    if-gtz v9, :cond_f

    invoke-static {v7}, Lia3;->a(Ljava/lang/String;)V

    :cond_f
    new-instance v9, Ljn3;

    cmpl-float v11, v3, v1

    if-lez v11, :cond_10

    move v11, v1

    goto :goto_a

    :cond_10
    move v11, v3

    :goto_a
    invoke-direct {v9, v11, v4}, Ljn3;-><init>(FZ)V

    move-object/from16 v17, v9

    :goto_b
    const/16 v21, 0x180

    const/16 v22, 0x20

    const/4 v15, 0x1

    iget-boolean v0, v0, Lqz2;->c:Z

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v38

    invoke-static/range {v13 .. v22}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    const-string v0, "Shuffle"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lfd7;->B()Lgd7;

    move-result-object v0

    iget-object v14, v0, Lgd7;->b:Lf73;

    if-eqz v5, :cond_11

    move-object/from16 v17, v10

    goto :goto_c

    :cond_11
    float-to-double v8, v3

    cmpl-double v0, v8, v23

    if-gtz v0, :cond_12

    invoke-static {v7}, Lia3;->a(Ljava/lang/String;)V

    :cond_12
    new-instance v0, Ljn3;

    cmpl-float v5, v3, v1

    if-lez v5, :cond_13

    move v3, v1

    :cond_13
    invoke-direct {v0, v3, v4}, Ljn3;-><init>(FZ)V

    move-object/from16 v17, v0

    :goto_c
    const/16 v21, 0x0

    const/16 v22, 0x24

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v39

    invoke-static/range {v13 .. v22}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v0, 0x15

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    new-instance v14, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v0}, Lxc;-><init>(B)V

    invoke-direct {v14, v12, v4, v1}, Lrr;-><init>(FZLsr;)V

    new-instance v15, Lrr;

    new-instance v1, Lxc;

    invoke-direct {v1, v0}, Lxc;-><init>(B)V

    invoke-direct {v15, v12, v4, v1}, Lrr;-><init>(FZLsr;)V

    new-instance v0, Ly70;

    move-object/from16 v1, v40

    invoke-direct {v0, v1, v2}, Ly70;-><init>(Lsc1;B)V

    const v1, -0x7c3a5a4a

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    const v21, 0x1801b6

    const/16 v22, 0x38

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v22}, Lud9;->a(Lns4;Lqr;Ltr;Lcf0;IILsc1;Lzq2;II)V

    goto :goto_d

    :cond_14
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_d
    return-object v6

    :pswitch_1
    move-object v7, v12

    check-cast v7, Lk17;

    check-cast v10, Lar;

    check-cast v11, Lop2;

    move-object v12, v8

    check-cast v12, Lsc1;

    move-object v13, v9

    check-cast v13, Lop2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30047

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget-boolean v9, v0, Lqz2;->b:Z

    iget-boolean v0, v0, Lqz2;->c:Z

    move-object v8, v10

    move-object v10, v11

    move v11, v0

    invoke-static/range {v7 .. v15}, Lk03;->e(Lk17;Lar;ZLop2;ZLsc1;Lop2;Lzq2;I)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
