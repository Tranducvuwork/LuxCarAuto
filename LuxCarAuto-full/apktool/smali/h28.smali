.class public final synthetic Lh28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv7;

.field public final synthetic c:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lh28;->a:B

    iput-object p1, p0, Lh28;->c:Lfu;

    iput-object p2, p0, Lh28;->b:Lsv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsv7;Lfu;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh28;->b:Lsv7;

    iput-object p2, p0, Lh28;->c:Lfu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh28;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/16 v3, 0x8

    iget-object v4, v0, Lh28;->b:Lsv7;

    iget-object v5, v0, Lh28;->c:Lfu;

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v1, v4}, Lx69;->g(ILfu;Lir2;Lsv7;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lir2;->X()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lex4;

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->d()Ly97;

    move-result-object v3

    iget-object v3, v3, Ly97;->a:Lj63;

    const-string v8, "Other device"

    invoke-static {v8}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    new-instance v9, Lj28;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lwp2;

    const/16 v10, 0x180

    invoke-static {v10, v9, v1, v3, v8}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x17a0cc02

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    new-instance v3, Lj28;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lwp2;

    const/16 v0, 0x188

    invoke-static {v5, v4, v3, v1, v0}, Lk49;->d(Lfu;Lsv7;Lwp2;Lir2;I)V

    :goto_2
    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x2387d6a9

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_8

    move v0, v9

    goto :goto_4

    :cond_8
    move v0, v7

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->A()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const-string v3, "Share"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    new-instance v9, Lub;

    const/16 v2, 0x15

    invoke-direct {v9, v5, v4, v2}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lwp2;

    invoke-static {v7, v9, v1, v0, v3}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v8, :cond_c

    move v7, v9

    :cond_c
    and-int/2addr v2, v9

    invoke-virtual {v14, v2, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v10, 0x8

    const/16 v11, 0xc

    iget-object v12, v0, Lh28;->c:Lfu;

    const/4 v13, 0x0

    iget-object v15, v0, Lh28;->b:Lsv7;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lx69;->h(IILfu;Lwp2;Lir2;Lsv7;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v14}, Lir2;->X()V

    :goto_6
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_e

    move v7, v9

    :cond_e
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x40

    invoke-static {v0, v5, v1, v4}, Lfz8;->n(ILfu;Lir2;Lsv7;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->h:Ljg7;

    sget-object v17, Lwm2;->j:Lwm2;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41200000    # 10.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v2, v3, v4}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v11

    const/16 v33, 0x6180

    const v34, 0x1afbc

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x180030

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_7
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_10

    move v7, v9

    :cond_10
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v5, v1, v4}, Lxw6;->a(ILfu;Lir2;Lsv7;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
