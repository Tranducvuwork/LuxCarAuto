.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;B)V
    .locals 0

    iput-byte p2, p0, Lwb;->a:B

    iput-object p1, p0, Lwb;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfu;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lwb;->a:B

    iput-object p1, p0, Lwb;->b:Lfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwb;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x9

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v0, v0, Lwb;->b:Lfu;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvc9;->i(Lfu;Lir2;I)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvc9;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "This device"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrk;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lir2;->X()V

    :goto_0
    return-object v7

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lbu;

    const/16 v1, 0x14

    invoke-direct {v3, v0, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v3

    check-cast v8, Lwp2;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    sget-object v16, Lvo8;->a:Lyd1;

    invoke-static/range {v8 .. v19}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lbu;

    const/16 v1, 0x15

    invoke-direct {v3, v0, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Lwp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lvo8;->b:Lyd1;

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvc9;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_8

    move v6, v5

    goto :goto_2

    :cond_8
    move v6, v3

    :goto_2
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lfu;->f()Z

    move-result v1

    const/16 v6, 0x8

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v1, :cond_9

    const v1, 0x7348e042

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const-string v1, "Videos from topics you don\'t usually watch. Your likes aren\'t used here."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v15, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v15, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    invoke-static {v10, v9, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object v8, v1

    move-object/from16 v28, v2

    move-wide v10, v4

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Lfu;->j()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x734dcee7

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const-string v1, "Only channels you aren\'t subscribed to, and nothing you\'ve watched."

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v15, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v15, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    invoke-static {v10, v9, v8}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object v8, v1

    move-object/from16 v28, v2

    move-wide v10, v4

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_a
    const v1, 0x73528b4b

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v15}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->f:Z

    if-eqz v1, :cond_d

    const v1, 0xbfa71ea

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v10, v9, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v8, Ll91;->m:Loi0;

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v9, v8, v15, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v9, v15, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v15, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v11, v15, Lir2;->S:Z

    if-eqz v11, :cond_b

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v15, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v15, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v15, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v4, "Focused: only what\'s close to what you watch"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v15, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v9, Ldb1;->a:Lk72;

    invoke-virtual {v15, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb1;

    iget-wide v10, v9, Lbb1;->s:J

    new-instance v9, Lem3;

    invoke-direct {v9, v1, v5}, Lem3;-><init>(FZ)V

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    new-instance v1, La42;

    invoke-direct {v1, v6}, La42;-><init>(B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v1

    check-cast v8, Lwp2;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lvo8;->c:Lyd1;

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_d
    const v1, 0x735a7b20

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    :goto_4
    invoke-static {v0, v15, v6}, Lfq8;->e(Lfu;Lir2;I)V

    invoke-virtual {v15, v3}, Lir2;->s(Z)V

    :goto_5
    invoke-static {v0, v15, v6}, Lk49;->b(Lfu;Lir2;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v15}, Lir2;->X()V

    :goto_6
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvc9;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_6
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_f

    move v3, v5

    :cond_f
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v2, :cond_11

    :cond_10
    new-instance v3, Lbu;

    const/16 v1, 0x11

    invoke-direct {v3, v0, v1}, Lbu;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v3

    check-cast v8, Lwp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lpo8;->c:Lyd1;

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_12
    invoke-virtual {v15}, Lir2;->X()V

    :goto_7
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Luq8;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lfq8;->e(Lfu;Lir2;I)V

    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lfq8;->e(Lfu;Lir2;I)V

    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lfq8;->e(Lfu;Lir2;I)V

    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lmo1;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->e(Lfu;Lir2;I)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->g(Lfu;Lir2;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_13

    move v3, v5

    :cond_13
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v8, v0, Lfu;->B:Lfk4;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lbb3;->b(Lfk4;Llr4;Lyd1;Lir2;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {v11}, Lir2;->X()V

    :goto_8
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->d(Lfu;Lir2;I)V

    return-object v7

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->d(Lfu;Lir2;I)V

    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->d(Lfu;Lir2;I)V

    return-object v7

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x47

    invoke-static {v2}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lot;->a(Lfu;Lir2;I)V

    return-object v7

    :pswitch_14
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_15

    move v3, v5

    :cond_15
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, Ltb;

    const/16 v1, 0xb

    invoke-direct {v3, v0, v1}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v3

    check-cast v8, Lwp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lv67;->n:Lyd1;

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_9

    :cond_18
    invoke-virtual {v15}, Lir2;->X()V

    :goto_9
    return-object v7

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lyd9;->b(Lfu;Lir2;I)V

    return-object v7

    :pswitch_16
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v4, :cond_19

    move v3, v5

    :cond_19
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v2, :cond_1b

    :cond_1a
    new-instance v3, Ltb;

    const/16 v1, 0xd

    invoke-direct {v3, v0, v1}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v8, v3

    check-cast v8, Lwp2;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lv67;->g:Lyd1;

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v15}, Lir2;->X()V

    :goto_a
    return-object v7

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v4, :cond_1d

    move v3, v5

    :cond_1d
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v2, :cond_1f

    :cond_1e
    new-instance v4, Ltb;

    const/16 v2, 0xc

    invoke-direct {v4, v0, v2}, Ltb;-><init>(Lfu;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v16, v4

    check-cast v16, Lwp2;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lv67;->o:Lyd1;

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_b

    :cond_20
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_b
    return-object v7

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxd9;->c(Lfu;Lir2;I)V

    return-object v7

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxd9;->c(Lfu;Lir2;I)V

    return-object v7

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxd9;->c(Lfu;Lir2;I)V

    return-object v7

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljc;->e(Lfu;Lir2;I)V

    return-object v7

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljc;->a(Lfu;Lir2;I)V

    return-object v7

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
