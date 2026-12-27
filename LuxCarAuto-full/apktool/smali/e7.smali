.class public final synthetic Le7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7;->c:Lex4;

    iput-object p2, p0, Le7;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lex4;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Le7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7;->b:Ljava/lang/String;

    iput-object p2, p0, Le7;->c:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Le7;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Le7;->c:Lex4;

    iget-object v0, v0, Le7;->b:Ljava/lang/String;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x360b0e22

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v7, v0, Ly97;->a:Lj63;

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_1
    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x74a9b6c1

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lir2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v3, v7, v1, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v1, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v1, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    invoke-virtual {v1, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lh6;

    invoke-direct {v4, v5, v6}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v4

    check-cast v14, Lyp2;

    new-instance v3, Lr7;

    invoke-direct {v3, v6, v0}, Lr7;-><init>(BLjava/lang/String;)V

    const v0, -0x195081d4

    invoke-static {v0, v3, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/high16 v35, 0xc00000

    const v36, 0x7dff78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const v34, 0xc00180

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v0, v33

    const/high16 v1, 0x41000000    # 8.0f

    const v3, 0x7f1000c6

    invoke-static {v1, v3, v0, v0, v8}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-wide v15, v3

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
