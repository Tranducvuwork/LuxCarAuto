.class public final synthetic Lmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;


# direct methods
.method public synthetic constructor <init>(Lar;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lmo;->a:B

    iput-object p1, p0, Lmo;->b:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar;Lmp2;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lmo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->b:Lar;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmo;->a:B

    sget-object v3, Lvc9;->a:Le23;

    const/16 v4, 0xd

    sget-object v5, Lzm8;->a:Lor;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v9, 0x13

    sget-object v10, Lmm3;->d0:Loh3;

    sget-object v11, Lks4;->b:Lks4;

    const/16 v13, 0x30

    const/16 v14, 0x8

    const/4 v15, 0x2

    sget-object v7, Lle1;->a:Lyy8;

    const/16 v2, 0x10

    sget-object v16, Lmu7;->a:Lmu7;

    const/4 v12, 0x1

    iget-object v0, v0, Lmo;->b:Lar;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v3, v14}, Lk59;->k(Lar;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_1
    return-object v16

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    invoke-static {v5, v2, v3, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v3, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "Recent searches"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->i:Llk7;

    new-instance v2, Ljn3;

    invoke-direct {v2, v6, v12}, Ljn3;-><init>(FZ)V

    const/16 v42, 0x0

    const v43, 0x1fffc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v1

    move-object/from16 v20, v2

    move-object/from16 v40, v3

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    new-instance v3, Lx75;

    invoke-direct {v3, v0, v9}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v3

    check-cast v19, Lmp2;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lw29;->b:Lsc1;

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    move-object v1, v3

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    return-object v16

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v2, :cond_7

    move v1, v12

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v5, v12

    invoke-virtual {v3, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->P:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Best picture"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "Up to 4K, as sharp as the video and your screen allow"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    new-instance v5, Lx75;

    invoke-direct {v5, v0, v4}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v5

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x28

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_6
    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_b

    move v1, v12

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v8, v3, v14, v15}, Lxx5;->i(Lar;Lns4;Lzq2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_8
    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_d

    move v1, v12

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->T:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "Downloads"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "Save videos to watch without internet"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    new-instance v4, Lx75;

    const/16 v2, 0xc

    invoke-direct {v4, v0, v2}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v4

    check-cast v23, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x28

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lxx5;->d(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmp2;Lop2;Lzq2;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_a
    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v5, p2

    check-cast v5, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_11

    move v1, v12

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    and-int/2addr v6, v12

    invoke-virtual {v5, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lg81;->q:Lbf0;

    sget-object v2, Lzm8;->c:Lpr;

    invoke-static {v2, v1, v5, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v5, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v11, v5, Lzq2;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_c
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v8, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    sget-object v13, Lmc6;->a:Llc6;

    invoke-static {v9, v13}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    const-wide v13, 0xb3000000L

    invoke-static {v13, v14}, Lu39;->d(J)J

    move-result-wide v13

    invoke-static {v9, v13, v14, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v19

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_13

    if-ne v13, v7, :cond_14

    :cond_13
    new-instance v13, Lx75;

    const/16 v7, 0x11

    invoke-direct {v13, v0, v7}, Lx75;-><init>(Lar;B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v23, v13

    check-cast v23, Lmp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    sget-object v7, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v5, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_d
    invoke-static {v11, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v6, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v2, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->q:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->b:Lf73;

    const-string v1, "Unlock"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v8, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v21

    sget-wide v22, Lq91;->c:J

    const/16 v25, 0xd80

    const/16 v26, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v26}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    const-string v5, "Screen locked. Tap the lock to unlock"

    invoke-static {v5}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/16 v22, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v24}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v8

    invoke-static {v4, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    const-wide v8, 0x99000000L

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v4, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v20

    const/16 v42, 0x0

    const v43, 0x3ffe8

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6180

    move-object/from16 v40, v0

    move-wide/from16 v21, v1

    move-object/from16 v19, v5

    move-wide/from16 v24, v6

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object v0, v5

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_e
    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v2, :cond_17

    move v1, v12

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    and-int/2addr v8, v12

    invoke-virtual {v4, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "Music videos on YouTube"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, Lgx4;->c(Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object/from16 v1, v22

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v11, v2, v4, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v8

    invoke-static {v8, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v9

    invoke-static {v4, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v1, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly91;

    move/from16 p0, v8

    iget-wide v8, v9, Ly91;->F:J

    invoke-static {v4, v8, v9, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lvk7;->b(F)Llc6;

    move-result-object v20

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v7, :cond_19

    :cond_18
    new-instance v4, Lct3;

    const/16 v3, 0x18

    invoke-direct {v4, v0, v3}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v4

    check-cast v23, Lmp2;

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v0

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    invoke-static {v5, v2, v1, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v5, v1, Lzq2;->S:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_10
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->G0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    invoke-static {v1}, Lvk7;->f(Lzq2;)J

    move-result-wide v22

    const/16 v25, 0x30

    const/16 v26, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Popular music videos, new releases and live performances"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, Ljn3;

    invoke-direct {v0, v6, v12}, Ljn3;-><init>(FZ)V

    const/4 v4, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v4, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v20

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->k:Llk7;

    const/16 v42, 0x0

    const v43, 0x1fffc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    invoke-static/range {v19 .. v43}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    const/16 v25, 0x30

    const/16 v26, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v26}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v1, v12}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1b
    move-object v1, v4

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_11
    return-object v16

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_1c

    move v1, v12

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v7, :cond_1e

    :cond_1d
    new-instance v2, Lwq;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, Lwq;-><init>(Lar;B)V

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v19, v2

    check-cast v19, Lmp2;

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v4, 0x0

    invoke-static {v11, v0, v4, v15}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v20

    const v27, 0x30000030

    const/16 v28, 0x1fc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Llt8;->d:Lsc1;

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v28}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_13

    :cond_1f
    move-object/from16 v26, v3

    invoke-virtual/range {v26 .. v26}, Lzq2;->X()V

    :goto_13
    return-object v16

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_20

    move v1, v12

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Lmo;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmo;-><init>(Lar;B)V

    const v0, -0x1f90bb43

    invoke-static {v0, v1, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v8, v0, v3, v13}, Lzl3;->g(Lns4;Lsc1;Lzq2;I)V

    goto :goto_15

    :cond_21
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_15
    return-object v16

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_22

    move v1, v12

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    :goto_16
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0, v3, v14}, Lnu3;->o(Lar;Lzq2;I)V

    goto :goto_17

    :cond_23
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_17
    return-object v16

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_24

    move v1, v12

    goto :goto_18

    :cond_24
    const/4 v1, 0x0

    :goto_18
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->L:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    const-string v2, "What TubeHaus learned about you"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v7, :cond_26

    :cond_25
    new-instance v4, Lct3;

    const/16 v2, 0x9

    invoke-direct {v4, v0, v2}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v24, v4

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Lzl3;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V

    move-object/from16 v1, v25

    sget-object v2, Lfd7;->D:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd7;

    iget-object v2, v2, Lgd7;->a:Lf73;

    const-string v3, "Import and export"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v7, :cond_28

    :cond_27
    new-instance v4, Lct3;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v3}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v24, v4

    check-cast v24, Lmp2;

    const/16 v26, 0x0

    const/16 v27, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v27}, Lzl3;->b(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lzq2;II)V

    goto :goto_19

    :cond_29
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_19
    return-object v16

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmj2;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_2a

    move v1, v12

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x0

    :goto_1a
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lba7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v4, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v7, :cond_2c

    :cond_2b
    new-instance v6, Lx70;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v0, v4}, Lx70;-><init>(BLar;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    new-instance v4, Lc8;

    invoke-direct {v4, v15, v2}, Lc8;-><init>(BLjava/lang/String;)V

    const v2, 0x23be375c

    invoke-static {v2, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v26

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v19 .. v29}, Lwo8;->c(Lmp2;Lns4;ZLzt6;Lbm0;Lki0;Lke5;Leq2;Lzq2;II)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :cond_2e
    return-object v16

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_2f

    move v1, v12

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x0

    :goto_1c
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x38

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v3, v1}, Lk03;->g(Lar;FLzq2;I)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_1d
    return-object v16

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_31

    move v1, v12

    goto :goto_1e

    :cond_31
    const/4 v1, 0x0

    :goto_1e
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x38

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v3, v1}, Lk03;->g(Lar;FLzq2;I)V

    goto :goto_1f

    :cond_32
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_1f
    return-object v16

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_34

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v15, 0x4

    :cond_33
    or-int/2addr v3, v15

    :cond_34
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_35

    move v9, v12

    goto :goto_20

    :cond_35
    const/4 v9, 0x0

    :goto_20
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v9}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v0, Lar;->z:Lxp5;

    invoke-virtual {v3}, Lxp5;->m()Lcx1;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v3, v3, Lcx1;->h:Ljava/lang/String;

    if-eqz v3, :cond_36

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v4, v4, Lvh3;->e:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-boolean v4, v4, Lapp/tubehaus/data/Settings;->P:Z

    if-nez v4, :cond_36

    move-object v8, v3

    :cond_36
    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    const/high16 v4, 0x44160000    # 600.0f

    invoke-static {v3, v4}, Lw22;->a(FF)I

    move-result v3

    if-lez v3, :cond_37

    if-nez v8, :cond_38

    :cond_37
    const/4 v12, 0x0

    :cond_38
    new-instance v3, Lw22;

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-direct {v3, v4}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v4

    invoke-static {v1, v3}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    sget-object v3, Lyp;->g:Ly62;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    new-instance v4, Lzo;

    invoke-direct {v4, v0, v12, v1, v8}, Lzo;-><init>(Lar;ZFLjava/lang/String;)V

    const v0, 0xb8a5213

    invoke-static {v0, v4, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v3, v0, v2, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_21

    :cond_39
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_21
    return-object v16

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_3a

    move v1, v12

    goto :goto_22

    :cond_3a
    const/4 v1, 0x0

    :goto_22
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x3a4d426

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v7, :cond_3c

    :cond_3b
    new-instance v2, Ls7;

    invoke-direct {v2, v0, v9}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v19, v2

    check-cast v19, Lmp2;

    const/high16 v26, 0x180000

    const/16 v27, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lto8;->a:Lsc1;

    move-object/from16 v25, v3

    invoke-static/range {v19 .. v27}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    move-object/from16 v0, v25

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_23

    :cond_3d
    move-object v0, v3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_23
    return-object v16

    :pswitch_f
    const/4 v9, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v2, :cond_3e

    move v9, v12

    :cond_3e
    and-int/2addr v4, v12

    invoke-virtual {v3, v4, v9}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v0, v3, v14}, Lw29;->c(Lar;Lzq2;I)V

    goto :goto_24

    :cond_3f
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_24
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
