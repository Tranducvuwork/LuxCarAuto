.class public final synthetic Lvi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lvi5;->a:B

    iput-object p1, p0, Lvi5;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvi5;->a:B

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41b00000    # 22.0f

    sget-object v6, Lnl3;->d0:La42;

    const/16 v7, 0x30

    const/high16 v8, 0x41400000    # 12.0f

    const-string v9, "Xem \u0111\u1ea7y \u0111\u1ee7 \u0111i\u1ec1u kho\u1ea3n"

    const-string v10, "Thu g\u1ecdn"

    const/4 v11, 0x2

    sget-object v12, Lir4;->b:Lir4;

    const/16 v13, 0xe

    sget-object v14, Lxf1;->a:Ldv8;

    const/16 v15, 0x10

    sget-object v16, Lvq7;->a:Lvq7;

    const/16 v17, 0xd

    const/4 v5, 0x0

    iget-object v0, v0, Lvi5;->b:Lex4;

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_0

    move v5, v2

    :cond_0
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->o()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v2, "Save"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1

    new-instance v4, Lj28;

    invoke-direct {v4, v0, v11}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lwp2;

    const/16 v0, 0x180

    invoke-static {v0, v4, v3, v1, v2}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lir2;->X()V

    :goto_0
    return-object v16

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks7;

    instance-of v0, v0, Lgs7;

    if-eqz v0, :cond_4

    const v0, -0x32c55aba

    const v1, 0x7f100bd5

    :goto_2
    invoke-static {v3, v0, v1, v3, v5}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3

    :cond_4
    const v0, -0x32c55599

    const v1, 0x7f100bd9

    goto :goto_2

    :goto_3
    const/16 v40, 0x0

    const v41, 0x3fffe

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

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v3

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_4
    return-object v16

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_6

    move v5, v2

    :cond_6
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v17, v10

    goto :goto_5

    :cond_7
    move-object/from16 v17, v9

    :goto_5
    invoke-static {v13}, Liy8;->e(I)J

    move-result-wide v22

    const/16 v40, 0x0

    const v41, 0x3ffee

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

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

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v3

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_6
    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_9

    move v5, v2

    :cond_9
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v17, v10

    goto :goto_7

    :cond_a
    move-object/from16 v17, v9

    :goto_7
    invoke-static {v13}, Liy8;->e(I)J

    move-result-wide v22

    const/16 v40, 0x0

    const v41, 0x3ffee

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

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

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v3

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_8

    :cond_b
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_8
    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzt6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_d

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v11, 0x4

    :cond_c
    or-int/2addr v4, v11

    :cond_d
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_e

    move v6, v2

    goto :goto_9

    :cond_e
    move v6, v5

    :goto_9
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Ltv2;->d:Lsa2;

    invoke-virtual {v6}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v9, Ltv2;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltv2;

    if-ne v11, v9, :cond_f

    move/from16 v18, v2

    goto :goto_b

    :cond_f
    move/from16 v18, v5

    :goto_b
    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v3, v12}, Lir2;->g(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, Lw65;

    const/16 v11, 0x15

    invoke-direct {v12, v9, v0, v11}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v12

    check-cast v19, Lwp2;

    sget-object v11, Lbj6;->a:Lbj6;

    invoke-virtual {v6}, Lo0;->d()I

    move-result v11

    invoke-static {v8, v11, v3}, Lbj6;->c(IILir2;)Lhr6;

    move-result-object v20

    new-instance v8, Lz95;

    invoke-direct {v8, v9, v13}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v9, -0x2b01048a

    invoke-static {v9, v8, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v27

    and-int/lit8 v29, v4, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v28, v3

    invoke-static/range {v17 .. v29}, Lrd9;->a(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;Lir2;I)V

    move v8, v10

    goto :goto_a

    :cond_12
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :cond_14
    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_15

    move v5, v2

    :cond_15
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Connecting\u2026"

    :goto_c
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_d

    :cond_16
    const-string v0, "Connect"

    goto :goto_c

    :goto_d
    const/16 v40, 0x0

    const v41, 0x3fffe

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

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v3

    invoke-static/range {v17 .. v41}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_17
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Lir2;->X()V

    :goto_e
    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v15, :cond_18

    move v5, v2

    :cond_18
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_19

    new-instance v1, Lxh6;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v1

    check-cast v18, Lyp2;

    const-string v0, "Search settings..."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v20

    const/16 v25, 0xc30

    const/16 v26, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v17 .. v26}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    goto :goto_f

    :cond_1a
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_f
    return-object v16

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_1b

    move v5, v2

    :cond_1b
    and-int/2addr v3, v2

    invoke-virtual {v9, v3, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1c

    new-instance v1, Lph6;

    invoke-direct {v1, v0, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v1

    check-cast v8, Lwp2;

    const-string v0, "Ask"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->h()Ly97;

    move-result-object v0

    iget-object v10, v0, Ly97;->a:Lj63;

    const/16 v6, 0x36

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v9}, Lir2;->X()V

    :goto_10
    return-object v16

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v15, :cond_1e

    move v5, v2

    :cond_1e
    and-int/2addr v3, v2

    invoke-virtual {v11, v3, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const-wide v8, 0x99000000L

    invoke-static {v8, v9}, Lz09;->d(J)J

    move-result-wide v8

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v1

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v8, v9, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    invoke-static {v9, v5, v11, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v11, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_11
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v1, Lwu5;->a:Ljava/util/List;

    float-to-int v1, v0

    int-to-float v5, v1

    cmpg-float v5, v0, v5

    const-string v6, "x"

    if-nez v5, :cond_20

    invoke-static {v1, v6}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object/from16 v18, v0

    goto :goto_13

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :goto_13
    sget-wide v20, Lva1;->c:J

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->j:Lwm2;

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v39, v11

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v8

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1, v0}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v9

    const/16 v12, 0x36

    const/4 v13, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lh99;->a(ILlr4;ZLir2;II)V

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    goto :goto_14

    :cond_21
    invoke-virtual {v11}, Lir2;->X()V

    :goto_14
    return-object v16

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v15, :cond_22

    move v5, v2

    :cond_22
    and-int/2addr v9, v2

    invoke-virtual {v3, v9, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-static {v12, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const-wide v11, 0x8f000000L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v5, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-static {v4, v8, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    invoke-static {v8, v5, v3, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v7, v3, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v3, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_15
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v3, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lva1;->c:J

    const/16 v4, 0x16

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->j:Lwm2;

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v39, v3

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-gez v3, :cond_24

    const-string v3, "-"

    goto :goto_16

    :cond_24
    const-string v3, "+"

    :goto_16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v39 .. v39}, Lvg7;->f(Lir2;)J

    move-result-wide v20

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v23

    sget-object v25, Lwm2;->h:Lwm2;

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186000

    invoke-static/range {v18 .. v42}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    goto :goto_17

    :cond_25
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_17
    return-object v16

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v15, :cond_26

    move v1, v2

    goto :goto_18

    :cond_26
    move v1, v5

    :goto_18
    and-int/2addr v6, v2

    invoke-virtual {v4, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x666baef5

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v12, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v19

    const/16 v28, 0x186

    const/16 v29, 0x3a

    const-wide/16 v20, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v29}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_19

    :cond_27
    move-object v0, v4

    const v1, -0x6669f592

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {}, Lgc9;->a()Lj63;

    move-result-object v19

    invoke-static {v12, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v21

    const/16 v25, 0x1b0

    const/16 v26, 0x8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    :goto_19
    const v1, 0x7f1002de

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0, v0, v12}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v24

    sget-object v26, Lwm2;->h:Lwm2;

    const/16 v42, 0x0

    const v43, 0x3ffae

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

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

    const v41, 0x186000

    move-object/from16 v40, v0

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1a

    :cond_28
    move-object v0, v4

    invoke-virtual {v0}, Lir2;->X()V

    :goto_1a
    return-object v16

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v15, :cond_29

    move v1, v2

    goto :goto_1b

    :cond_29
    move v1, v5

    :goto_1b
    and-int/2addr v6, v2

    invoke-virtual {v4, v6, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Lbe9;->a()Lj63;

    move-result-object v19

    invoke-static {v12, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v21

    const/16 v25, 0x1b0

    const/16 v26, 0x8

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v26}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v1, v24

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v12, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x79feefb8

    const v2, 0x7f1008fa

    :goto_1c
    invoke-static {v1, v0, v2, v1, v5}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1d

    :cond_2a
    const v0, -0x79feea34

    const v2, 0x7f1008f9

    goto :goto_1c

    :goto_1d
    const/16 v42, 0x0

    const v43, 0x3fffe

    const/16 v20, 0x0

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

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v1

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1e

    :cond_2b
    move-object v1, v4

    invoke-virtual {v1}, Lir2;->X()V

    :goto_1e
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
