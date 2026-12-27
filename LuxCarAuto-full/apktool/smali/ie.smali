.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lie;->a:B

    iput-object p1, p0, Lie;->b:Ljava/lang/Object;

    iput-object p2, p0, Lie;->c:Ljava/lang/Object;

    iput-object p3, p0, Lie;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lie;->a:B

    const/16 v2, 0x90

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lir4;->b:Lir4;

    sget-object v5, Lvq7;->a:Lvq7;

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lie;->d:Ljava/lang/Object;

    iget-object v11, v0, Lie;->c:Ljava/lang/Object;

    iget-object v0, v0, Lie;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lj63;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lir2;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v13

    goto :goto_1

    :cond_1
    move v14, v13

    :goto_1
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v2, v1}, Lir2;->j(Z)Z

    move-result v13

    if-eqz v13, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v14, v6

    :cond_3
    and-int/lit16 v6, v14, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    move v6, v8

    :goto_2
    and-int/2addr v14, v9

    invoke-virtual {v2, v14, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lhr5;->c:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v1, :cond_5

    const v6, 0x31881991

    invoke-virtual {v2, v6}, Lir2;->d0(I)V

    invoke-static {v2}, Lvg7;->f(Lir2;)J

    move-result-wide v6

    :goto_3
    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    move-wide v15, v6

    goto :goto_4

    :cond_5
    const v6, 0x318820b2

    invoke-virtual {v2, v6}, Lir2;->d0(I)V

    sget-object v6, Lpj1;->a:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lva1;

    iget-wide v6, v6, Lva1;->a:J

    goto :goto_3

    :goto_4
    const/16 v18, 0x30

    const/16 v19, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-interface {v0, v4, v3, v9}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    sget-object v14, Lhr5;->d:Ldr4;

    sget-object v16, Ll91;->m:Loi0;

    new-instance v0, Lee0;

    invoke-direct {v0, v11, v10, v1}, Lee0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x670e3826

    invoke-static {v1, v0, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const v21, 0x180c30

    const/16 v22, 0x34

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v13 .. v22}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    goto :goto_5

    :cond_6
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v11, Lyp2;

    check-cast v10, Lmq2;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lir2;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_8

    invoke-virtual {v4, v3}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v12, v6

    :cond_8
    and-int/lit16 v1, v12, 0x91

    if-eq v1, v2, :cond_9

    move v1, v9

    goto :goto_6

    :cond_9
    move v1, v8

    :goto_6
    and-int/2addr v12, v9

    invoke-virtual {v4, v12, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    invoke-static {v0, v11, v10, v4, v8}, Lp74;->T(Ljh6;Lyp2;Lmq2;Lir2;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lir2;->X()V

    :goto_7
    return-object v5

    :pswitch_1
    check-cast v0, Lmy6;

    check-cast v11, Lbb1;

    check-cast v10, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lir2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_c

    invoke-virtual {v13, v12}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_b

    move v6, v7

    :cond_b
    or-int/2addr v14, v6

    :cond_c
    and-int/lit16 v1, v14, 0x91

    if-eq v1, v2, :cond_d

    move v1, v9

    goto :goto_8

    :cond_d
    move v1, v8

    :goto_8
    and-int/2addr v14, v9

    invoke-virtual {v13, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v12}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae;

    iget-boolean v1, v0, Lae;->a:Z

    if-eqz v1, :cond_e

    const v1, -0x66f01b99

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    iget-object v0, v0, Lae;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x42200000    # 40.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    iget-wide v2, v11, Lbb1;->h:J

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v14

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v13, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    iget-wide v2, v11, Lbb1;->i:J

    const/16 v36, 0x0

    const v37, 0x1fff8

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

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-wide v15, v2

    move-object/from16 v34, v13

    move-object v13, v0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_9

    :cond_e
    move-object v1, v13

    const v2, -0x3d2067ad

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v0, v0, Lae;->b:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v10, v0, v1, v2}, Lje;->c(Lfu;Ljava/lang/String;Lir2;I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_9

    :cond_f
    move-object v1, v13

    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
