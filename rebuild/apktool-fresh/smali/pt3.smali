.class public final synthetic Lpt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Lpt3;->a:B

    iput-object p1, p0, Lpt3;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpt3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    const/4 v5, 0x1

    iget-object v0, v0, Lpt3;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10078c

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Le49;->b:Lsc1;

    invoke-virtual {v3, v1, v6, v8}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1007a3

    invoke-static {v1, v0, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le49;->c:Lsc1;

    invoke-virtual {v1, v0, v6, v8}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v6, Lfs4;->k:Lqd1;

    sget-object v7, Lfs4;->h:Lqd1;

    sget-object v8, Lfs4;->j:Lqd1;

    move-object/from16 v9, p1

    check-cast v9, Lka1;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v11, v5

    invoke-virtual {v10, v11, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lrr;

    new-instance v9, Lxc;

    const/16 v11, 0x15

    invoke-direct {v9, v11}, Lxc;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v3, v12, v5, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->p:Lbf0;

    const/4 v13, 0x6

    invoke-static {v3, v9, v10, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v14

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v10, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_3

    invoke-virtual {v10, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_3
    invoke-static {v8, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v6, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, -0x6ab092be

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lrr;

    new-instance v9, Lxc;

    invoke-direct {v9, v11}, Lxc;-><init>(B)V

    const/4 v13, 0x1

    invoke-direct {v4, v12, v13, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v4, v9, v10, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move/from16 p0, v11

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v14, v10, Lzq2;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v10, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    invoke-static {v8, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v6, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40e00000    # 7.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    move-object v9, v15

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v4, v11}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v4, v11}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    sget-wide v11, Lvm5;->a:J

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v4, v11, v12, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v10, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    new-instance v11, Ljn3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12}, Ljn3;-><init>(FZ)V

    const-wide v14, 0x402d99999999999aL    # 14.8

    invoke-static {v14, v15}, Lio8;->j(D)J

    move-result-wide v15

    invoke-static/range {p0 .. p0}, Lio8;->k(I)J

    move-result-wide v23

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v13, v4, Ly91;->q:J

    const/16 v33, 0x30

    const v34, 0x3f7e8

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    move-object/from16 v31, v10

    const/high16 v36, 0x41400000    # 12.0f

    move-object v10, v3

    move/from16 v3, p0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v31

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lzq2;->s(Z)V

    move v11, v3

    move-object v15, v9

    move/from16 v12, v36

    goto/16 :goto_4

    :cond_5
    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    invoke-virtual {v10, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_6
    return-object v2

    :pswitch_1
    const/4 v11, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    const/16 v35, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v11}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "No subscriptions"

    goto :goto_7

    :cond_8
    const-string v0, "Nothing here"

    :goto_7
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v37

    const/16 v59, 0x0

    const v60, 0x3fff8

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x30

    move-wide/from16 v38, v0

    move-object/from16 v57, v4

    invoke-static/range {v36 .. v60}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_9
    move-object/from16 v57, v4

    invoke-virtual/range {v57 .. v57}, Lzq2;->X()V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
