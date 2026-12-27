.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmp2;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->c:Landroid/content/Context;

    iput-object p2, p0, Lsq;->b:Lmp2;

    iput-object p3, p0, Lsq;->d:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lmp2;Landroid/content/Context;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lsq;->a:B

    iput-object p1, p0, Lsq;->b:Lmp2;

    iput-object p2, p0, Lsq;->c:Landroid/content/Context;

    iput-object p3, p0, Lsq;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq;->a:B

    iget-object v2, v0, Lsq;->b:Lmp2;

    sget-object v3, Lle1;->a:Lyy8;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lmu7;->a:Lmu7;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lsq;->d:Lly4;

    iget-object v10, v0, Lsq;->c:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v14, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v6, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v6, v2, v14, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v12, v14, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v14, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf;

    if-eqz v1, :cond_2

    const v2, 0x73fccb9c

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    move-object v6, v15

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v9}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v2, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v12, Lq91;->c:J

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v2, v12, v13, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v2, v9}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v9, 0x43660000    # 230.0f

    const/4 v12, 0x0

    invoke-static {v2, v12, v9, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v13

    const/16 v18, 0x6030

    const/16 v19, 0xe8

    const/4 v12, 0x0

    move-object/from16 v16, v14

    sget-object v14, Lji1;->b:Lcd9;

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move/from16 v17, v11

    move-object v11, v1

    move/from16 v1, v17

    move-object/from16 v17, v32

    invoke-static/range {v11 .. v19}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v2, v11

    move-object/from16 v14, v17

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    const v9, 0x7f1006fd

    goto :goto_2

    :cond_2
    move-object v2, v1

    move v1, v11

    move-object v6, v15

    const v9, 0x73fce411

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    sget-object v9, Lew3;->a:Lmn3;

    sget-object v9, Lew3;->a0:Lmn3;

    invoke-interface {v9}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lf73;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/high16 v13, 0x42a80000    # 84.0f

    invoke-static/range {v11 .. v16}, Lam5;->c(Lf73;Lns4;FLzq2;II)V

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    const v9, 0x7f100700

    :goto_2
    invoke-static {v9, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v18, 0x0

    move-object v15, v6

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    const/16 v9, 0x15

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v16

    sget-object v18, Lmm2;->h:Lmm2;

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v14, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v8, v9, Ly91;->q:J

    const/16 v34, 0x0

    const v35, 0x3ffa8

    const/4 v15, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186030

    move-object/from16 v32, v14

    move-wide v13, v8

    invoke-static/range {v11 .. v35}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v32

    if-eqz v2, :cond_3

    const v8, 0x7f1006fe

    goto :goto_3

    :cond_3
    const v8, 0x7f100b64

    :goto_3
    invoke-static {v8, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move-object v15, v6

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    move-object v9, v15

    move/from16 v23, v17

    invoke-static {v8, v6, v14, v1, v7}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    iget-object v15, v0, Lsq;->b:Lmp2;

    if-eqz v2, :cond_6

    const v0, 0xba7451f

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100b61

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v18}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v14, v16

    const v0, 0x7f100b66

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    invoke-virtual {v14, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    new-instance v1, Lfg1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v0}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v1

    check-cast v15, Lmp2;

    const/16 v17, 0x1b0

    const/16 v18, 0x8

    const/4 v13, 0x1

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v18}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const v0, 0x73fd49be

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100b65

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0xdb0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x1

    invoke-static/range {v11 .. v18}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v7}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v14, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v6, :cond_8

    const/4 v7, 0x1

    :cond_8
    const/16 v36, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v7}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lsq;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v10, v9, v1}, Lsq;-><init>(Lmp2;Landroid/content/Context;Lly4;B)V

    const v1, 0x2af19205

    invoke-static {v1, v0, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v13

    const/16 v15, 0x180

    const/16 v16, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_7
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v6, :cond_a

    const/4 v7, 0x1

    :cond_a
    const/16 v36, 0x1

    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8, v7}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f100d84

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, Lyn;

    const/4 v0, 0x4

    invoke-direct {v6, v10, v2, v9, v0}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v6

    check-cast v16, Lmp2;

    const/16 v18, 0xc00

    const/16 v19, 0x16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v0, v17

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f100d57

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v1, v2, v0, v0, v6}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    new-instance v1, Lm6;

    const/16 v2, 0xd

    invoke-direct {v1, v9, v2}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v1

    check-cast v15, Lmp2;

    const/16 v17, 0x6030

    const/16 v18, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_8

    :cond_e
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
