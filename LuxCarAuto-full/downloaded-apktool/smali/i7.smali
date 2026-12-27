.class public final synthetic Li7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;B)V
    .locals 0

    iput-byte p2, p0, Li7;->a:B

    iput-object p1, p0, Li7;->b:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Li7;->a:B

    const/16 v4, 0x17

    const/16 v5, 0xf

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v7, 0x3

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/16 v12, 0xe

    const/4 v13, 0x2

    sget-object v14, Lrg2;->a:Lrg2;

    sget-object v15, Lfl0;->a:Lwj;

    const/16 v11, 0x10

    sget-object v16, La94;->a:La94;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, Li7;->b:Lvj2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v11, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v4, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfa4;

    instance-of v0, v0, Lba4;

    if-eqz v0, :cond_1

    const v0, -0x32c55aba

    const v1, 0x7f1009bc

    :goto_1
    invoke-static {v4, v0, v1, v4, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_2

    :cond_1
    const v0, -0x32c55599

    const v1, 0x7f1009c0

    goto :goto_1

    :goto_2
    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v4

    invoke-static/range {v17 .. v40}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v37, v4

    invoke-virtual/range {v37 .. v37}, Lgf1;->R()V

    :goto_3
    return-object v16

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lrn3;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_4

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v11, 0x4

    goto :goto_4

    :cond_3
    move v11, v13

    :goto_4
    or-int/2addr v5, v11

    :cond_4
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v10, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lzi1;->d:Lb51;

    invoke-virtual {v6}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v2

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_9

    check-cast v11, Lzi1;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzi1;

    if-ne v14, v11, :cond_6

    move/from16 v18, v3

    goto :goto_7

    :cond_6
    move/from16 v18, v2

    :goto_7
    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v30, v3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_7

    if-ne v3, v15, :cond_8

    :cond_7
    new-instance v3, Lhg2;

    invoke-direct {v3, v11, v0, v12}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v3

    check-cast v19, Lwd1;

    sget-object v3, Lvg3;->a:Lvg3;

    invoke-virtual {v6}, Lk0;->d()I

    move-result v3

    invoke-static {v10, v3, v4}, Lvg3;->c(IILgf1;)Lyl3;

    move-result-object v20

    new-instance v3, Lie3;

    invoke-direct {v3, v11, v7}, Lie3;-><init>(Ljava/lang/Object;B)V

    const v10, -0x2b01048a

    invoke-static {v10, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v27

    and-int/lit8 v29, v5, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v28, v4

    invoke-static/range {v17 .. v29}, Lxn0;->b(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;Lgf1;I)V

    move v10, v13

    move/from16 v3, v30

    goto :goto_6

    :cond_9
    invoke-static {}, Lcd;->e0()V

    throw v9

    :cond_a
    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Lgf1;->R()V

    :cond_b
    return-object v16

    :pswitch_1
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_c

    move/from16 v1, v30

    goto :goto_8

    :cond_c
    move v1, v2

    :goto_8
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x666baef5

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-static {v14, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v17

    const/16 v26, 0x186

    const/16 v27, 0x3a

    const-wide/16 v18, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v17 .. v27}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_d
    move-object v0, v3

    const v1, -0x6669f592

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-static {}, Lbr1;->p()Lsm1;

    move-result-object v17

    invoke-static {v14, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v24}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    :goto_9
    const v1, 0x7f10027e

    invoke-static {v8, v1, v0, v0, v14}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v36

    sget-object v38, Lgc1;->h:Lgc1;

    const/16 v53, 0x0

    const v54, 0x3ffae

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186000

    move-object/from16 v51, v0

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_a

    :cond_e
    move-object v0, v3

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_a
    return-object v16

    :pswitch_2
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_f

    move/from16 v1, v30

    goto :goto_b

    :cond_f
    move v1, v2

    :goto_b
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lyi3;->g()Lsm1;

    move-result-object v17

    invoke-static {v14, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v24}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v22

    invoke-static {v14, v8}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x79feefb8

    const v3, 0x7f100786

    :goto_c
    invoke-static {v1, v0, v3, v1, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_d

    :cond_10
    const v0, -0x79feea34

    const v3, 0x7f100785

    goto :goto_c

    :goto_d
    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v1

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_e

    :cond_11
    move-object v1, v3

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_e
    return-object v16

    :pswitch_3
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_12

    move/from16 v2, v30

    :cond_12
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f1003f2

    goto :goto_f

    :cond_13
    const v0, 0x7f1003f1

    :goto_f
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_10

    :cond_14
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_10
    return-object v16

    :pswitch_4
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_15

    move/from16 v2, v30

    :cond_15
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v15, :cond_17

    :cond_16
    new-instance v2, Lqw1;

    invoke-direct {v2, v0, v12}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v2

    check-cast v17, Lwd1;

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v15, :cond_19

    :cond_18
    new-instance v2, Lqw1;

    invoke-direct {v2, v0, v5}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v2

    check-cast v18, Lwd1;

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v15, :cond_1b

    :cond_1a
    new-instance v2, Lqw1;

    invoke-direct {v2, v0, v11}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v2

    check-cast v19, Lwd1;

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v15, :cond_1d

    :cond_1c
    new-instance v2, Lqw1;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v20, v2

    check-cast v20, Lwd1;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v22}, Ljh3;->e(Lwd1;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    goto :goto_11

    :cond_1e
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lgf1;->R()V

    :goto_11
    return-object v16

    :pswitch_5
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v11, :cond_1f

    move/from16 v1, v30

    goto :goto_12

    :cond_1f
    move v1, v2

    :goto_12
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    if-ne v5, v15, :cond_21

    :cond_20
    new-instance v5, Lqw1;

    invoke-direct {v5, v0, v4}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lwd1;

    invoke-static {v5, v9, v3, v2, v13}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_13
    return-object v16

    :pswitch_6
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_23

    move/from16 v1, v30

    goto :goto_14

    :cond_23
    move v1, v2

    :goto_14
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v15, :cond_25

    :cond_24
    new-instance v4, Lqw1;

    const/16 v1, 0xc

    invoke-direct {v4, v0, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lwd1;

    invoke-static {v4, v3, v2}, Lsm0;->c(Lwd1;Lgf1;I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_15
    return-object v16

    :pswitch_7
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_27

    move/from16 v1, v30

    goto :goto_16

    :cond_27
    move v1, v2

    :goto_16
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v15, :cond_29

    :cond_28
    new-instance v4, Lqw1;

    const/16 v1, 0x16

    invoke-direct {v4, v0, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lwd1;

    invoke-static {v4, v3, v2}, Ls82;->L(Lwd1;Lgf1;I)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_17
    return-object v16

    :pswitch_8
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v11, :cond_2b

    move/from16 v2, v30

    :cond_2b
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x7f1005d8

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lq7;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lq7;-><init>(Lvj2;B)V

    const v0, 0x72c46efb

    invoke-static {v0, v1, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v8, 0x180

    const/16 v9, 0xa

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_18
    return-object v16

    :pswitch_9
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_2d

    move/from16 v1, v30

    goto :goto_19

    :cond_2d
    move v1, v2

    :goto_19
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2e

    if-ne v4, v15, :cond_2f

    :cond_2e
    new-instance v4, Lqw1;

    const/16 v1, 0xb

    invoke-direct {v4, v0, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lwd1;

    invoke-static {v4, v3, v2}, Lj6;->c(Lwd1;Lgf1;I)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_1a
    return-object v16

    :pswitch_a
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_31

    move/from16 v2, v30

    :cond_31
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f100903

    goto :goto_1b

    :cond_32
    const v0, 0x7f1008fa

    :goto_1b
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1c

    :cond_33
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_1c
    return-object v16

    :pswitch_b
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_34

    move/from16 v2, v30

    :cond_34
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f100367

    goto :goto_1d

    :cond_35
    const v0, 0x7f10036f

    :goto_1d
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1e

    :cond_36
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_1e
    return-object v16

    :pswitch_c
    move/from16 v30, v3

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_37

    move/from16 v1, v30

    goto :goto_1f

    :cond_37
    move v1, v2

    :goto_1f
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, Lnk1;->g:Lb51;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lk0;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    :cond_38
    invoke-virtual {v1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk1;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_39

    invoke-static {}, Lcd;->d0()V

    throw v9

    :cond_3a
    move/from16 v0, v30

    if-le v2, v0, :cond_3b

    const v0, 0x7f100990

    goto :goto_20

    :cond_3b
    const v0, 0x7f100989

    :goto_20
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_21

    :cond_3c
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_21
    return-object v16

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_3d

    const/4 v1, 0x1

    :goto_22
    const/16 v30, 0x1

    goto :goto_23

    :cond_3d
    move v1, v2

    goto :goto_22

    :goto_23
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v1, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v3, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->F:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v1, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v4, Lit0;->d:Lul;

    sget-object v5, Lpa;->p:Lc20;

    invoke-static {v4, v5, v3, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v3, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v3, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v7, v3, Lgf1;->S:Z

    if-eqz v7, :cond_3e

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_24

    :cond_3e
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_24
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x348e2c06

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    sget-object v1, Lpl3;->k:Lb51;

    invoke-virtual {v1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl3;

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, Lgf1;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3f

    if-ne v6, v15, :cond_40

    :cond_3f
    new-instance v6, Lk;

    invoke-direct {v6, v4, v0, v11}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lwd1;

    invoke-static {v4, v6, v3, v2}, Lit0;->i(Lpl3;Lwd1;Lgf1;I)V

    goto :goto_25

    :cond_41
    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_26

    :cond_42
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_26
    return-object v16

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lbv;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_44

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, Lgf1;->e(I)Z

    move-result v6

    if-eqz v6, :cond_43

    const/4 v13, 0x4

    :cond_43
    or-int/2addr v5, v13

    :cond_44
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v10, :cond_45

    const/4 v6, 0x1

    goto :goto_27

    :cond_45
    move v6, v2

    :goto_27
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v3, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_4a

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const v7, 0x3faf286c

    invoke-static {v6, v7}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v6

    sget-object v7, Lpa;->b:Le20;

    invoke-static {v7, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v8, v3, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v3, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v10, v3, Lgf1;->S:Z

    if-eqz v10, :cond_46

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_28

    :cond_46
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_28
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v3, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v3, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    and-int/2addr v5, v12

    const/4 v6, 0x4

    if-ne v5, v6, :cond_47

    const/4 v6, 0x1

    goto :goto_29

    :cond_47
    move v6, v2

    :goto_29
    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_48

    if-ne v7, v15, :cond_49

    :cond_48
    new-instance v7, Lk;

    invoke-direct {v7, v1, v0, v4}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lwd1;

    or-int/lit8 v5, v5, 0x30

    invoke-static {v1, v2, v7, v3, v5}, Lit0;->B(Lbv;ZLwd1;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_2a

    :cond_4a
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_2a
    return-object v16

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_4b

    const/4 v1, 0x1

    :goto_2b
    const/16 v30, 0x1

    goto :goto_2c

    :cond_4b
    move v1, v2

    goto :goto_2b

    :goto_2c
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, Ljk3;->b:Lsm1;

    if-nez v1, :cond_4c

    new-instance v17, Lrm1;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.Stop"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v1, v4, v5}, Lzq3;-><init>(J)V

    new-instance v4, Liv2;

    invoke-direct {v4}, Liv2;-><init>()V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v8, v5}, Liv2;->j(FF)V

    invoke-virtual {v4, v8}, Liv2;->g(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x3f666666    # 0.9f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8}, Liv2;->o(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8}, Liv2;->f(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8}, Liv2;->n(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v4, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v28}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ljk3;->b:Lsm1;

    :cond_4c
    :goto_2d
    move-object/from16 v17, v1

    goto :goto_2e

    :cond_4d
    invoke-static {}, Lql0;->w()Lsm1;

    move-result-object v1

    goto :goto_2d

    :goto_2e
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v14, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v24}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v22

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v14, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0xde7b942

    const v3, 0x7f10023b

    :goto_2f
    invoke-static {v1, v0, v3, v1, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_30

    :cond_4e
    const v0, 0xde7bec5

    const v3, 0x7f10023a

    goto :goto_2f

    :goto_30
    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v1

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_31

    :cond_4f
    move-object v1, v3

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_31
    return-object v16

    :pswitch_10
    const/4 v6, 0x4

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_51

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    move v11, v6

    goto :goto_32

    :cond_50
    move v11, v13

    :goto_32
    or-int/2addr v4, v11

    :cond_51
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_52

    const/4 v5, 0x1

    :goto_33
    const/16 v30, 0x1

    goto :goto_34

    :cond_52
    move v5, v2

    goto :goto_33

    :goto_34
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_57

    sget-object v4, Lbv;->w1:Lb51;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_53
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbv;

    iget v8, v8, Lbv;->a:I

    if-eqz v8, :cond_53

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_54
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_36
    if-ge v2, v6, :cond_56

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    move-object v9, v8

    check-cast v9, Lbv;

    iget v9, v9, Lbv;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_55

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_56
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_57
    check-cast v4, Ljava/util/SortedMap;

    invoke-static {v1, v14}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v40

    new-instance v1, Lwl;

    new-instance v2, Lb;

    invoke-direct {v2, v7}, Lb;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v3, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_58

    if-ne v5, v15, :cond_59

    :cond_58
    new-instance v5, La0;

    const/16 v2, 0xc

    invoke-direct {v5, v4, v0, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v37, v5

    check-cast v37, Lyd1;

    const/16 v31, 0x6000

    const/16 v32, 0x1ee

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v34, v1

    move-object/from16 v38, v3

    invoke-static/range {v31 .. v42}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    goto :goto_37

    :cond_5a
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lgf1;->R()V

    :goto_37
    return-object v16

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_5b

    const/4 v1, 0x1

    :goto_38
    const/16 v30, 0x1

    goto :goto_39

    :cond_5b
    move v1, v2

    goto :goto_38

    :goto_39
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    invoke-static {v0, v3, v2}, Lit0;->R(Lfv;Lgf1;I)V

    goto :goto_3a

    :cond_5c
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_3a
    return-object v16

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_5d

    const/4 v2, 0x1

    :cond_5d
    const/16 v30, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo2;

    instance-of v0, v0, Lko2;

    if-eqz v0, :cond_5e

    const v0, 0x7f1009ff

    goto :goto_3b

    :cond_5e
    const v0, 0x7f1009f8

    :goto_3b
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3c

    :cond_5f
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_3c
    return-object v16

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_60

    const/4 v2, 0x1

    :cond_60
    const/16 v30, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi4;

    instance-of v0, v0, Lci4;

    if-eqz v0, :cond_61

    const v0, 0x7f1009ff

    goto :goto_3d

    :cond_61
    const v0, 0x7f1009f8

    :goto_3d
    invoke-static {v0, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3e

    :cond_62
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_3e
    return-object v16

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_63

    const/4 v1, 0x1

    :goto_3f
    const/16 v30, 0x1

    goto :goto_40

    :cond_63
    move v1, v2

    goto :goto_3f

    :goto_40
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v0}, Lx8;->h(Lvj2;)Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x4ff1a0f0

    const v1, 0x7f100044

    :goto_41
    invoke-static {v3, v0, v1, v3, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    const/16 v17, 0xd

    goto :goto_42

    :cond_64
    const v0, -0x4ff19974

    const v1, 0x7f100039

    goto :goto_41

    :goto_42
    invoke-static/range {v17 .. v17}, Lei3;->A(I)J

    move-result-wide v36

    const/16 v53, 0x0

    const v54, 0x3ffee

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x6000

    move-object/from16 v51, v3

    invoke-static/range {v31 .. v54}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_43

    :cond_65
    move-object/from16 v51, v3

    invoke-virtual/range {v51 .. v51}, Lgf1;->R()V

    :goto_43
    return-object v16

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v3, p2

    check-cast v3, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v11, :cond_66

    const/4 v1, 0x1

    :goto_44
    const/16 v30, 0x1

    goto :goto_45

    :cond_66
    move v1, v2

    goto :goto_44

    :goto_45
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v2, v3}, Lx8;->u(ILgf1;)V

    invoke-static {v0}, Lx8;->d(Lvj2;)Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, 0xeade3d

    const v4, 0x7f100099

    :goto_46
    invoke-static {v3, v1, v4, v3, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_67
    const v1, 0xeae51e

    const v4, 0x7f10009c

    goto :goto_46

    :goto_47
    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0xeaf061

    const v4, 0x7f10009a

    :goto_48
    invoke-static {v3, v0, v4, v3, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    :cond_68
    const v0, 0xeaf7bd

    const v4, 0x7f10009b

    goto :goto_48

    :goto_49
    invoke-static {v1, v0, v3, v2}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_4a

    :cond_69
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_4a
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
