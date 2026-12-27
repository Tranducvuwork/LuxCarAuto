.class public abstract Lze9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lxo6;Lir2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const v1, 0x1bd88ce3

    invoke-virtual {p1, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_2

    const/16 v1, 0x80

    invoke-static {v10, v1}, Laf9;->e(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v10}, Laf9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    const-string v1, "assistant_pkg"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    check-cast v11, Lex4;

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    const-string v1, "assistant_builtin"

    invoke-static {v0, v1, v4, p1}, Lju5;->h(Landroid/content/SharedPreferences;Ljava/lang/String;ZLir2;)Lgf5;

    move-result-object v1

    :cond_5
    move-object v9, v1

    check-cast v9, Lex4;

    const v0, 0x7f10030c

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lbx;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lbx;-><init>(Lxo6;Ljava/lang/String;Ljava/util/List;Lex4;Landroid/content/Context;Lex4;)V

    const p0, 0x10ccc3bc

    invoke-static {p0, v5, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_2

    :cond_6
    move-object v6, p0

    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lxw;

    invoke-direct {p1, v6, p2, v4}, Lxw;-><init>(Lxo6;IB)V

    iput-object p1, p0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(Lxo6;Lex4;Lex4;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p3}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "assistant_pkg"

    if-nez p3, :cond_0

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "assistant_builtin"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;Lir2;I)V
    .locals 33

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    move/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28a257fb

    invoke-virtual {v9, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v9, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    and-int/lit16 v4, v0, 0x200

    if-nez v4, :cond_3

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x4000

    goto :goto_5

    :cond_7
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x0

    const/4 v8, 0x1

    if-eq v6, v7, :cond_8

    move v6, v8

    goto :goto_6

    :cond_8
    move v6, v12

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/4 v10, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v5, v10, v14, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v11, v10, v9, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v11, :cond_9

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_7
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0x7e

    move-object/from16 v18, v11

    const/16 v11, 0x3c

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v30, v10

    move-object/from16 v29, v18

    move-object/from16 v13, v19

    move-object/from16 v32, v20

    move-object/from16 v31, v21

    move v10, v5

    move-object/from16 v5, p4

    invoke-static/range {v4 .. v11}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    invoke-static {v13, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v3, :cond_a

    iget-object v4, v3, Lmw;->c:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_b

    const v4, -0x269b0b8d

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    move v14, v12

    goto :goto_9

    :cond_b
    const v5, -0x269b0b8c

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    new-instance v5, Lmj;

    invoke-direct {v5, v4}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v13, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v4, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const/16 v11, 0x30

    move v4, v12

    const/16 v12, 0xf8

    move v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v12}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v9, v10

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v13, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    :goto_9
    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v4, v5, v11}, Lem3;-><init>(FZ)V

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v5, v6, v9, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v9, v15}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v8, v29

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v8, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v30

    invoke-static {v5, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-static {v6, v9, v5, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v32

    invoke-static {v5, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->j:Ljg7;

    and-int/lit8 v26, v2, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move/from16 v0, v25

    move-object/from16 v25, p5

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v6, v4, Lbb1;->s:J

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v26, v2, 0xe

    const v28, 0x1fffa

    const-wide/16 v9, 0x0

    move-object/from16 v4, p1

    move-object/from16 v24, v1

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lpw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpw;-><init>(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(ILir2;)V
    .locals 62

    move-object/from16 v10, p1

    const v1, -0x760670c9

    invoke-virtual {v10, v1}, Lir2;->f0(I)Lir2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v10, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v10, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lxf1;->a:Ldv8;

    const/4 v12, 0x0

    if-nez v1, :cond_1

    if-ne v2, v11, :cond_2

    :cond_1
    new-instance v2, Lcx;

    invoke-direct {v2, v9, v12, v8}, Lcx;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v2, v10, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lcom/carluxury/launcher/voice/b;->c:Le16;

    invoke-static {v1, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v13

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    invoke-static {v9}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "offline_speech"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "prefer"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v1

    check-cast v15, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lex4;

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v4, v1

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const v5, 0x7f100b35

    move-object/from16 v16, v2

    invoke-static {v5, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x6

    move/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v26, v4

    move-object v4, v10

    move-object/from16 v27, v16

    move/from16 v10, v18

    invoke-static/range {v1 .. v6}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v3, v2, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v2, v4, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    move-object/from16 v18, v13

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    move-object/from16 v21, v2

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v22, v9

    float-to-double v8, v10

    const-wide/16 v28, 0x0

    cmpl-double v8, v8, v28

    const-string v30, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_7

    invoke-static/range {v30 .. v30}, Lm93;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v8, Lem3;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v10, v31

    if-lez v9, :cond_8

    move/from16 v9, v31

    goto :goto_2

    :cond_8
    move v9, v10

    :goto_2
    invoke-direct {v8, v9, v7}, Lem3;-><init>(FZ)V

    sget-object v9, Ll91;->p:Lni0;

    move-object/from16 v23, v5

    sget-object v5, Ldj8;->c:Lou;

    const/4 v1, 0x0

    invoke-static {v5, v9, v4, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v25, v11

    iget-wide v10, v4, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v4, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v1, v4, Lir2;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v4, v2}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_3
    invoke-static {v6, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v13, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100b35

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lot4;->m(Lir2;)Llp7;

    move-result-object v7

    iget-object v7, v7, Llp7;->j:Ljg7;

    const/16 v24, 0x0

    move-object/from16 v10, v25

    const v25, 0x1fffe

    move-object v11, v2

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const-wide/16 v3, 0x0

    move-object/from16 v33, v5

    const/4 v5, 0x0

    move-object/from16 v34, v6

    move-object/from16 v35, v21

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    const-wide/16 v10, 0x0

    move-object/from16 v40, v12

    const/4 v12, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move/from16 v42, v14

    move-object/from16 v43, v15

    const-wide/16 v14, 0x0

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v46, v18

    const/16 v18, 0x0

    move-object/from16 v47, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v49, v23

    const/16 v23, 0x0

    move-object/from16 v32, v22

    move-object/from16 v58, v33

    move-object/from16 v51, v34

    move-object/from16 v50, v35

    move-object/from16 v55, v37

    move-object/from16 v57, v39

    move-object/from16 v54, v40

    move-object/from16 v53, v41

    move-object/from16 v52, v47

    move-object/from16 v56, v49

    const/4 v0, 0x0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    invoke-interface/range {v46 .. v46}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll75;

    sget-object v2, Li75;->a:Li75;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lk75;->a:Lk75;

    sget-object v5, Lh75;->a:Lh75;

    if-eqz v3, :cond_b

    const v1, 0x2efee772

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    if-eqz v42, :cond_a

    const v1, 0x7f100b2f

    goto :goto_4

    :cond_a
    const v1, 0x7f100b30

    :goto_4
    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto/16 :goto_5

    :cond_b
    instance-of v3, v1, Lf75;

    if-eqz v3, :cond_c

    const v3, 0x2efefe0c

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    check-cast v1, Lf75;

    iget v1, v1, Lf75;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100c29

    invoke-static {v3, v1, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v1, 0x2eff0f80

    const v3, 0x7f100b2e

    invoke-static {v10, v1, v3, v10, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    instance-of v3, v1, Lj75;

    if-eqz v3, :cond_e

    const v3, 0x2eff21df

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    check-cast v1, Lj75;

    iget v3, v1, Lj75;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v6, v1, Lj75;->b:J

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    long-to-double v6, v6

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100c2c

    invoke-static {v3, v1, v10}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_5

    :cond_e
    instance-of v3, v1, Lg75;

    if-eqz v3, :cond_f

    const v1, 0x2eff357c

    const v3, 0x7f100c2a

    invoke-static {v10, v1, v3, v10, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x2eff4521

    const v3, 0x7f100b36

    invoke-static {v10, v1, v3, v10, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v10}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->l:Ljg7;

    if-nez v42, :cond_10

    invoke-interface/range {v46 .. v46}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll75;

    invoke-static {v6, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x2eff65d6

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v2

    iget-wide v6, v2, Lbb1;->w:J

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_10
    const v2, 0x2eff6c81

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v2

    iget-wide v6, v2, Lbb1;->s:J

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_6
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v9, v4

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v60, v22

    move-object/from16 v59, v33

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v14, v27

    const/4 v8, 0x1

    invoke-static {v10, v8, v14, v13, v10}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    invoke-interface/range {v46 .. v46}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll75;

    instance-of v2, v1, Lj75;

    const/4 v15, 0x6

    if-eqz v2, :cond_12

    const v1, 0x7ccbdbff

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v38

    if-ne v1, v11, :cond_11

    new-instance v1, Ld6;

    const/16 v2, 0x1a

    move-object/from16 v12, v26

    invoke-direct {v1, v12, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    move-object/from16 v12, v26

    :goto_7
    check-cast v1, Lwp2;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lhl8;->c:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v10, v8

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_8
    move-object v15, v11

    move-object/from16 v26, v12

    move-object/from16 v13, v32

    :goto_9
    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_12
    move-object/from16 v12, v26

    move-object/from16 v11, v38

    instance-of v2, v1, Lf75;

    if-nez v2, :cond_16

    move-object/from16 v8, v60

    invoke-static {v1, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v9, v59

    invoke-static {v1, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7ccc11bf

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_13
    const v1, 0x7ccc15c0

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    move-object/from16 v1, v32

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v11, :cond_15

    :cond_14
    new-instance v3, Lz6;

    invoke-direct {v3, v1}, Lz6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lwp2;

    new-instance v2, Lf9;

    move-object/from16 v4, v46

    invoke-direct {v2, v4, v15}, Lf9;-><init>(Lex4;B)V

    const v5, 0x5b22ef8c

    invoke-static {v5, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    move-object/from16 v38, v11

    const/high16 v11, 0x30000000

    move-object/from16 v26, v12

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    move-object/from16 v32, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, v32

    move-object/from16 v15, v38

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto :goto_9

    :cond_16
    move-object v15, v11

    move-object/from16 v26, v12

    move-object/from16 v13, v32

    const v1, 0x7ccbffa0

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v10, v9

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    invoke-interface/range {v46 .. v46}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll75;

    instance-of v2, v1, Lf75;

    if-eqz v2, :cond_17

    move-object v12, v1

    check-cast v12, Lf75;

    goto :goto_b

    :cond_17
    move-object/from16 v12, v44

    :goto_b
    if-nez v12, :cond_18

    const v1, 0x48ace843

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/high16 v20, 0x41000000    # 8.0f

    goto :goto_c

    :cond_18
    const v1, 0x48ace844    # 354114.12f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v15, :cond_1a

    :cond_19
    new-instance v2, Lsk;

    const/4 v1, 0x6

    invoke-direct {v2, v12, v1}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v2

    check-cast v7, Lwp2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x7

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v1 .. v6}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v20, v5

    const/16 v11, 0x30

    const/16 v12, 0x7c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    :goto_c
    invoke-interface/range {v46 .. v46}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll75;

    instance-of v1, v1, Lj75;

    if-eqz v1, :cond_22

    const v1, 0x48b0f477

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    if-eqz v42, :cond_21

    const v1, 0x48b12af5

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-eq v3, v15, :cond_1b

    move-object/from16 v1, v43

    goto :goto_d

    :cond_1b
    new-instance v3, Lrw;

    move-object/from16 v1, v43

    invoke-direct {v3, v13, v1, v0}, Lrw;-><init>(Landroid/content/Context;Lex4;B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    move-object v6, v3

    check-cast v6, Lwp2;

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v4, v3, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object/from16 v3, v50

    move-object/from16 v4, v56

    const/16 v5, 0x30

    invoke-static {v4, v3, v10, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v6, v10, Lir2;->S:Z

    move-object/from16 v11, v57

    if-eqz v6, :cond_1c

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v6, v51

    goto :goto_f

    :cond_1c
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v6, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v52

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v53

    invoke-static {v4, v10, v5, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v54

    invoke-static {v4, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v7, v2

    cmpl-double v7, v7, v28

    if-gtz v7, :cond_1d

    invoke-static/range {v30 .. v30}, Lm93;->a(Ljava/lang/String;)V

    :cond_1d
    new-instance v7, Lem3;

    cmpl-float v8, v2, v31

    if-lez v8, :cond_1e

    move/from16 v2, v31

    :cond_1e
    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lem3;-><init>(FZ)V

    move-object/from16 v2, v55

    move-object/from16 v8, v58

    invoke-static {v8, v2, v10, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v8, v10, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v10, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_10
    invoke-static {v6, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v5, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100b31

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->k:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v43, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v0, v32

    move-object/from16 v61, v38

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const v1, 0x7f100b32

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->s:J

    const v25, 0x1fffa

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Lir2;->s(Z)V

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v61

    if-nez v2, :cond_20

    if-eq v3, v9, :cond_20

    const/4 v11, 0x1

    goto :goto_11

    :cond_20
    new-instance v3, Low;

    move-object/from16 v2, v43

    const/4 v11, 0x1

    invoke-direct {v3, v0, v2, v11}, Low;-><init>(Landroid/content/Context;Lex4;B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_11
    move-object v2, v3

    check-cast v2, Lyp2;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v10

    invoke-static/range {v1 .. v8}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    move-object/from16 v32, v0

    move-object v0, v9

    goto :goto_12

    :cond_21
    move-object v0, v13

    move-object v9, v15

    const v1, 0x48bbbd67

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f100b2d

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    invoke-static {v10}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    iget-wide v3, v3, Lbb1;->a:J

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v2

    move-object v2, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v38, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    move-object/from16 v32, v0

    move-object/from16 v0, v38

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_13

    :cond_22
    move v1, v0

    move-object/from16 v32, v13

    move-object v0, v15

    const v2, 0x48bedb2b

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_13
    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x48bf7ae4    # 392151.12f

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    new-instance v1, Ld6;

    const/16 v0, 0x1b

    move-object/from16 v4, v26

    invoke-direct {v1, v4, v0}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_23
    move-object/from16 v4, v26

    :goto_14
    check-cast v1, Lwp2;

    new-instance v0, Lqw;

    move-object/from16 v13, v32

    invoke-direct {v0, v13, v4}, Lqw;-><init>(Landroid/content/Context;Lex4;)V

    const v2, -0x189c49bf

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v0, Ln9;

    const/16 v3, 0x8

    invoke-direct {v0, v4, v3}, Ln9;-><init>(Lex4;B)V

    const v3, -0x3dc2cf81

    invoke-static {v3, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v0, Lxt;

    const/4 v3, 0x2

    move/from16 v5, v42

    invoke-direct {v0, v3, v5}, Lxt;-><init>(BZ)V

    const v3, 0xa8367dc

    invoke-static {v3, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const v19, 0x180c36

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v10, v18

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    const v0, 0x48c78f4b

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_15

    :cond_25
    move v1, v0

    const v0, 0x2efedb97

    invoke-static {v0, v10, v1}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v10}, Lir2;->X()V

    :goto_15
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lj6;

    const/16 v2, 0x11

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_27
    return-void
.end method

.method public static final e(ILir2;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x585f4564

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_1

    sget-object v4, Lc90;->a:Lc90;

    invoke-virtual {v4, v8}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v4

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lf47;

    invoke-static {v4, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    invoke-static {v8}, Li50;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, Li57;->e:Li57;

    invoke-static {v8, v7, v6}, Lnr1;->j0(Landroid/content/Context;Li57;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Li57;->d:Li57;

    invoke-static {v8, v9, v6}, Lnr1;->j0(Landroid/content/Context;Li57;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Loe5;

    invoke-direct {v9, v7, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_2
    check-cast v6, Loe5;

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    const/4 v9, 0x0

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lex4;

    const v10, 0x7f100c21

    invoke-static {v10, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lrn7;

    const v12, 0x7f100c24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw80;

    iget-object v13, v13, Lw80;->F:Ljava/lang/String;

    invoke-direct {v11, v12, v13, v7}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lrn7;

    const v13, 0x7f100c25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw80;

    iget-object v14, v14, Lw80;->G:Ljava/lang/String;

    invoke-direct {v12, v13, v14, v6}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lrn7;

    const v13, 0x7f100c27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-object v4, v4, Lw80;->H:Ljava/lang/String;

    invoke-direct {v6, v13, v4, v7}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v6}, [Lrn7;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v6, 0x7f100c26

    invoke-static {v6, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Li6;

    const/4 v11, 0x6

    invoke-direct {v7, v4, v9, v10, v11}, Li6;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    const v11, 0x30629f35

    invoke-static {v11, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v11, 0x30

    invoke-static {v6, v7, v1, v11}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrn7;

    iget-object v7, v4, Lrn7;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v11, v4, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v4, Lrn7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    new-instance v12, Ltw;

    invoke-direct {v12, v9, v2}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lwp2;

    new-instance v2, Ln9;

    const/16 v5, 0x9

    invoke-direct {v2, v9, v5}, Ln9;-><init>(Lex4;B)V

    const v5, 0x3dc5cb54

    invoke-static {v5, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v5, Lhb;

    invoke-direct {v5, v7, v3}, Lhb;-><init>(IB)V

    const v3, -0x1c9c5130    # -4.2000075E21f

    invoke-static {v3, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lsw;

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lsw;-><init>(ILex4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v4, 0xccb27af

    invoke-static {v4, v5, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const v19, 0x1b0036

    const/16 v20, 0x3f9c

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lj6;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    :goto_1
    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lj6;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final f(Lxo6;Lir2;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x575406d3

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    sget-object v0, Ll01;->a:Lh47;

    sget-object v0, Ll01;->b:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    sget-object v0, Ll01;->d:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v9

    sget-object v0, Ll01;->f:Le16;

    invoke-static {v0, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk01;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lir2;->g(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v1, :cond_2

    if-ne v0, v2, :cond_4

    :cond_2
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk01;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lk01;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v3, "voice_key_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lpa;

    const/4 v1, 0x0

    invoke-direct {v3, v9, v1}, Lpa;-><init>(Lex4;Lnk1;)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lmq2;

    invoke-static {v3, p1, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    new-instance v0, Lrl;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrl;-><init>(B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lyp2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v1, v0, p1}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v6, v0, Llp7;->l:Ljg7;

    const v0, 0x7f100288

    invoke-static {v0, p1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lsw;

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lsw;-><init>(Ljg7;ILex4;Lex4;Lxo6;Landroid/content/Context;)V

    const p0, 0x316dddc6

    invoke-static {p0, v5, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Lp74;->U(Ljava/lang/String;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_8
    move-object v10, p0

    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lxw;

    invoke-direct {p1, v10, p2, v4}, Lxw;-><init>(Lxo6;IB)V

    iput-object p1, p0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final g(ILir2;)V
    .locals 36

    move-object/from16 v4, p1

    const v1, 0x6c3635bb

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v1, :cond_1

    if-ne v2, v10, :cond_2

    :cond_1
    new-instance v2, Lcx;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v1, v9, v8}, Lcx;-><init>(BLnk1;Landroid/content/Context;Z)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v2, v4, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lo08;->c:Le16;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v1

    check-cast v12, Lex4;

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const v15, 0x7f100c30

    invoke-static {v15, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lp74;->B0(Llr4;Ljava/lang/String;FLir2;II)Llr4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v3, v2, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v3, v14, v7}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v1

    sget-object v14, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v14, v7, v4, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v18, v9

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v14, v4, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2
    invoke-static {v6, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v5, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100c30

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->j:Ljg7;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v21, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v34, v22

    move-object/from16 v33, v27

    move/from16 v0, v30

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln08;

    sget-object v2, Ll08;->a:Ll08;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v1, 0x74abfa81

    const v2, 0x7f100c2b

    invoke-static {v4, v1, v2, v4, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v2, v26

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lj08;

    if-eqz v2, :cond_7

    const v2, 0x74ac0af0

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    check-cast v1, Lj08;

    iget v1, v1, Lj08;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100c29

    invoke-static {v2, v1, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_7
    instance-of v2, v1, Lm08;

    if-eqz v2, :cond_8

    const v2, 0x74ac1f03

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    check-cast v1, Lm08;

    iget v2, v1, Lm08;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, v1, Lm08;->b:J

    const-wide/16 v7, 0x400

    div-long/2addr v5, v7

    long-to-double v5, v5

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100c2c

    invoke-static {v2, v1, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    instance-of v1, v1, Lk08;

    if-eqz v1, :cond_11

    const v1, 0x74ac32e0

    const v2, 0x7f100c2a

    invoke-static {v4, v1, v2, v4, v0}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v26, v2

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v35, v22

    move-object/from16 v0, v26

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    sget-object v1, Lit7;->b:Le16;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x20df0350

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    const v1, 0x7f100678

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v8, v35

    invoke-virtual {v4, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    const v0, 0x20e186ed

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    :goto_5
    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v34

    const/4 v13, 0x1

    invoke-static {v4, v13, v1, v0, v4}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln08;

    instance-of v1, v0, Lm08;

    if-eqz v1, :cond_b

    const v0, -0x3d87229d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v33

    if-ne v0, v14, :cond_a

    new-instance v0, Ld6;

    const/16 v1, 0x18

    move-object/from16 v15, v31

    invoke-direct {v0, v15, v1}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v15, v31

    :goto_6
    move-object v1, v0

    check-cast v1, Lwp2;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lhl8;->f:Lyd1;

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v4, v8

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_7
    move-object/from16 v0, v29

    goto :goto_8

    :cond_b
    move-object/from16 v15, v31

    move-object/from16 v14, v33

    const/4 v1, 0x0

    instance-of v0, v0, Lj08;

    if-eqz v0, :cond_c

    const v0, -0x3d870c1d

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x3d8707f3

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v2, Lz6;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Lwp2;

    new-instance v2, Lf9;

    const/4 v3, 0x5

    move-object/from16 v5, v32

    invoke-direct {v2, v5, v3}, Lf9;-><init>(Lex4;B)V

    const v3, 0x3d5f9610

    invoke-static {v3, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v4, v10

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {v4, v13}, Lir2;->s(Z)V

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4765522f

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_f

    new-instance v1, Ld6;

    const/16 v2, 0x19

    invoke-direct {v1, v15, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lwp2;

    new-instance v2, Lqw;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v15, v14}, Lqw;-><init>(Landroid/content/Context;Lex4;B)V

    const v0, 0x11fb88e

    invoke-static {v0, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v0, Ln9;

    const/4 v3, 0x7

    invoke-direct {v0, v15, v3}, Ln9;-><init>(Lex4;B)V

    const v3, 0x53eeaa4c

    invoke-static {v3, v0, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v19, 0x180c36

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lhl8;->i:Lyd1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    move-object v4, v0

    invoke-static/range {v1 .. v20}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v4, v18

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    const v0, -0x475d0579

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_11
    move v14, v0

    const v0, 0x74abefd8

    invoke-static {v0, v4, v14}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4}, Lir2;->X()V

    :goto_9
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lj6;

    const/16 v2, 0x10

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final h()Lj63;
    .locals 13

    sget-object v0, Lze9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Share"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41900000    # 18.0f

    const v2, 0x4180a3d7    # 16.08f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const v10, -0x40051eb8    # -1.96f

    const v11, 0x3f451eb8    # 0.77f

    const v6, -0x40bd70a4    # -0.76f

    const/4 v7, 0x0

    const v8, -0x4047ae14    # -1.44f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x410e8f5c    # 8.91f

    const v2, 0x414b3333    # 12.7f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x40cccccd    # -0.7f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x41147ae1    # -0.46f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4247ae14    # -0.09f

    const v2, -0x40cccccd    # -0.7f

    const v3, -0x42dc28f6    # -0.04f

    const v6, -0x410f5c29    # -0.47f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v0, 0x40e1999a    # 7.05f

    const v2, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, 0x40028f5c    # 2.04f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3f0a3d71    # 0.54f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3fa00000    # 1.25f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3f333333    # 0.7f

    const/4 v6, 0x0

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4100a3d7    # 8.04f

    const v2, 0x411cf5c3    # 9.81f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x40f00000    # 7.5f

    const v7, 0x4114f5c3    # 9.31f

    const v8, 0x40d947ae    # 6.79f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v10, 0x40028f5c    # 2.04f

    const v11, -0x40b0a3d7    # -0.81f

    const v6, 0x3f4a3d71    # 0.79f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x416147ae    # -0.31f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40e3d70a    # 7.12f

    const v2, 0x40851eb8    # 4.16f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f266666    # 0.65f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x403ae148    # 2.92f

    const v11, 0x403ae148    # 2.92f

    const/4 v6, 0x0

    const v7, 0x3fce147b    # 1.61f

    const v8, 0x3fa7ae14    # 1.31f

    const v9, 0x403ae148    # 2.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x405851ec    # -1.31f

    const v2, 0x403ae148    # 2.92f

    const v3, -0x3fc51eb8    # -2.92f

    invoke-virtual {v5, v2, v0, v2, v3}, Lag5;->m(FFFF)V

    const v2, -0x3fc51eb8    # -2.92f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lze9;->a:Lj63;

    return-object v0
.end method

.method public static i(Landroid/content/Context;Lyp2;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-static {p0, v1}, Lze9;->j(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    invoke-static {p0, v5}, Lze9;->j(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lh46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcd3;

    invoke-direct {v2, v1, v0}, Lcd3;-><init>(Lh46;Ljava/util/concurrent/CountDownLatch;)V

    :try_start_0
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v3, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    new-instance v4, Lp76;

    invoke-direct {v4, v3}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_2
    instance-of v3, v3, Lp76;

    if-nez v3, :cond_5

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x2710

    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_5
    iget-object v0, v1, Lh46;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_6

    :try_start_2
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    return-object p1

    :catchall_2
    move-exception p1

    if-nez v3, :cond_7

    :try_start_3
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    throw p1
.end method

.method public static j(Landroid/net/ConnectivityManager;Landroid/net/Network;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/net/NetworkCapabilities;

    if-eqz p0, :cond_1

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
