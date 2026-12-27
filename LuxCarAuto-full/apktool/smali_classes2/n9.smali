.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Ln9;->a:B

    iput-object p1, p0, Ln9;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln9;->a:B

    sget-object v2, Lir4;->b:Lir4;

    const/16 v3, 0x14

    const/16 v4, 0x16

    const/16 v5, 0x1c

    const/16 v6, 0xd

    const/16 v7, 0x15

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lvq7;->a:Lvq7;

    iget-object v0, v0, Ln9;->b:Lex4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v9, v11

    :cond_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v8, :cond_2

    :cond_1
    new-instance v3, Lps3;

    invoke-direct {v3, v0, v10}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v3

    check-cast v13, Lwp2;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Ljp8;->d:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_0
    return-object v12

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v9, v11

    :cond_4
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    new-instance v2, Lf44;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v2

    check-cast v22, Lyp2;

    const/high16 v43, 0xc00000

    const v44, 0x7dfffc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x30

    move-object/from16 v41, v1

    invoke-static/range {v21 .. v44}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_1

    :cond_6
    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Lir2;->X()V

    :goto_1
    return-object v12

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_7

    move v9, v11

    :cond_7
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lg74;

    invoke-direct {v2, v0, v11}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v2

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljp8;->s0:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_b

    move v9, v11

    :cond_b
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    new-instance v2, Lps3;

    invoke-direct {v2, v0, v7}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Ljp8;->z:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_3

    :cond_d
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_3
    return-object v12

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_e

    move v9, v11

    :cond_e
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    new-instance v2, Lps3;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lwp2;

    new-instance v3, Lf9;

    invoke-direct {v3, v0, v7}, Lf9;-><init>(Lex4;B)V

    const v0, 0x3ab22d05

    invoke-static {v0, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x30000006

    const/16 v9, 0x1fe

    move-object v7, v1

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_10
    move-object v7, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_4
    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfs5;->a()V

    sget-object v1, Lit3;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lfs5;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfs5;->a()V

    sget-object v1, Lit3;->a:Ljava/util/List;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_11

    move v9, v11

    :cond_11
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_12

    new-instance v2, Lla0;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v2

    check-cast v14, Lyp2;

    const/high16 v35, 0xc00000

    const v36, 0x7dff7c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lfp8;->a0:Lyd1;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc00030

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_5

    :cond_13
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lir2;->X()V

    :goto_5
    return-object v12

    :pswitch_7
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_14

    move v9, v11

    :cond_14
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    new-instance v1, Lvr3;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lfp8;->N:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_6

    :cond_16
    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    return-object v12

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_17

    move v9, v11

    :cond_17
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_18

    new-instance v2, Lvr3;

    invoke-direct {v2, v0, v5}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lfp8;->T:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_19
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_7
    return-object v12

    :pswitch_9
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_1a

    move v9, v11

    :cond_1a
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1b

    new-instance v1, Lvr3;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lfp8;->Q:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_8

    :cond_1c
    invoke-virtual {v7}, Lir2;->X()V

    :goto_8
    return-object v12

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1d

    move v9, v11

    :cond_1d
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1e

    new-instance v2, Lvr3;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lfp8;->r:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_9

    :cond_1f
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_9
    return-object v12

    :pswitch_b
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_20

    move v9, v11

    :cond_20
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_21

    new-instance v1, Lvr3;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lfp8;->u:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_a

    :cond_22
    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    return-object v12

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_23

    move v3, v11

    goto :goto_b

    :cond_23
    move v3, v9

    :goto_b
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    const v2, 0x4a79cd46    # 4092753.5f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v8, :cond_25

    :cond_24
    new-instance v3, Lvr3;

    invoke-direct {v3, v0, v6}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v3

    check-cast v13, Lwp2;

    const/high16 v20, 0x180000

    const/16 v21, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lfp8;->J:Lyd1;

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v0, v19

    :goto_c
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_d

    :cond_26
    move-object v0, v1

    const v1, 0x4c0fc89

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_c

    :cond_27
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v12

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_28

    move v9, v11

    :cond_28
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_29

    new-instance v2, Lbh2;

    invoke-direct {v2, v0, v7}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_29
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Ldp8;->v:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_e

    :cond_2a
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_e
    return-object v12

    :pswitch_e
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2b

    move v9, v11

    :cond_2b
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2c

    new-instance v1, Lbh2;

    invoke-direct {v1, v0, v4}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ldp8;->s:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_f

    :cond_2d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_f
    return-object v12

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2e

    move v9, v11

    :cond_2e
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_2f

    new-instance v2, Lbh2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2f
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lno8;->e:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_10

    :cond_30
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_10
    return-object v12

    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_31

    move v9, v11

    :cond_31
    and-int/2addr v1, v11

    invoke-virtual {v5, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lt59;->d()Lj63;

    move-result-object v0

    goto/16 :goto_11

    :cond_32
    sget-object v0, Lp59;->l:Lj63;

    if-nez v0, :cond_33

    new-instance v13, Li63;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.Visibility"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lvo1;->f(FF)Lag5;

    move-result-object v14

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x41380000    # 11.5f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x402eb852    # 2.73f

    const v18, 0x40e3851f    # 7.11f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x41980000    # 19.0f

    const v15, 0x402eb852    # 2.73f

    const v16, 0x417e3d71    # 15.89f

    const/high16 v17, 0x40e00000    # 7.0f

    const/high16 v18, 0x41980000    # 19.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, -0x3f100000    # -7.5f

    const v4, 0x411451ec    # 9.27f

    const v6, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v14, v4, v6, v1, v3}, Lag5;->m(FFFF)V

    const/high16 v20, 0x40800000    # 4.0f

    const v15, 0x41aa28f6    # 21.27f

    const v16, 0x40e3851f    # 7.11f

    const/high16 v17, 0x41880000    # 17.0f

    const/high16 v18, 0x40800000    # 4.0f

    invoke-virtual/range {v14 .. v20}, Lag5;->d(FFFFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v14, v2, v1}, Lag5;->j(FF)V

    const/high16 v19, -0x3f600000    # -5.0f

    const/high16 v20, -0x3f600000    # -5.0f

    const v15, -0x3fcf5c29    # -2.76f

    const/16 v16, 0x0

    const/high16 v17, -0x3f600000    # -5.0f

    const v18, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v14, v1, v3, v4, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v14, v4, v1, v4, v4}, Lag5;->m(FFFF)V

    const v1, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v14, v1, v4, v3, v4}, Lag5;->m(FFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v14, v2, v1}, Lag5;->j(FF)V

    const/high16 v19, -0x3fc00000    # -3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const v15, -0x402b851f    # -1.66f

    const/high16 v17, -0x3fc00000    # -3.0f

    const v18, 0x3fab851f    # 1.34f

    invoke-virtual/range {v14 .. v20}, Lag5;->e(FFFFFF)V

    const v1, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v14, v1, v2, v2, v2}, Lag5;->m(FFFF)V

    const v1, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v2, v1, v2, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v14, v1, v3, v3, v3}, Lag5;->m(FFFF)V

    invoke-virtual {v14}, Lag5;->c()V

    iget-object v14, v14, Lag5;->a:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v24}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v13}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lp59;->l:Lj63;

    :cond_33
    :goto_11
    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_34
    invoke-virtual {v5}, Lir2;->X()V

    :goto_12
    return-object v12

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_35

    move v9, v11

    :cond_35
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_36

    new-instance v2, Lbh2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lbh2;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object v13, v2

    check-cast v13, Lwp2;

    new-instance v2, Ln9;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ln9;-><init>(Lex4;B)V

    const v0, -0x7a7e5196

    invoke-static {v0, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    const v20, 0x180006

    const/16 v21, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_13

    :cond_37
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lir2;->X()V

    :goto_13
    return-object v12

    :pswitch_12
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_38

    move v9, v11

    :cond_38
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_39

    new-instance v1, Ltw;

    invoke-direct {v1, v0, v3}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lkl8;->g:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_14

    :cond_3a
    invoke-virtual {v7}, Lir2;->X()V

    :goto_14
    return-object v12

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3b

    move v9, v11

    :cond_3b
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3c

    new-instance v2, Ltw;

    invoke-direct {v2, v0, v11}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lhl8;->j:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_15

    :cond_3d
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_15
    return-object v12

    :pswitch_14
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_3e

    move v9, v11

    :cond_3e
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3f

    new-instance v1, Ld6;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lhl8;->e:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_16

    :cond_40
    invoke-virtual {v7}, Lir2;->X()V

    :goto_16
    return-object v12

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_41

    move v9, v11

    :cond_41
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_42

    new-instance v2, Ld6;

    invoke-direct {v2, v0, v5}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_42
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lhl8;->h:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_17

    :cond_43
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_17
    return-object v12

    :pswitch_16
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_44

    move v9, v11

    :cond_44
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_45

    new-instance v1, Ld6;

    invoke-direct {v1, v0, v3}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lel8;->b:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_18

    :cond_46
    invoke-virtual {v7}, Lir2;->X()V

    :goto_18
    return-object v12

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lm75;

    move-object/from16 v2, p2

    check-cast v2, Lm75;

    iget-wide v2, v1, Lm75;->a:J

    sget-object v2, Lot;->a:Lk72;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lub3;

    move-object/from16 v2, p2

    check-cast v2, Lub3;

    iget v3, v2, Lub3;->a:I

    iget v4, v2, Lub3;->d:I

    iget v5, v2, Lub3;->c:I

    iget v6, v2, Lub3;->b:I

    iget v7, v1, Lub3;->c:I

    iget v8, v1, Lub3;->b:I

    iget v9, v1, Lub3;->d:I

    iget v11, v1, Lub3;->a:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-ge v3, v7, :cond_48

    if-gt v5, v11, :cond_47

    move v1, v13

    goto :goto_19

    :cond_47
    invoke-virtual {v2}, Lub3;->d()I

    move-result v7

    if-nez v7, :cond_49

    :cond_48
    move v1, v14

    goto :goto_19

    :cond_49
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v1, v1, Lub3;->c:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v7

    div-int/2addr v1, v10

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Lub3;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_19
    if-ge v6, v9, :cond_4a

    if-le v4, v8, :cond_4c

    invoke-virtual {v2}, Lub3;->b()I

    move-result v3

    if-nez v3, :cond_4b

    :cond_4a
    move v13, v14

    goto :goto_1a

    :cond_4b
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v3

    div-int/2addr v4, v10

    sub-int/2addr v4, v6

    int-to-float v3, v4

    invoke-virtual {v2}, Lub3;->b()I

    move-result v2

    int-to-float v2, v2

    div-float v13, v3, v2

    :cond_4c
    :goto_1a
    invoke-static {v1, v13}, Lj09;->c(FF)J

    move-result-wide v1

    new-instance v3, Lcm7;

    invoke-direct {v3, v1, v2}, Lcm7;-><init>(J)V

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v10, :cond_4d

    move v5, v11

    goto :goto_1b

    :cond_4d
    move v5, v9

    :goto_1b
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v5}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4e

    new-instance v3, Lm;

    invoke-direct {v3, v4}, Lm;-><init>(B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lyp2;

    invoke-static {v2, v9, v3}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    invoke-static {v2, v0, v1, v9}, Lzc9;->b(Llr4;Lmq2;Lir2;I)V

    goto :goto_1c

    :cond_4f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1c
    return-object v12

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_50

    move v9, v11

    :cond_50
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_51

    new-instance v2, Ld6;

    invoke-direct {v2, v0, v6}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_51
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lrk8;->g:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1d

    :cond_52
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_1d
    return-object v12

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_53

    move v3, v11

    goto :goto_1e

    :cond_53
    move v3, v9

    :goto_1e
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x3583eaaa

    const v2, 0x7f100054

    :goto_1f
    invoke-static {v1, v0, v2, v1, v9}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_20

    :cond_54
    const v0, 0x3583f25f

    const v2, 0x7f100052

    goto :goto_1f

    :goto_20
    const/16 v44, 0x0

    const v45, 0x3fffe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v1

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_21

    :cond_55
    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, Lir2;->X()V

    :goto_21
    return-object v12

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v10, :cond_56

    move v4, v11

    goto :goto_22

    :cond_56
    move v4, v9

    :goto_22
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_59

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_57

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_57
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_23
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v3, 0x7f100061

    invoke-static {v3, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_58

    const v0, 0x2e05cd71

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_24

    :cond_58
    const v0, 0x2e05cd72

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v0, v1, v1, v2}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v15

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_24
    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_25

    :cond_59
    invoke-virtual {v1}, Lir2;->X()V

    :goto_25
    return-object v12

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
