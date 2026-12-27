.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 6
    iput-byte p2, p0, Ly4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v0, v0, Ly4;->a:B

    const-string v1, ", "

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1000d3

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_2

    move v3, v4

    :cond_2
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1000b1

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_1

    :cond_3
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lgf1;->R()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1000b9

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_2

    :cond_5
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_6

    move v3, v4

    :cond_6
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1000bf

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_3

    :cond_7
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lgf1;->R()V

    :goto_3
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_8

    move v3, v4

    :cond_8
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1000bb

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_4

    :cond_9
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_4
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_a

    move v3, v4

    :cond_a
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f10005a

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_5

    :cond_b
    move-object/from16 v47, v0

    invoke-virtual/range {v47 .. v47}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    check-cast v2, Lsg2;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-le v3, v4, :cond_c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lap0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lbe2;->b(ILgf1;)V

    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lr90;->g(ILgf1;)V

    return-object v5

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Ltr1;->d(ILgf1;)V

    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lit0;->Z(ILgf1;)V

    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lqr;->g(ILgf1;)V

    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lqr;->j(ILgf1;)V

    return-object v5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lmo;->a(ILgf1;)V

    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lk50;->o(ILgf1;)V

    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lk50;->t(ILgf1;)V

    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Ltd3;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Llh;->setSavedStateRegistryOwner(Ltd3;)V

    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Ln12;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Llh;->setLifecycleOwner(Ln12;)V

    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Lyv0;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Llh;->setDensity(Lyv0;)V

    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Lug2;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Llh;->setModifier(Lug2;)V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Lyd1;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lze4;->setReleaseBlock(Lyd1;)V

    return-object v5

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Lyd1;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lze4;->setUpdateBlock(Lyd1;)V

    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lrv1;

    move-object/from16 v1, p2

    check-cast v1, Lzu1;

    invoke-static {v0}, Lbr1;->F(Lrv1;)Lze4;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_e

    move v3, v4

    goto :goto_7

    :cond_e
    invoke-static {}, Lzv3;->i()V

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_8
    return-object v5

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lx8;->w(ILgf1;)V

    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lx8;->u(ILgf1;)V

    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lj6;->b(ILgf1;)V

    return-object v5

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lj6;->k(ILgf1;)V

    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lj6;->b(ILgf1;)V

    return-object v5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v0}, Lj6;->b(ILgf1;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
