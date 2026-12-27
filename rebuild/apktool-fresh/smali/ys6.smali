.class public final synthetic Lys6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lys6;->a:B

    iput-object p1, p0, Lys6;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lys6;->a:B

    const/16 v2, 0x180

    const/16 v3, 0x15

    sget-object v4, Lle1;->a:Lyy8;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v0, v0, Lys6;->b:Lly4;

    const/4 v8, 0x1

    const/4 v9, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-boolean v1, v1, Lhu5;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->s()Lgd7;

    move-result-object v1

    :goto_0
    iget-object v1, v1, Lgd7;->b:Lf73;

    move-object v10, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-eqz v0, :cond_2

    const-string v0, "Pause"

    goto :goto_2

    :cond_2
    const-string v0, "Play"

    :goto_2
    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_3
    return-object v5

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v9, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f10084b

    goto :goto_4

    :cond_5
    const v1, 0x7f100867

    :goto_4
    invoke-static {v1, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    new-instance v1, Ll08;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v9, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v1

    check-cast v8, Lmp2;

    const/high16 v6, 0x30000

    const/16 v7, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lvm5;->p(IILmp2;Lzq2;Lns4;Ljava/lang/String;ZZZ)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    new-instance v2, Lqz6;

    invoke-direct {v2, v0, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v2

    check-cast v10, Lmp2;

    const v17, 0x180006

    const/16 v18, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lz39;->c:Lsc1;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_b

    move v6, v8

    :cond_b
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v17

    const v2, 0x7f100fc8

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f100fc7

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    new-instance v2, Lqz6;

    invoke-direct {v2, v0, v9}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v28, v2

    check-cast v28, Lmp2;

    const/16 v31, 0x6

    const/16 v32, 0x3f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v17 .. v32}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_7

    :cond_d
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_7
    return-object v5

    :pswitch_3
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    new-instance v1, Lrs6;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v13, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v1

    check-cast v6, Lmp2;

    const v14, 0x30000006

    const/16 v15, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lz29;->i:Lsc1;

    invoke-static/range {v6 .. v15}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_8

    :cond_10
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_8
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v9, v3, 0x3

    if-eq v9, v7, :cond_11

    move v6, v8

    :cond_11
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "Sync library"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "With another device on this Wi-Fi: both get everything either has, without a server"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_12

    new-instance v7, Lrs6;

    invoke-direct {v7, v0, v8}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lmp2;

    invoke-static {v3, v6, v7, v1, v2}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_9
    return-object v5

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    new-instance v1, Lpm5;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lpm5;-><init>(Lly4;B)V

    invoke-virtual {v15, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v1

    check-cast v8, Lmp2;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lz29;->g:Lsc1;

    invoke-static/range {v8 .. v17}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_a
    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    if-eq v10, v7, :cond_17

    move v6, v8

    :cond_17
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "Erase everything"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Subscriptions, history, playlists, what TubeHaus learned and settings, on this device"

    invoke-static {v6}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_18

    new-instance v7, Lrs6;

    invoke-direct {v7, v0, v9}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lmp2;

    invoke-static {v3, v6, v7, v1, v2}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_b
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "Clear watch history"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    new-instance v3, Lrs6;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lrs6;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lmp2;

    const/16 v0, 0x1b0

    const-string v4, ""

    invoke-static {v2, v4, v3, v1, v0}, Leg9;->d(Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v7, :cond_1d

    move v7, v8

    goto :goto_d

    :cond_1d
    move v7, v6

    :goto_d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v2, v7, v1, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v1, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_1e

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_e
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Two letters, like US, KR, DE. Empty means this device\'s region."

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    const/16 v32, 0x0

    const v33, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move-object/from16 v29, v2

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1f

    new-instance v2, Lb85;

    invoke-direct {v2, v0, v3}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v10, v2

    check-cast v10, Lop2;

    const/high16 v31, 0xc00000

    const v32, 0x7dfffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_20
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
