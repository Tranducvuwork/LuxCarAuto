.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lx5;->a:B

    iput-object p2, p0, Lx5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lx5;->a:B

    iput-object p1, p0, Lx5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx5;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lx5;->b:Ljava/lang/String;

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lhe4;->g(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lri3;->d(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lri3;->i(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Ljh3;->d(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v3, :cond_0

    move v2, v6

    :cond_0
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v28, 0x0

    const v29, 0x3fffe

    iget-object v6, v0, Lx5;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_0
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v49, 0x0

    const v50, 0x3fffe

    iget-object v0, v0, Lx5;->b:Ljava/lang/String;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v27, v0

    move-object/from16 v47, v1

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v47, v1

    invoke-virtual/range {v47 .. v47}, Lgf1;->R()V

    :goto_1
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v3, :cond_4

    move v2, v6

    :cond_4
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->n:Lq24;

    const/16 v28, 0x6000

    const v29, 0x1bffe

    iget-object v6, v0, Lx5;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_2
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Ls82;->C(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_6

    move v2, v6

    :cond_6
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100366

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v6

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_3
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lsm0;->h(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v3, :cond_8

    move v2, v6

    :cond_8
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lrl0;->x()Lsm1;

    move-result-object v6

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v11, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v9, v1, Lei0;->a:J

    const/4 v12, 0x0

    const/4 v13, 0x4

    iget-object v7, v0, Lx5;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_4
    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lit0;->N(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v3, :cond_a

    move v2, v6

    :cond_a
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v8, v2, Lei0;->s:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    iget-object v6, v0, Lx5;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v3, :cond_c

    move v2, v6

    :cond_c
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v28, 0x0

    const v29, 0x3fffe

    iget-object v6, v0, Lx5;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_6
    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_e

    move v2, v6

    :cond_e
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x40

    invoke-static {v4, v1}, Lcv3;->j0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v27

    const/16 v49, 0x0

    const v50, 0x3fffe

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v47, v0

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lgf1;->R()V

    :goto_7
    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v4, v0, v1}, Lj6;->n(Ljava/lang/String;Lgf1;I)V

    return-object v5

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
