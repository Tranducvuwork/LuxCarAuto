.class public final synthetic Lw05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Lly4;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw05;->a:B

    iput-object p1, p0, Lw05;->c:Lar;

    iput-object p2, p0, Lw05;->d:Lmp2;

    iput-object p3, p0, Lw05;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;Lmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw05;->b:Lly4;

    iput-object p2, p0, Lw05;->c:Lar;

    iput-object p3, p0, Lw05;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lw05;->a:B

    sget-object v3, Lzm8;->a:Lor;

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lmm3;->d0:Loh3;

    sget-object v7, Lmu7;->a:Lmu7;

    sget-object v8, Lle1;->a:Lyy8;

    iget-object v9, v0, Lw05;->b:Lly4;

    iget-object v10, v0, Lw05;->d:Lmp2;

    iget-object v0, v0, Lw05;->c:Lar;

    const/4 v11, 0x2

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v14, Lfs4;->h:Lqd1;

    sget-object v15, Lfs4;->j:Lqd1;

    const/16 p0, 0x1

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v6, v16, 0x3

    if-eq v6, v11, :cond_0

    move/from16 v6, p0

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v12, v11, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v4, v6, v12, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    move-object/from16 v41, v14

    iget-wide v13, v12, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v13

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v12, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    move-object/from16 v42, v7

    iget-boolean v7, v12, Lzq2;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v12, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1
    invoke-static {v15, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v41

    invoke-static {v4, v12, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v6, "Both devices get everything either has: subscriptions, history, playlists, likes and Watch later. Nothing is removed. It goes straight between the two over this Wi-Fi, without a server."

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v12, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->l:Llk7;

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v12, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    move-object/from16 p2, v6

    move-object/from16 v36, v7

    iget-wide v6, v11, Ly91;->s:J

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    move-object/from16 v11, v16

    const/16 v39, 0x0

    const v40, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, p2

    move-wide/from16 v18, v6

    move-object/from16 v37, v12

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v37

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, -0x2bd41a82

    invoke-virtual {v6, v7}, Lzq2;->d0(I)V

    const-string v7, "No other TubeHaus found on this Wi-Fi. Open TubeHaus there and turn on Nearby devices in its settings."

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v6

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v7, v37

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v7, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    move-object v7, v6

    const/4 v6, 0x0

    const v12, -0x4ead89ca

    invoke-virtual {v7, v12}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    const v12, -0x2bd40865

    invoke-virtual {v7, v12}, Lzq2;->d0(I)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq05;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lvk7;->b(F)Llc6;

    move-result-object v6

    invoke-static {v14, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v16

    invoke-static {v13}, Lvk7;->b(F)Llc6;

    move-result-object v17

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_3

    if-ne v14, v8, :cond_4

    :cond_3
    new-instance v14, La15;

    const/4 v6, 0x0

    invoke-direct {v14, v0, v12, v10, v6}, La15;-><init>(Lar;Lq05;Lmp2;B)V

    invoke-virtual {v7, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v14

    check-cast v20, Lmp2;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v7

    move-object/from16 v14, v21

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13, v6, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->m:Lcf0;

    const/16 v13, 0x30

    invoke-static {v3, v7, v14, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move-object/from16 v41, v9

    move-object v13, v10

    iget-wide v9, v14, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v14, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v43, v13

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v14, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_5
    invoke-static {v15, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v2, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v14, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v6, v12, Lq05;->c:Ljava/lang/String;

    invoke-static {v6}, Li59;->m(Ljava/lang/String;)Lgd7;

    move-result-object v6

    iget-object v6, v6, Lgd7;->a:Lf73;

    const/16 v22, 0x30

    const/16 v23, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v11, v6}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v14, v6}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v6, v12, Lq05;->b:Ljava/lang/String;

    sget-object v7, Let7;->a:Ly62;

    invoke-virtual {v14, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct7;

    iget-object v7, v7, Lct7;->i:Llk7;

    new-instance v9, Ljn3;

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v10, p0

    invoke-direct {v9, v13, v10}, Ljn3;-><init>(FZ)V

    const/16 v39, 0x0

    const v40, 0x1fffc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v6

    move-object/from16 v36, v7

    move-object/from16 v17, v9

    move-object/from16 v37, v14

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lzq2;->s(Z)V

    move/from16 p0, v10

    move-object v7, v14

    move-object/from16 v9, v41

    move-object/from16 v10, v43

    goto/16 :goto_4

    :cond_6
    move/from16 v10, p0

    move-object v14, v7

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    invoke-virtual {v14, v10}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    move-object/from16 v42, v7

    move-object v14, v12

    invoke-virtual {v14}, Lzq2;->X()V

    :goto_6
    return-object v42

    :pswitch_0
    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v11, :cond_8

    const/4 v10, 0x1

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    and-int/2addr v7, v12

    invoke-virtual {v1, v7, v10}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v6, 0x0

    invoke-static {v4, v7, v1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v12, v1, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v1, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v14, v1, Lzq2;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_9
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v1, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v13, "Type the same phrase on each of your devices. When they are on the same Wi-Fi with Nearby devices on, they sync subscriptions, history, playlists, likes and Watch later by themselves, about every 30 minutes. No account and no server; the phrase itself is never sent."

    invoke-static {v13}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v13, Let7;->a:Ly62;

    invoke-virtual {v1, v13}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lct7;

    iget-object v15, v15, Lct7;->l:Llk7;

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v1, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ly91;

    move-object/from16 p2, v12

    iget-wide v11, v2, Ly91;->s:J

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x7

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v20, v18

    move-wide/from16 v44, v11

    move-object/from16 v12, p2

    move-object v11, v2

    move-object/from16 v2, v19

    move-wide/from16 v18, v44

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    move-object/from16 v16, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v18

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_a

    new-instance v13, Lfn3;

    const/16 v14, 0x19

    invoke-direct {v13, v9, v14}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v1, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v13

    check-cast v17, Lop2;

    const/high16 v38, 0xc00000

    const v39, 0x7dffb8

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lqu8;->s:Lsc1;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x1801b0

    move-object/from16 v36, v1

    invoke-static/range {v16 .. v39}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    sget-object v13, Lg81;->l:Lcf0;

    const/4 v14, 0x0

    invoke-static {v3, v13, v1, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v15, v1, Lzq2;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v1, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_a
    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v10, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    new-instance v2, Lmz4;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v2

    check-cast v16, Lmp2;

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->t:Lsc1;

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    iget-object v2, v0, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const v2, -0x34c2cd0

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v43

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v8, :cond_e

    :cond_d
    new-instance v3, Lzn;

    const/4 v2, 0x2

    invoke-direct {v3, v0, v13, v2}, Lzn;-><init>(Lar;Lmp2;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v3

    check-cast v16, Lmp2;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lqu8;->u:Lsc1;

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_f
    const/4 v14, 0x0

    const v0, -0x66371c10

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v14}, Lzq2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_10

    const v0, 0x31dfb68d

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const-string v0, "Use at least 12 characters, so others on this Wi-Fi can\'t guess it"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v2, v0, Ly91;->w:J

    invoke-virtual {v1, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    const v0, 0xa19ca0c

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v10}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_11
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_f
    return-object v42

    :pswitch_1
    move-object/from16 v42, v7

    move v6, v13

    move-object v13, v10

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v3, 0x1

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_12
    move v3, v6

    goto :goto_10

    :goto_11
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc

    if-lt v2, v3, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v8, :cond_15

    :cond_14
    new-instance v3, Ly03;

    const/4 v10, 0x1

    invoke-direct {v3, v0, v13, v9, v10}, Ly03;-><init>(Lar;Lmp2;Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v3

    check-cast v11, Lmp2;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fa

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lqu8;->o:Lsc1;

    move-object/from16 v18, v1

    move v13, v6

    invoke-static/range {v11 .. v20}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_12

    :cond_16
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_12
    return-object v42

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
