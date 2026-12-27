.class public abstract Lv69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lia4;

.field public static b:Lj63;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lia4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    sput-object v0, Lv69;->a:Lia4;

    return-void
.end method

.method public static final a(Lp94;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    const v1, -0x3e2206b0

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p4, 0x30

    move-object/from16 v4, p1

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v5, :cond_4

    move v2, v12

    goto :goto_3

    :cond_4
    move v2, v11

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v2

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v5, v3, Lp94;->g:J

    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v2, v5, v6, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->f:Lpi0;

    invoke-static {v5, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v0, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v6, v3, Lp94;->h:J

    const/16 v2, 0x13

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v9

    sget-object v11, Lwm2;->h:Lwm2;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0x186000

    or-int v26, v1, v2

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v1, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lxs0;

    const/4 v1, 0x4

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lxs0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final b(ILwp2;Lir2;Llr4;Z)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x209c8a7d

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v9, v3}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v27, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v9, v13}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move/from16 v4, v27

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_7

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v2, 0x493

    const/16 v6, 0x492

    if-eq v4, v6, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v3

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v6, Lt34;->a:Ljava/util/LinkedHashMap;

    sget-object v6, Lj34;->d:Lj34;

    invoke-static {v6}, Lt34;->j(Lj34;)Le16;

    move-result-object v8

    invoke-virtual {v8}, Le16;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10, v9, v3}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v28

    invoke-static {v13}, Lya4;->v(Z)Lp94;

    move-result-object v8

    invoke-static {v6}, Lt34;->l(Lj34;)Lr34;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-wide v10, v6, Lr34;->b:J

    goto :goto_6

    :cond_9
    const-wide/16 v10, 0x0

    :goto_6
    invoke-static {v10, v11}, Lv69;->e(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_a

    const-wide v10, 0xff1e2631L

    goto :goto_7

    :cond_a
    const-wide v10, 0xffeef0f3L

    :goto_7
    invoke-static {v10, v11}, Lz09;->d(J)J

    move-result-wide v10

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v12, v10, v11, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v17

    and-int/lit16 v10, v2, 0x380

    if-ne v10, v5, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    move v5, v3

    :goto_8
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v14, 0xe

    sget-object v11, Lxf1;->a:Ldv8;

    if-nez v5, :cond_c

    if-ne v10, v11, :cond_d

    :cond_c
    new-instance v10, Lak0;

    invoke-direct {v10, v1, v14}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v10

    check-cast v22, Lwp2;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v10, Ll91;->f:Lpi0;

    invoke-static {v10, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v3, v9, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v3, :cond_e

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_9
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    move/from16 v21, v2

    const/high16 v2, 0x43e60000    # 460.0f

    sget-object v12, Lir4;->b:Lir4;

    move-object/from16 v22, v4

    const/4 v4, 0x1

    invoke-static {v12, v5, v2, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v2, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->q:Lni0;

    new-instance v4, Lqu;

    move-object/from16 v23, v6

    new-instance v6, Lqg;

    move-object/from16 v24, v8

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    move-object/from16 v25, v11

    const/4 v11, 0x1

    invoke-direct {v4, v8, v11, v6}, Lqu;-><init>(FZLru;)V

    const/16 v6, 0x36

    invoke-static {v4, v5, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v3, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v15, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "web:map"

    invoke-static {v2}, Li50;->X(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    const v3, -0x49358ea7

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v9}, Ll79;->f(IILir2;)Lle5;

    move-result-object v2

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v12, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    const/16 v10, 0x38

    const/16 v11, 0x78

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v14, v19

    move/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v15, v24

    move-object/from16 v31, v25

    invoke-static/range {v2 .. v11}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    :goto_b
    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v15, v24

    move-object/from16 v31, v25

    const/4 v14, 0x0

    const v2, 0x22857c41

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    iget-wide v4, v15, Lp94;->c:J

    const/16 v2, 0x18

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->h:Lwm2;

    new-instance v14, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbaa

    move v3, v2

    const-string v2, "LuxMap c\u1ea7n t\u1ea3i th\u00eam d\u1eef li\u1ec7u"

    move v6, v3

    const/4 v3, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v24, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v33, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v24

    const v24, 0x186000

    move-object/from16 v23, p2

    move/from16 v0, v35

    move-object/from16 v39, v36

    move-object/from16 v1, v38

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "."

    if-lez v2, :cond_11

    const-string v2, ", kho\u1ea3ng "

    move-object/from16 v4, v30

    invoke-static {v2, v4, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_11
    move-object/from16 v4, v30

    :goto_d
    const-string v2, "B\u1ed9 v\u1ebd b\u1ea3n \u0111\u1ed3 \u0111\u01b0\u1ee3c t\u00e1ch kh\u1ecfi app cho nh\u1eb9. Ch\u1ec9 t\u1ea3i m\u1ed9t l\u1ea7n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v4

    iget-wide v4, v1, Lp94;->d:J

    const/16 v32, 0x11

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v7

    new-instance v14, Lyb7;

    invoke-direct {v14, v0}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    move-object/from16 v34, v30

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    const/high16 v2, 0x40800000    # 4.0f

    move-object/from16 v3, v39

    invoke-static {v3, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v9, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq34;

    instance-of v3, v2, Lk34;

    if-eqz v3, :cond_12

    const v0, -0x49351dc8

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    check-cast v2, Lk34;

    iget v0, v2, Lk34;->a:I

    const-string v2, "\u0110ang t\u1ea3i "

    const-string v3, "%"

    invoke-static {v0, v2, v3}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v9, v3}, Lv69;->c(Lp94;Ljava/lang/String;Ljava/lang/Float;Lir2;I)V

    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_12
    const/4 v3, 0x0

    sget-object v4, Lm34;->a:Lm34;

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    if-eqz v4, :cond_13

    const v0, -0x49351121

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const-string v0, "\u0110ang c\u00e0i\u2026"

    invoke-static {v1, v0, v6, v9, v5}, Lv69;->c(Lp94;Ljava/lang/String;Ljava/lang/Float;Lir2;I)V

    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    goto :goto_e

    :cond_13
    instance-of v4, v2, Lo34;

    if-eqz v4, :cond_14

    const v0, -0x493507c2

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    const-string v0, "\u0110ang m\u1edf\u2026"

    invoke-static {v1, v0, v6, v9, v5}, Lv69;->c(Lp94;Ljava/lang/String;Ljava/lang/Float;Lir2;I)V

    invoke-virtual {v9, v3}, Lir2;->s(Z)V

    goto :goto_e

    :cond_14
    sget-object v4, Lp34;->a:Lp34;

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v0, -0x4934fdf9

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    iget-wide v4, v1, Lp94;->d:J

    invoke-static/range {v32 .. v32}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffea

    const-string v2, "M\u00e1y n\u00e0y kh\u00f4ng c\u00f3 b\u1ea3n ph\u00f9 h\u1ee3p."

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6006

    move-object/from16 v23, p2

    move/from16 v0, v34

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_e

    :cond_15
    move/from16 v19, v3

    instance-of v3, v2, Ll34;

    if-eqz v3, :cond_18

    const v3, 0x2297177c

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    check-cast v2, Ll34;

    iget-object v2, v2, Ll34;->a:Ljava/lang/String;

    const-string v3, "T\u1ea3i kh\u00f4ng \u0111\u01b0\u1ee3c ("

    const-string v4, "). Ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    invoke-static {v3, v2, v4}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v3, 0xffea4335L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v7

    new-instance v14, Lyb7;

    invoke-direct {v14, v0}, Lyb7;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    move/from16 v0, v34

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    move-object/from16 v4, v37

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v29, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_16

    const/4 v3, 0x1

    goto :goto_f

    :cond_16
    move v3, v0

    :goto_f
    or-int/2addr v2, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    move-object/from16 v6, v31

    if-eq v3, v6, :cond_17

    const/4 v11, 0x1

    goto :goto_10

    :cond_17
    new-instance v3, Lea4;

    const/4 v11, 0x1

    invoke-direct {v3, v4, v11}, Lea4;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lwp2;

    const-string v2, "Th\u1eed l\u1ea1i"

    const/16 v4, 0x30

    invoke-static {v1, v2, v3, v9, v4}, Lv69;->a(Lp94;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_18
    move/from16 v0, v19

    move-object/from16 v6, v31

    move-object/from16 v4, v37

    const/4 v5, 0x4

    const/4 v11, 0x1

    sget-object v3, Ln34;->a:Ln34;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4934c936

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    const-string v2, "T\u1ea3i v\u1ec1 ("

    const-string v3, ")"

    move-object/from16 v7, v34

    invoke-static {v2, v7, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_19
    const-string v2, "T\u1ea3i v\u1ec1"

    :goto_11
    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v7, v29, 0xe

    if-ne v7, v5, :cond_1a

    move v5, v11

    goto :goto_12

    :cond_1a
    move v5, v0

    :goto_12
    or-int/2addr v3, v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1b

    if-ne v5, v6, :cond_1c

    :cond_1b
    new-instance v5, Lea4;

    const/4 v3, 0x2

    invoke-direct {v5, v4, v3}, Lea4;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lwp2;

    invoke-static {v1, v2, v5, v9, v0}, Lv69;->a(Lp94;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v9, v0}, Lir2;->s(Z)V

    :goto_13
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1d
    const v1, -0x493523db

    invoke-static {v1, v9, v0}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v9}, Lir2;->X()V

    :goto_14
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lja;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p3

    move/from16 v13, p4

    invoke-direct {v1, v2, v3, v12, v13}, Lja;-><init>(ILwp2;Llr4;Z)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final c(Lp94;Ljava/lang/String;Ljava/lang/Float;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move/from16 v15, p4

    const v3, 0xc66d6a4

    invoke-virtual {v12, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v15, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_4

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_5

    move v4, v8

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v12, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    sget-object v10, Ll91;->q:Lni0;

    new-instance v11, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v11, v14, v8, v13}, Lqu;-><init>(FZLru;)V

    const/16 v13, 0x36

    invoke-static {v11, v10, v12, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v12, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_4
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz v2, :cond_a

    const v11, 0x751d8db7

    invoke-virtual {v12, v11}, Lir2;->d0(I)V

    and-int/lit16 v11, v3, 0x380

    if-ne v11, v5, :cond_7

    move v5, v8

    goto :goto_5

    :cond_7
    move v5, v7

    :goto_5
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_8

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v11, v5, :cond_9

    :cond_8
    new-instance v11, Lb45;

    invoke-direct {v11, v2, v8}, Lb45;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lwp2;

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v5, v0, Lp94;->g:J

    move v9, v7

    iget-wide v7, v0, Lp94;->f:J

    const/4 v13, 0x0

    const/16 v14, 0x70

    move/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v18, v3

    move-object v3, v11

    const/4 v11, 0x0

    move/from16 v1, v16

    invoke-static/range {v3 .. v14}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    move/from16 v18, v3

    move v1, v7

    const v3, 0x75207e50

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    invoke-static {v4, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v4, v0, Lp94;->g:J

    iget-wide v6, v0, Lp94;->f:J

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v12}, Lnw5;->d(Llr4;JJIFLir2;II)V

    move-object v12, v10

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    :goto_6
    iget-wide v3, v0, Lp94;->c:J

    const/16 v1, 0x11

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v6

    shr-int/lit8 v1, v18, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v2, 0x0

    const/4 v5, 0x0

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

    const/16 v21, 0x0

    move-object/from16 v22, p3

    move/from16 v23, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v22

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lir2;->X()V

    :goto_7
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lwc5;

    move-object/from16 v4, p2

    move/from16 v15, p4

    invoke-direct {v3, v0, v1, v4, v15}, Lwc5;-><init>(Lp94;Ljava/lang/String;Ljava/lang/Float;I)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d()Lj63;
    .locals 13

    sget-object v0, Lv69;->c:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Warning"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const v0, 0x408f0a3d    # 4.47f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x4170f5c3    # 15.06f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fc51eb8    # 1.54f

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x402a3d71    # -1.67f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x415bae14    # 13.73f

    const v2, 0x409fae14    # 4.99f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, -0x3fa28f5c    # -3.46f

    const/4 v11, 0x0

    const v6, -0x40bae148    # -0.77f

    const v7, -0x4055c28f    # -1.33f

    const v8, -0x3fd3d70a    # -2.69f

    const v9, -0x4055c28f    # -1.33f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v10, 0x3fdd70a4    # 1.73f

    const/high16 v11, 0x40400000    # 3.0f

    const v7, 0x3faa3d71    # 1.33f

    const v8, 0x3e428f5c    # 0.19f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v3}, Lag5;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v3, v6, v6}, Lag5;->m(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v6, v2}, Lag5;->j(FF)V

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lv69;->c:Lj63;

    return-object v0
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, p0, v1

    if-gez v3, :cond_1

    move-wide p0, v1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
