.class public final synthetic Lf90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lyp2;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lf90;->a:B

    iput-object p1, p0, Lf90;->c:Lex4;

    iput-object p2, p0, Lf90;->b:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lf90;->a:B

    iput-object p1, p0, Lf90;->b:Lyp2;

    iput-object p2, p0, Lf90;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf90;->a:B

    const/4 v2, 0x6

    sget-object v3, Lxf1;->a:Ldv8;

    sget-object v4, Lvq7;->a:Lvq7;

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lf90;->b:Lyp2;

    iget-object v0, v0, Lf90;->c:Lex4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v10, v6

    invoke-virtual {v9, v10, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lw90;

    invoke-direct {v5, v8, v0, v2}, Lw90;-><init>(Lyp2;Lex4;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lyp2;

    invoke-static {v5, v9, v7}, Lsp6;->b(Lyp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvj2;

    move-object/from16 v12, p2

    check-cast v12, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v7

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lwu5;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v9, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v9

    if-gez v5, :cond_5

    move v15, v6

    goto :goto_4

    :cond_5
    move v15, v7

    :goto_4
    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v2}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Lgq5;

    const/4 v5, 0x2

    invoke-direct {v9, v2, v8, v0, v5}, Lgq5;-><init>(FLjava/lang/Object;Lex4;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v9

    check-cast v11, Lwp2;

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v5

    if-nez v5, :cond_8

    const-string v2, "Normal"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lwu5;->p(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lir2;->X()V

    :cond_a
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_b

    move v1, v6

    goto :goto_7

    :cond_b
    move v1, v7

    :goto_7
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax0;

    if-nez v0, :cond_c

    const v0, -0x585c24ac

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    :goto_8
    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    const v1, -0x585c24ab

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-static {v0, v8, v2, v7}, Lnp8;->f(Lax0;Lyp2;Lir2;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_9
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_e

    move v1, v6

    goto :goto_a

    :cond_e
    move v1, v7

    :goto_a
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->c0(Lw80;Lyp2;Lir2;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Lir2;->X()V

    :goto_b
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_10

    move v1, v6

    goto :goto_c

    :cond_10
    move v1, v7

    :goto_c
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->L(Lw80;Lyp2;Lir2;I)V

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Lir2;->X()V

    :goto_d
    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_12

    move v1, v6

    goto :goto_e

    :cond_12
    move v1, v7

    :goto_e
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->b0(Lw80;Lyp2;Lir2;I)V

    goto :goto_f

    :cond_13
    invoke-virtual {v2}, Lir2;->X()V

    :goto_f
    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_14

    move v1, v6

    goto :goto_10

    :cond_14
    move v1, v7

    :goto_10
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->x(Lw80;Lyp2;Lir2;I)V

    goto :goto_11

    :cond_15
    invoke-virtual {v2}, Lir2;->X()V

    :goto_11
    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_16

    move v1, v6

    goto :goto_12

    :cond_16
    move v1, v7

    :goto_12
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->k(Lw80;Lyp2;Lir2;I)V

    goto :goto_13

    :cond_17
    invoke-virtual {v2}, Lir2;->X()V

    :goto_13
    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_18

    move v1, v6

    goto :goto_14

    :cond_18
    move v1, v7

    :goto_14
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->T(Lw80;Lyp2;Lir2;I)V

    goto :goto_15

    :cond_19
    invoke-virtual {v2}, Lir2;->X()V

    :goto_15
    return-object v4

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_1a

    move v1, v6

    goto :goto_16

    :cond_1a
    move v1, v7

    :goto_16
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->A(Lw80;Lyp2;Lir2;I)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v2}, Lir2;->X()V

    :goto_17
    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_1c

    move v1, v6

    goto :goto_18

    :cond_1c
    move v1, v7

    :goto_18
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->w(Lw80;Lyp2;Lir2;I)V

    goto :goto_19

    :cond_1d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_19
    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_1e

    move v1, v6

    goto :goto_1a

    :cond_1e
    move v1, v7

    :goto_1a
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->Z(Lw80;Lyp2;Lir2;I)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1b
    return-object v4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v5, :cond_20

    move v7, v6

    :cond_20
    and-int/2addr v2, v6

    invoke-virtual {v15, v2, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f10027c

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f10021e

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v11, v1, Lw80;->s:Ljs2;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v12, v0, Lw80;->t:Ljs2;

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v3, :cond_22

    :cond_21
    new-instance v1, Lz20;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v13, v1

    check-cast v13, Lyp2;

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v3, :cond_24

    :cond_23
    new-instance v1, Lz20;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v14, v1

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lnr1;->o(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;Lir2;I)V

    goto :goto_1c

    :cond_25
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1c
    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v15, p2

    check-cast v15, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_26

    move v7, v6

    :cond_26
    and-int/2addr v9, v6

    invoke-virtual {v15, v9, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f10027d

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f10021f

    invoke-static {v1, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw80;

    iget-object v11, v1, Lw80;->q:Ljs2;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    iget-object v12, v0, Lw80;->r:Ljs2;

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-ne v1, v3, :cond_28

    :cond_27
    new-instance v1, Lz20;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    move-object v13, v1

    check-cast v13, Lyp2;

    invoke-virtual {v15, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v3, :cond_2a

    :cond_29
    new-instance v1, Lz20;

    invoke-direct {v1, v8, v2}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v14, v1

    check-cast v14, Lyp2;

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lnr1;->o(Ljava/lang/String;Ljava/lang/String;Ljs2;Ljs2;Lyp2;Lyp2;Lir2;I)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1d
    return-object v4

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v5, :cond_2c

    move v1, v6

    goto :goto_1e

    :cond_2c
    move v1, v7

    :goto_1e
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw80;

    invoke-static {v0, v8, v2, v7}, Lnr1;->y(Lw80;Lyp2;Lir2;I)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
