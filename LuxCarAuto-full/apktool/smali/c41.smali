.class public final synthetic Lc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lsv7;


# direct methods
.method public synthetic constructor <init>(Lex4;Lfu;Lsv7;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lc41;->a:B

    iput-object p1, p0, Lc41;->b:Lex4;

    iput-object p2, p0, Lc41;->c:Lfu;

    iput-object p3, p0, Lc41;->d:Lsv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lsv7;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Lc41;->a:B

    iput-object p1, p0, Lc41;->c:Lfu;

    iput-object p2, p0, Lc41;->d:Lsv7;

    iput-object p3, p0, Lc41;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc41;->a:B

    const/16 v2, 0x30

    const/16 v3, 0x12

    const/16 v4, 0x10

    iget-object v5, v0, Lc41;->d:Lsv7;

    iget-object v6, v0, Lc41;->c:Lfu;

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x6

    sget-object v11, Lxf1;->a:Ldv8;

    sget-object v12, Lvq7;->a:Lvq7;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lc41;->b:Lex4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v4, v8

    :cond_1
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v3, :cond_2

    move v13, v14

    :cond_2
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v3, v13}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v11, :cond_4

    :cond_3
    new-instance v5, Lj28;

    const/16 v3, 0x9

    invoke-direct {v5, v15, v3}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v5

    check-cast v19, Lwp2;

    shl-int/2addr v4, v10

    and-int/lit16 v4, v4, 0x380

    or-int v21, v7, v4

    iget-object v3, v0, Lc41;->c:Lfu;

    iget-object v0, v0, Lc41;->d:Lsv7;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lx69;->e(Lfu;Lsv7;Llr4;Lwp2;Lir2;I)V

    goto :goto_0

    :cond_5
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_0
    return-object v12

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_6

    move v13, v14

    :cond_6
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v13}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v11, :cond_8

    :cond_7
    new-instance v3, Lj28;

    invoke-direct {v3, v15, v10}, Lj28;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwp2;

    new-instance v0, Lc41;

    invoke-direct {v0, v6, v5, v15, v9}, Lc41;-><init>(Lfu;Lsv7;Lex4;B)V

    const v4, -0x6558660e

    invoke-static {v4, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, Lg38;->d(Lwp2;Lyd1;Lir2;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    return-object v12

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Llr4;

    move v1, v8

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_b

    invoke-virtual {v8, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v1, v9

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit8 v1, v2, 0x13

    if-eq v1, v3, :cond_c

    move v13, v14

    :cond_c
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, Llk7;

    const/16 v1, 0x1c

    invoke-direct {v3, v15, v1}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lwp2;

    shl-int/2addr v2, v10

    and-int/lit16 v2, v2, 0x380

    or-int v9, v7, v2

    iget-object v4, v0, Lc41;->c:Lfu;

    iget-object v5, v0, Lc41;->d:Lsv7;

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lx69;->e(Lfu;Lsv7;Llr4;Lwp2;Lir2;I)V

    goto :goto_2

    :cond_f
    invoke-virtual {v8}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_2
    move v1, v8

    move-object/from16 v0, p1

    check-cast v0, Lbp;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_10

    move v13, v14

    :cond_10
    and-int/2addr v7, v14

    invoke-virtual {v3, v7, v13}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v11, :cond_12

    :cond_11
    new-instance v4, Llk7;

    const/16 v0, 0x19

    invoke-direct {v4, v15, v0}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lwp2;

    new-instance v0, Lc41;

    invoke-direct {v0, v6, v5, v15, v1}, Lc41;-><init>(Lfu;Lsv7;Lex4;B)V

    const v1, -0x5515d47b

    invoke-static {v1, v0, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, Lg38;->d(Lwp2;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_13
    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    return-object v12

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

    if-eq v0, v4, :cond_14

    move v13, v14

    :cond_14
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp31;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lp31;->p:Ljava/lang/String;

    goto :goto_4

    :cond_15
    const-string v0, ""

    :goto_4
    invoke-static {v6, v5, v0, v1, v7}, Lt41;->h(Lfu;Lsv7;Ljava/lang/String;Lir2;I)V

    goto :goto_5

    :cond_16
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
