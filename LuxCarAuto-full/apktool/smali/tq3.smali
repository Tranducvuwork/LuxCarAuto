.class public final synthetic Ltq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lex4;B)V
    .locals 0

    iput-byte p4, p0, Ltq3;->a:B

    iput-object p1, p0, Ltq3;->b:Lfu;

    iput-object p2, p0, Ltq3;->c:Ljava/lang/String;

    iput-object p3, p0, Ltq3;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltq3;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Ltq3;->d:Lex4;

    iget-object v7, v0, Ltq3;->c:Ljava/lang/String;

    iget-object v0, v0, Ltq3;->b:Lfu;

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v8, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v9, v5

    invoke-virtual {v1, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lr01;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v7, v6, v3}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v5

    check-cast v9, Lwp2;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lfp8;->M:Lyd1;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v8, :cond_4

    move v4, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lr01;

    const/4 v1, 0x4

    invoke-direct {v4, v0, v7, v6, v1}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v4

    check-cast v3, Lwp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lfp8;->q:Lyd1;

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lir2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v8, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr v9, v5

    invoke-virtual {v1, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lr01;

    invoke-direct {v5, v0, v7, v6, v8}, Lr01;-><init>(Lfu;Ljava/lang/String;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Lwp2;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Ldp8;->r:Lyd1;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_2

    :cond_b
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
