.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lbb1;Landroid/content/Context;Lwp2;B)V
    .locals 0

    iput-byte p4, p0, Lfx0;->a:B

    iput-object p1, p0, Lfx0;->b:Lbb1;

    iput-object p2, p0, Lfx0;->c:Landroid/content/Context;

    iput-object p3, p0, Lfx0;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfx0;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v7, v0, Lfx0;->c:Landroid/content/Context;

    iget-object v8, v0, Lfx0;->b:Lbb1;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v5

    :goto_0
    and-int/2addr v11, v10

    invoke-virtual {v1, v11, v12}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v11

    invoke-static {v3, v11, v10}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v11

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v11, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v11

    sget-object v12, Ll91;->q:Lni0;

    new-instance v13, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    const/high16 v15, 0x41600000    # 14.0f

    invoke-direct {v13, v15, v10, v14}, Lqu;-><init>(FZLru;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v1, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    sget-object v4, Lnl3;->d0:La42;

    if-eqz v15, :cond_1

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v13, Ldr4;->g:Lbf1;

    invoke-static {v13, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v11, 0x42700000    # 60.0f

    invoke-static {v3, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    move-object/from16 v36, v7

    iget-wide v6, v8, Lbb1;->h:J

    sget-object v9, Lp96;->a:Lo96;

    invoke-static {v11, v6, v7, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    invoke-static {v15, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v14, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lfp8;->b()Lj63;

    move-result-object v11

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    iget-wide v14, v8, Lbb1;->i:J

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    const v4, 0x7f10046e

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->g:Ljg7;

    sget-object v18, Lwm2;->h:Lwm2;

    new-instance v6, Lyb7;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lyb7;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x1fbbe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x180000

    move-object/from16 v32, v1

    move-object/from16 v31, v5

    move-object/from16 v23, v6

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v5, 0x7f10046f

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->k:Ljg7;

    iget-wide v13, v8, Lbb1;->s:J

    const v35, 0x1fffa

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v12

    iget-wide v13, v8, Lbb1;->G:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const v21, 0xc00006

    const/16 v22, 0x78

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lhn8;->a:Lyd1;

    move-object/from16 v20, v32

    invoke-static/range {v11 .. v22}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    move-object/from16 v1, v20

    const v5, 0x7f100466

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    iget-wide v13, v8, Lbb1;->s:J

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v1

    move-object/from16 v31, v4

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v0, Lfx0;->d:Lwp2;

    if-nez v5, :cond_3

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Lgx0;

    invoke-direct {v6, v0, v4}, Lgx0;-><init>(Lwp2;Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v6

    check-cast v11, Lwp2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v4, 0x42500000    # 52.0f

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v4, v8, v6}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v12

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v14

    const v21, 0x30000030

    const/16 v22, 0x1f4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lhn8;->b:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v32, v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const v19, 0x30000036

    const/16 v20, 0x1fc

    const/4 v14, 0x0

    sget-object v17, Lhn8;->c:Lyd1;

    move-object v11, v0

    move-object/from16 v18, v32

    invoke-static/range {v11 .. v20}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v1, v18

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object v4, v7

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/4 v7, 0x1

    and-int/2addr v6, v7

    invoke-virtual {v1, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v9

    iget-wide v10, v8, Lbb1;->p:J

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    const/high16 v5, 0x43dc0000    # 440.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v7}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    new-instance v5, Lfx0;

    iget-object v0, v0, Lfx0;->d:Lwp2;

    invoke-direct {v5, v8, v4, v0, v7}, Lfx0;-><init>(Lbb1;Landroid/content/Context;Lwp2;B)V

    const v0, 0x3883b74b

    invoke-static {v0, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const v18, 0xc36006

    const/16 v19, 0x48

    const-wide/16 v12, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x41400000    # 12.0f

    move-object/from16 v17, v1

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
