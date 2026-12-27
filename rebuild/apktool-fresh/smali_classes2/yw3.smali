.class public final synthetic Lyw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Lly4;Lly4;B)V
    .locals 0

    iput-byte p5, p0, Lyw3;->a:B

    iput-object p1, p0, Lyw3;->b:Landroid/content/Context;

    iput-object p2, p0, Lyw3;->c:Lly4;

    iput-object p3, p0, Lyw3;->d:Lly4;

    iput-object p4, p0, Lyw3;->e:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyw3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x1

    iget-object v5, v0, Lyw3;->e:Lly4;

    iget-object v6, v0, Lyw3;->d:Lly4;

    iget-object v7, v0, Lyw3;->c:Lly4;

    iget-object v0, v0, Lyw3;->b:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v1, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v14, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    or-int/2addr v1, v11

    :cond_1
    and-int/lit8 v11, v1, 0x13

    const/16 v12, 0x12

    if-ne v11, v12, :cond_2

    move v4, v8

    :cond_2
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v14, v8, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Law5;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr06;

    iget-boolean v12, v4, Lr06;->b:Z

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lbx3;

    invoke-direct {v6, v0, v5, v9}, Lbx3;-><init>(Landroid/content/Context;Lly4;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v6

    check-cast v13, Lmp2;

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v15, v1, 0x40

    invoke-static/range {v10 .. v15}, Lib9;->c(Lka1;Law5;ZLmp2;Lzq2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    const/16 v12, 0x10

    if-eq v1, v12, :cond_6

    move v1, v4

    goto :goto_2

    :cond_6
    move v1, v8

    :goto_2
    and-int/2addr v11, v4

    invoke-virtual {v10, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lg81;->m:Lcf0;

    new-instance v11, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v11, v13, v4, v12}, Lrr;-><init>(FZLsr;)V

    const/16 v12, 0x36

    invoke-static {v11, v1, v10, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v10, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    if-eqz v15, :cond_7

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_3
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v8, v9}, Lvm5;->w(Ljava/lang/Boolean;FLzq2;II)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f10042b

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f10042a

    goto :goto_5

    :cond_a
    const v1, 0x7f100429

    :goto_5
    invoke-static {v1, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v30, Lpn5;->d:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    iget-wide v11, v9, Ly91;->q:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    move-object v9, v13

    move-wide v12, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v10

    move-object v10, v1

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v4}, Lzq2;->s(Z)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0xc63c1e7

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7, v4, v1, v1, v9}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v4, 0x7f100426

    invoke-static {v4, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_b

    if-ne v7, v3, :cond_c

    :cond_b
    new-instance v7, Lbx3;

    invoke-direct {v7, v0, v5, v8}, Lbx3;-><init>(Landroid/content/Context;Lly4;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v7

    check-cast v15, Lmp2;

    const/16 v17, 0x180

    const/16 v18, 0x1a

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xc68a67f

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100427

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    move-object v13, v9

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    sget-object v30, Lpn5;->b:Llk7;

    invoke-virtual {v1, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v12, v0, Ly91;->s:J

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    :goto_6
    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    const v0, 0xc6af79d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    const v0, 0xc6b1e5d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_f
    move-object v1, v10

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
