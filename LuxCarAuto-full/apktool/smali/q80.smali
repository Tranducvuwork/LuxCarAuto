.class public abstract Lq80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lk72;

.field public static final c:Ljava/util/List;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Lk72;

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:Lo96;

.field public static final m:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lis;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lq80;->a:Lk72;

    new-instance v0, Lis;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lq80;->b:Lk72;

    const-wide v0, 0xff0a84ffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v3, Lva1;

    invoke-direct {v3, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v4, Lva1;

    invoke-direct {v4, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff30d158L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v5, Lva1;

    invoke-direct {v5, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffbf5af2L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v6, Lva1;

    invoke-direct {v6, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v7, Lva1;

    invoke-direct {v7, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff64d2ffL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v8, Lva1;

    invoke-direct {v8, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffffd60aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v9, Lva1;

    invoke-direct {v9, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v10, Lva1;

    invoke-direct {v10, v0, v1}, Lva1;-><init>(J)V

    const-wide v0, 0xffff6482L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    new-instance v11, Lva1;

    invoke-direct {v11, v0, v1}, Lva1;-><init>(J)V

    filled-new-array/range {v3 .. v11}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq80;->c:Ljava/util/List;

    const-wide v0, 0xffffc21aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq80;->d:J

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq80;->e:J

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq80;->f:J

    const-wide v0, 0xff23262fL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lq80;->g:J

    new-instance v0, Lis;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lq80;->h:Lk72;

    const/high16 v0, 0x42d00000    # 104.0f

    sput v0, Lq80;->i:F

    const/high16 v0, 0x42980000    # 76.0f

    sput v0, Lq80;->j:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lq80;->k:F

    const/16 v0, 0x32

    invoke-static {v0}, Lp96;->a(I)Lo96;

    move-result-object v0

    sput-object v0, Lq80;->l:Lo96;

    new-instance v0, Lis;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lis;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lq80;->m:Lk72;

    return-void
.end method

.method public static final A(Ljava/util/List;FLir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v11, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    sget-object v15, Ll91;->f:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x33f34f2e    # -3.6881224E7f

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v7, v1}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lz09;->k(J)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_4

    move/from16 v16, v6

    goto :goto_3

    :cond_4
    move/from16 v16, v8

    :goto_3
    move v5, v4

    if-eqz v16, :cond_5

    sget-wide v3, Lva1;->b:J

    const v9, 0x3e23d70a    # 0.16f

    :goto_4
    invoke-static {v9, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    goto :goto_5

    :cond_5
    sget-wide v3, Lva1;->c:J

    const v9, 0x3ec28f5c    # 0.38f

    goto :goto_4

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x3

    invoke-static {v9, v6, v2}, Leb9;->d(III)I

    move-result v9

    const v18, 0x3f4ccccd    # 0.8f

    mul-float v2, v1, v18

    const/16 v19, 0x0

    if-ne v9, v6, :cond_6

    const v20, 0x3f51eb85    # 0.82f

    mul-float v20, v20, v2

    move/from16 v22, v5

    move/from16 v21, v19

    :goto_6
    move/from16 v5, v20

    goto :goto_7

    :cond_6
    const v20, 0x3f23d70a    # 0.64f

    mul-float v20, v20, v2

    sub-float v21, v2, v20

    move/from16 v22, v5

    add-int/lit8 v5, v9, -0x1

    int-to-float v5, v5

    div-float v21, v21, v5

    goto :goto_6

    :goto_7
    invoke-static {v7}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v6

    iget-object v6, v6, Lqh7;->d:Lph7;

    move-wide/from16 v23, v3

    sget-object v3, Lph7;->c:Lph7;

    if-ne v6, v3, :cond_7

    sget-object v4, Lp96;->a:Lo96;

    goto :goto_8

    :cond_7
    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    :goto_8
    sget-object v6, Lir4;->b:Lir4;

    move-object/from16 v25, v3

    invoke-static {v6, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    move-object/from16 v26, v4

    invoke-static {v15, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    move/from16 v27, v9

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v28, Lrf1;->A:Ldr4;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v1, v7, Lir2;->S:Z

    move/from16 v28, v1

    sget-object v1, Lnl3;->d0:La42;

    if-eqz v28, :cond_8

    invoke-virtual {v7, v1}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    invoke-static {v14, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move/from16 v8, v27

    const/4 v3, 0x1

    if-ne v8, v3, :cond_9

    move-object v4, v15

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_9
    sget-object v4, Ll91;->b:Lpi0;

    goto :goto_a

    :goto_b
    invoke-static {v4, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v3, v7, Lir2;->S:Z

    if-eqz v3, :cond_a

    invoke-virtual {v7, v1}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_a
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    invoke-static {v14, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x23caf14d

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v10, Lp89;->a:Lj13;

    if-eqz v2, :cond_b

    const v2, 0x23cabc42

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v2

    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v3

    mul-float v5, p1, v22

    invoke-static {v6, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v33, v3

    move-object v4, v5

    move-wide/from16 v5, v33

    const/4 v3, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v11, v16

    move-object/from16 v29, v25

    const/4 v12, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    move-object/from16 v0, v17

    move-object/from16 v12, v20

    const/4 v3, 0x1

    goto/16 :goto_15

    :cond_b
    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v29, v25

    const/4 v12, 0x0

    move-object v11, v6

    const v2, 0x23ccfe5c

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    const v2, -0x6a3324c0

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    add-int/lit8 v9, v8, -0x1

    :goto_d
    const/4 v2, -0x1

    if-ge v2, v9, :cond_11

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxs6;

    int-to-float v3, v9

    mul-float v3, v3, v21

    invoke-static {v3, v3, v11}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v3

    invoke-static {v3, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/4 v4, 0x1

    if-le v8, v4, :cond_c

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_e

    :cond_c
    move/from16 v6, v19

    :goto_e
    const/16 v22, 0xc00

    const/4 v7, 0x0

    move-object/from16 v32, v2

    move-object v2, v3

    move v12, v4

    move v3, v6

    move/from16 v6, v22

    move-wide/from16 v30, v23

    move-object/from16 v4, v26

    move/from16 v23, v5

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lq80;->E(Llr4;FLhr6;Lir2;II)Llr4;

    move-result-object v2

    move-object v3, v4

    move-object v7, v5

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-le v8, v12, :cond_d

    const v4, -0x6a32eef1

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    sget-object v4, Li50;->d:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew0;

    iget-wide v4, v4, Lew0;->b:J

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_f

    :cond_d
    const/4 v12, 0x0

    const v4, -0x6a32ec4f

    invoke-virtual {v7, v4}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    sget-wide v4, Lva1;->f:J

    :goto_f
    invoke-static {v2, v4, v5, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    if-eqz v16, :cond_e

    const v6, 0x3f59999a    # 0.85f

    :goto_10
    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    goto :goto_11

    :cond_e
    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :goto_11
    invoke-static {v2, v4, v5, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide/from16 v5, v30

    invoke-static {v2, v4, v5, v6, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v12, v7, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v7, v1}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_f
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_12
    invoke-static {v14, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v20

    invoke-static {v5, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v4, v17

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v32

    iget-object v5, v2, Lxs6;->b:Ljava/lang/String;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, 0x37ff1231

    invoke-virtual {v7, v5}, Lir2;->d0(I)V

    iget-object v2, v2, Lxs6;->b:Ljava/lang/String;

    mul-float v5, v23, v18

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v7, v2}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    move-object/from16 v26, v3

    move-object v0, v4

    move/from16 v27, v8

    move/from16 v17, v9

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_10
    const v5, 0x3800c260

    invoke-virtual {v7, v5}, Lir2;->d0(I)V

    iget-object v2, v2, Lxs6;->a:Li57;

    iget-object v2, v2, Li57;->b:Lj63;

    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v5

    const v17, 0x3f19999a    # 0.6f

    move-object/from16 v20, v2

    mul-float v2, v23, v17

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move/from16 v27, v8

    const/16 v8, 0x30

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v26, v3

    const/4 v3, 0x0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    add-int/lit8 v9, v17, -0x1

    move-object/from16 v17, v0

    move-object/from16 v20, v12

    move/from16 v5, v23

    move/from16 v8, v27

    move-wide/from16 v23, v30

    move-object/from16 v0, p0

    move v12, v6

    goto/16 :goto_d

    :cond_11
    move v6, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v20

    const/4 v3, 0x1

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    invoke-virtual {v7, v6}, Lir2;->s(Z)V

    :goto_15
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    const v2, -0x26bd0844

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    invoke-static {v7}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v2

    iget-object v2, v2, Lqh7;->d:Lph7;

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_12

    const v2, 0x3dd70a3d    # 0.105f

    goto :goto_16

    :cond_12
    const v2, 0x3d4ccccd    # 0.05f

    :goto_16
    mul-float v2, v2, p1

    sget-object v3, Ll91;->d:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v11, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    neg-float v4, v2

    invoke-static {v4, v2, v3}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v2

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v3, v3, p1

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lp96;->a:Lo96;

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lq80;->E(Llr4;FLhr6;Lir2;II)Llr4;

    move-result-object v2

    move-object v7, v5

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-wide v3, Lq80;->d:J

    invoke-static {v2, v3, v4, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v15, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_13

    invoke-virtual {v7, v1}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_13
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_17
    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v2

    const-wide v0, 0xff3a2600L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v5

    const v0, 0x3e75c28f    # 0.24f

    mul-float v0, v0, p1

    invoke-static {v11, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    goto :goto_18

    :cond_14
    const/4 v3, 0x1

    const/4 v12, 0x0

    const v0, -0x26b253ea

    invoke-virtual {v7, v0}, Lir2;->d0(I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    :goto_18
    invoke-virtual {v7, v3}, Lir2;->s(Z)V

    goto :goto_19

    :cond_15
    invoke-virtual {v7}, Lir2;->X()V

    :goto_19
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lh70;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v10, p3

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v10, v4}, Lh70;-><init>(Ljava/util/List;FIB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_16
    return-void
.end method

.method public static final B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p5, 0x0

    if-nez p2, :cond_2

    const p2, 0x3a02b5cb

    invoke-virtual {p4, p2}, Lir2;->d0(I)V

    sget-object p2, Lq80;->a:Lk72;

    invoke-virtual {p4, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwp2;

    :goto_0
    invoke-virtual {p4, p5}, Lir2;->s(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x3a02b248

    invoke-virtual {p4, v0}, Lir2;->d0(I)V

    goto :goto_0

    :goto_1
    const/16 p4, 0xee

    invoke-static {p0, p1, p2, p3, p4}, Lmk8;->e(Llr4;ZLwp2;Lwp2;I)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lhr6;Lir2;)Llr4;
    .locals 6

    const v0, 0x34b4d534

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    sget-object v0, Luh7;->a:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh7;

    iget-boolean v1, v0, Lqh7;->e:Z

    const/4 v2, 0x0

    sget-object v3, Lir4;->b:Lir4;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    return-object v3

    :cond_0
    sget-object v1, Lsg7;->a:Lk72;

    invoke-virtual {p1, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg7;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lwg7;->a:Z

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v0, v0, Lqh7;->f:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lth7;

    invoke-direct {v5, p0, v0, v1, v4}, Lth7;-><init>(Lhr6;FZZ)V

    invoke-static {v3, v5}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object p0

    invoke-virtual {p1, v2}, Lir2;->s(Z)V

    return-object p0
.end method

.method public static final D(Lo20;Lq22;Le36;JIIII)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo20;->C:Landroid/graphics/RectF;

    iget-byte v1, p0, Lo20;->A:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lo20;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const/16 v1, 0x20

    if-eqz p0, :cond_1

    sget-object v4, Lq22;->d:Lq22;

    if-ne p1, v4, :cond_1

    iget v4, v0, Landroid/graphics/RectF;->right:F

    shr-long v5, p3, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Lxb4;->i(F)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-wide v5, 0xffffffffL

    if-eqz p0, :cond_2

    sget-object v7, Lq22;->c:Lq22;

    if-ne p1, v7, :cond_2

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    and-long v8, p3, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Lxb4;->i(F)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz p0, :cond_3

    sget-object v8, Lq22;->e:Lq22;

    if-ne p1, v8, :cond_3

    iget v8, v0, Landroid/graphics/RectF;->left:F

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Lxb4;->i(F)I

    move-result v8

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    if-eqz p0, :cond_4

    sget-object p0, Lq22;->b:Lq22;

    if-ne p1, p0, :cond_4

    iget p0, v0, Landroid/graphics/RectF;->top:F

    and-long v9, p3, v5

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    goto :goto_4

    :cond_4
    move/from16 p0, p6

    :goto_4
    invoke-virtual {p2}, Le36;->c()J

    move-result-wide v9

    shr-long/2addr v9, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v9, p3, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v0, v9

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    invoke-virtual {p2}, Le36;->c()J

    move-result-wide v9

    and-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, p3, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Lxb4;->i(F)I

    move-result v9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_6

    const/4 v4, 0x3

    if-eq v10, v4, :cond_5

    div-int/lit8 v4, p7, 0x2

    sub-int v4, v0, v4

    goto :goto_5

    :cond_5
    sub-int v4, v8, p7

    :cond_6
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_8

    div-int/lit8 p0, p8, 0x2

    sub-int v7, v9, p0

    goto :goto_6

    :cond_7
    sub-int v7, p0, p8

    :cond_8
    :goto_6
    sub-int p0, p5, p7

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v4, v3, p0}, Leb9;->d(III)I

    move-result p0

    sub-int p1, p6, p8

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v7, v3, p1}, Leb9;->d(III)I

    move-result p1

    int-to-long v2, p0

    shl-long/2addr v2, v1

    int-to-long p0, p1

    and-long/2addr p0, v5

    or-long/2addr v2, p0

    return-wide v2
.end method

.method public static final E(Llr4;FLhr6;Lir2;II)Llr4;
    .locals 9

    const v0, 0x7bfa36e9

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    and-int/lit8 p5, p5, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p5, :cond_1

    invoke-static {p1, v1}, Lf32;->a(FF)I

    move-result p5

    if-lez p5, :cond_0

    move p5, v2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    move v7, p5

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    invoke-static {p1, v1}, Lf32;->a(FF)I

    move-result p5

    if-gtz p5, :cond_3

    if-eqz v7, :cond_2

    invoke-static {p0, p2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    :cond_2
    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    return-object p0

    :cond_3
    sget-object p5, Lq80;->b:Lk72;

    invoke-virtual {p3, p5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lwp2;

    invoke-virtual {p3, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p5

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4

    invoke-virtual {p3, p1}, Lir2;->f(F)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v2

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    or-int/2addr p5, v1

    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p5, v1

    and-int/lit16 v1, p4, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {p3, v7}, Lir2;->j(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 p4, p4, 0xc00

    if-eq p4, v3, :cond_8

    move v2, v0

    :cond_8
    or-int/2addr p5, v2

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p5, :cond_9

    sget-object p5, Lxf1;->a:Ldv8;

    if-ne p4, p5, :cond_a

    :cond_9
    new-instance v3, Ln50;

    const/4 v8, 0x1

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Ln50;-><init>(Ljava/lang/Object;FLjava/lang/Object;ZB)V

    invoke-virtual {p3, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object p4, v3

    :cond_a
    check-cast p4, Lyp2;

    invoke-static {p0, p4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    invoke-virtual {p3, v0}, Lir2;->s(Z)V

    return-object p0
.end method

.method public static final F(J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lo22;)Lj63;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv12;->b:Lv12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lad9;->b()Lj63;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lu12;->b:Lu12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmj8;->e()Lj63;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ly12;->b:Ly12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lm22;->b:Lm22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lma9;->n:Lj63;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Li63;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.FilterNone"

    invoke-direct/range {v0 .. v10}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget p0, Lou7;->a:I

    new-instance v3, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v3, v1, v2}, Lzy6;-><init>(J)V

    const/high16 p0, 0x40000000    # 2.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lvo1;->f(FF)Lag5;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v4, p0}, Lag5;->o(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Lag5;->g(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const p0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, p0, v1, v1, v1}, Lag5;->m(FFFF)V

    const/high16 p0, 0x41a80000    # 21.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, p0}, Lag5;->h(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x40c00000    # 6.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, p0}, Lag5;->h(FF)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x40e00000    # 7.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v4, v2, v1, p0, v1}, Lju5;->w(Lag5;FFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v4, p0}, Lag5;->o(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Lag5;->g(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x41b80000    # 23.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, p0, v1}, Lag5;->h(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v4, p0, v2, v1, v2}, Lju5;->w(Lag5;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x40e00000    # 7.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, p0, v1}, Lag5;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {v4, p0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4, p0}, Lag5;->o(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lag5;->e(FFFFFF)V

    invoke-virtual {v4}, Lag5;->c()V

    iget-object v1, v4, Lag5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v0 .. v11}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v0}, Li63;->c()Lj63;

    move-result-object p0

    sput-object p0, Lma9;->n:Lj63;

    return-object p0

    :cond_4
    sget-object v0, Lt12;->b:Lt12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lq12;->a:Lj63;

    return-object p0

    :cond_5
    sget-object v0, Lx12;->b:Lx12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lw29;->d()Lj63;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lc22;->b:Lc22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Ll22;->b:Ll22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lq12;->e:Lj63;

    return-object p0

    :cond_8
    sget-object v0, Lk22;->b:Lk22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lq12;->c:Lj63;

    return-object p0

    :cond_9
    sget-object v0, Lb22;->b:Lb22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lq12;->b:Lj63;

    return-object p0

    :cond_a
    instance-of v0, p0, Lr12;

    if-eqz v0, :cond_b

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lz12;

    if-eqz v0, :cond_c

    invoke-static {}, Le59;->d()Lj63;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, Ls12;->b:Ls12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lq12;->f:Lj63;

    return-object p0

    :cond_d
    sget-object v0, Lh22;->b:Lh22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lb99;->g()Lj63;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Li22;->b:Li22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lhm0;->c()Lj63;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Ld22;->b:Ld22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Le22;->b:Le22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lq12;->g:Lj63;

    return-object p0

    :cond_11
    sget-object v0, Lg22;->b:Lg22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lq12;->i:Lj63;

    return-object p0

    :cond_12
    sget-object v0, Ln22;->b:Ln22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lub9;->c()Lj63;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Lf22;->b:Lf22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lxa9;->c()Lj63;

    move-result-object p0

    return-object p0

    :cond_14
    sget-object v0, La22;->b:La22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lb89;->k()Lj63;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of v0, p0, Lj22;

    if-eqz v0, :cond_17

    check-cast p0, Lj22;

    iget-object p0, p0, Lj22;->c:Ljava/util/List;

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxs6;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lxs6;->a:Li57;

    if-eqz p0, :cond_16

    iget-object p0, p0, Li57;->b:Lj63;

    return-object p0

    :cond_16
    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Lo22;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv12;->b:Lv12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100157

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lu12;->b:Lu12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100156

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ly12;->b:Ly12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100159

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lm22;->b:Lm22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100167

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lt12;->b:Lt12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100155

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lc22;->b:Lc22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ll22;->b:Ll22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100166

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lk22;->b:Lk22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100165

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lb22;->b:Lb22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lx12;->b:Lx12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100158

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, Lr12;

    if-eqz v0, :cond_a

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100153

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, Lz12;

    if-eqz v0, :cond_b

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object v0, Ls12;->b:Ls12;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100154

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object v0, Lh22;->b:Lh22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100162

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Li22;->b:Li22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100163

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object v0, Ld22;->b:Ld22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v0, Le22;->b:Le22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Lg22;->b:Lg22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100161

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v0, Lf22;->b:Lf22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100160

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object v0, La22;->b:La22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10015b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v0, Ln22;->b:Ln22;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100168

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    instance-of v0, p0, Lj22;

    if-eqz v0, :cond_16

    check-cast p0, Lj22;

    iget-object p0, p0, Lj22;->b:Ljava/lang/String;

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100164

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_15
    return-object p0

    :cond_16
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Landroid/content/Intent;)Lbk5;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "scale"

    const/16 v4, 0x64

    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v3, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-gez v1, :cond_3

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "status"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    new-instance v0, Lbk5;

    mul-int/2addr v1, v4

    div-int/2addr v1, v3

    invoke-static {v1, v2, v4}, Leb9;->d(III)I

    move-result v1

    invoke-direct {v0, v1, p0}, Lbk5;-><init>(IZ)V

    return-object v0
.end method

.method public static final a(Lcn0;Lo20;Ljava/util/List;Lir2;I)V
    .locals 11

    move v4, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x12873494

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_2

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_7

    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_5

    invoke-virtual {p3, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    move v6, v10

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p3, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p1}, Lo20;->A()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, La70;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    :goto_7
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_9
    sget-object v4, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x23fd9f86

    invoke-virtual {p3, v4}, Lir2;->d0(I)V

    and-int/lit8 v4, v0, 0xe

    sget-object v6, Lo20;->N0:Ljava/util/Set;

    or-int/lit8 v4, v4, 0x40

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    invoke-static {p0, p1, p2, p3, v4}, Lq80;->c(Lcn0;Lo20;Ljava/util/List;Lir2;I)V

    invoke-virtual {p3, v10}, Lir2;->s(Z)V

    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, La70;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    goto :goto_7

    :cond_a
    const v1, -0x23fcbe4a

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    invoke-virtual {p3, v10}, Lir2;->s(Z)V

    sget-object v1, Lir4;->b:Lir4;

    invoke-virtual {p0, v1}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {p3}, Li50;->R(Lir2;)Lhr6;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Li50;->d:Lk72;

    invoke-virtual {p3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew0;

    iget-wide v2, v2, Lew0;->i:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, p3, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_8
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v1, v0, 0x70

    if-eq v1, v7, :cond_d

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_c

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    move v2, v10

    goto :goto_9

    :cond_d
    move v2, v9

    :goto_9
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-nez v2, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, Lc20;

    const/16 v2, 0x9

    invoke-direct {v3, p1, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {p3, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lyp2;

    if-eq v1, v7, :cond_10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_11

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    move v10, v9

    :cond_11
    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_12

    if-ne v1, v4, :cond_13

    :cond_12
    new-instance v1, Lc20;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {p3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v1

    check-cast v4, Lyp2;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    invoke-virtual {p3, v9}, Lir2;->s(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {p3}, Lir2;->X()V

    :goto_a
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, La70;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    goto/16 :goto_7

    :cond_15
    return-void
.end method

.method public static final b(FLhr6;Lir2;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x36038f3d

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, p0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, p1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v1, Li50;->d:Lk72;

    invoke-virtual {p2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lew0;

    iget-wide v2, v2, Lew0;->g:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-virtual {p2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew0;

    iget-wide v1, v1, Lew0;->h:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v1, v2, p1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_4

    new-instance v1, Li40;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Li40;-><init>(B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lt88;

    invoke-direct {v0, p0, p1, p3}, Lt88;-><init>(FLhr6;I)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final c(Lcn0;Lo20;Ljava/util/List;Lir2;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v4, -0x74528e69

    invoke-virtual {v8, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v4, 0x93

    const/16 v9, 0x92

    if-eq v5, v9, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Li50;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    sget-object v9, Li50;->d:Lk72;

    invoke-virtual {v8, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lew0;

    invoke-static {v8}, Li50;->Q(Lir2;)F

    move-result v12

    invoke-static {v12, v8}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v15

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v12, v13, :cond_9

    new-instance v12, Lm75;

    const-wide/16 v10, 0x0

    invoke-direct {v12, v10, v11}, Lm75;-><init>(J)V

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v8, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lex4;

    sget-object v10, Lir4;->b:Lir4;

    invoke-virtual {v1, v10}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v11

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v11, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_a

    new-instance v14, Lh6;

    const/16 v6, 0x15

    invoke-direct {v14, v12, v6}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lyp2;

    invoke-static {v11, v14}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v21

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_b

    invoke-static {v8}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v6

    :cond_b
    move-object/from16 v22, v6

    check-cast v22, Lfw4;

    and-int/lit8 v6, v4, 0x70

    if-eq v6, v7, :cond_d

    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_c

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    const/4 v11, 0x0

    goto :goto_7

    :cond_d
    const/4 v11, 0x1

    :goto_7
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_e

    if-ne v14, v13, :cond_f

    :cond_e
    new-instance v14, Ln10;

    const/16 v11, 0x10

    invoke-direct {v14, v2, v11}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v26, v14

    check-cast v26, Lwp2;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v8, v14}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v10}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v11

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v11, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v11

    if-eq v6, v7, :cond_11

    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_10

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    :cond_10
    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_12

    if-ne v7, v13, :cond_13

    :cond_12
    new-instance v7, Ld80;

    invoke-direct {v7, v2, v5, v12}, Ld80;-><init>(Lo20;Lw80;Lex4;)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Llc4;

    iget-wide v0, v8, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v8, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v12, v8, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v12, :cond_14

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_9
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v5, Lw80;->M:Lb62;

    iget v5, v5, Lb62;->b:F

    sget v11, Li50;->w:F

    mul-float/2addr v11, v5

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v11, v5

    const/high16 v5, 0x41f00000    # 30.0f

    add-float/2addr v11, v5

    add-float/2addr v11, v5

    invoke-static {v10, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    const-wide/16 v18, 0x0

    const/16 v20, 0x1c

    move-object v10, v14

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    move-object/from16 v29, v13

    move-object v13, v5

    move-object/from16 v5, v29

    invoke-static/range {v13 .. v20}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v11

    invoke-static {v11, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    iget-wide v13, v9, Lew0;->j:J

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v11, v13, v14, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    iget-wide v13, v9, Lew0;->k:J

    invoke-static {v3, v11, v13, v14, v15}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v22

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_15

    invoke-static {v8}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_15
    move-object/from16 v23, v3

    check-cast v23, Lfw4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    new-instance v3, Lis;

    const/16 v9, 0x13

    invoke-direct {v3, v9}, Lis;-><init>(B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v3

    check-cast v27, Lwp2;

    const/16 v28, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v3

    sget-object v9, Ll91;->b:Lpi0;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v14, v8, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v8, v10}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_a
    invoke-static {v12, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v1, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x20

    if-eq v6, v0, :cond_19

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_18

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    const/4 v14, 0x1

    :goto_b
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    new-instance v0, Lc20;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lyp2;

    const/16 v1, 0x20

    if-eq v6, v1, :cond_1d

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_1c

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v10, 0x0

    goto :goto_c

    :cond_1d
    const/4 v10, 0x1

    :goto_c
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1e

    if-ne v1, v5, :cond_1f

    :cond_1e
    new-instance v1, Lc20;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object v7, v1

    check-cast v7, Lyp2;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v9, v4, 0xc00

    const/4 v10, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    move-object v4, v0

    invoke-static/range {v3 .. v10}, Li50;->f(Ljava/util/List;Lyp2;ZZLyp2;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_20
    invoke-virtual {v8}, Lir2;->X()V

    :goto_d
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, La70;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La70;-><init>(Lcn0;Lo20;Ljava/util/List;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public static final d(Lo20;Lw80;Llr4;ZLir2;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lw80;->k:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x3b30f232    # 0.0026999828f

    invoke-virtual {v0, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    move/from16 v8, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_3

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v6, v9

    :goto_4
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    move v9, v11

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/2addr v6, v11

    invoke-virtual {v0, v6, v9}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v7, :cond_7

    move v8, v12

    :cond_7
    sget-object v6, Luh7;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqh7;

    if-eqz v4, :cond_8

    const v9, 0x32bd5d60

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    sget-object v9, Lq80;->l:Lo96;

    goto :goto_6

    :cond_8
    const v9, 0x32bd5fdf

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->Q(Lir2;)F

    move-result v9

    sget v10, Li50;->f:F

    sub-float/2addr v9, v10

    new-instance v10, Lf32;

    invoke-direct {v10, v9}, Lf32;-><init>(F)V

    new-instance v9, Lf32;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11}, Lf32;-><init>(F)V

    invoke-virtual {v10, v9}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_9

    move-object v10, v9

    :cond_9
    iget v9, v10, Lf32;->a:F

    invoke-static {v9, v0}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v9

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    :goto_6
    sget-object v10, Lq80;->m:Lk72;

    invoke-virtual {v10, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v9

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lqh7;->d:Lph7;

    sget-object v14, Lph7;->c:Lph7;

    if-eq v14, v4, :cond_a

    new-instance v10, Lqh7;

    iget v11, v7, Lqh7;->a:F

    iget-object v12, v7, Lqh7;->b:Lnh7;

    iget-object v13, v7, Lqh7;->c:Loh7;

    iget-boolean v15, v7, Lqh7;->e:Z

    iget v4, v7, Lqh7;->f:F

    move/from16 v16, v4

    iget-object v4, v7, Lqh7;->g:Lq22;

    iget-boolean v7, v7, Lqh7;->h:Z

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lqh7;-><init>(FLnh7;Loh7;Lph7;ZFLq22;Z)V

    move-object v7, v10

    :cond_a
    invoke-virtual {v6, v7}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v4

    filled-new-array {v9, v4}, [Lly5;

    move-result-object v4

    new-instance v6, Lx60;

    invoke-direct {v6, v1, v2, v3, v8}, Lx60;-><init>(Lo20;Lw80;Llr4;Z)V

    const v7, 0x184d1572

    invoke-static {v7, v6, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v4, v6, v0, v7}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    :goto_7
    move v4, v8

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lir2;->X()V

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lu70;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lu70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final e(FILir2;Z)V
    .locals 20

    move/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v0, 0x6c42e617

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v1}, Lir2;->f(F)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual/range {p2 .. p3}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v9, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lex4;

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Low;

    invoke-direct {v6, v2, v3, v0, v11}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lyp2;

    invoke-static {v0, v6, v9}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbk5;

    if-eqz v7, :cond_6

    iget v0, v7, Lbk5;->a:I

    const-string v2, "%"

    invoke-static {v0, v2}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v4, v0

    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_6
    const-string v2, "--%"

    move v4, v11

    goto :goto_3

    :goto_4
    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v13

    if-eqz v7, :cond_7

    iget-boolean v0, v7, Lbk5;->b:Z

    if-ne v0, v12, :cond_7

    sget-wide v2, Lq80;->f:J

    :goto_5
    move-wide v5, v2

    goto :goto_6

    :cond_7
    const/16 v0, 0xf

    if-gt v4, v0, :cond_8

    sget-wide v2, Lq80;->e:J

    goto :goto_5

    :cond_8
    move-wide v5, v13

    :goto_6
    new-instance v0, Lp70;

    move-wide v2, v13

    invoke-direct/range {v0 .. v7}, Lp70;-><init>(FJIJLbk5;)V

    const v2, -0x7bcee89d

    invoke-static {v2, v0, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v2, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    const-wide v5, 0x100000000L

    invoke-static {v2, v5, v6}, Liy8;->h(FJ)J

    move-result-wide v15

    move-object v2, v10

    new-instance v10, Lq70;

    move v3, v12

    move v12, v4

    move v4, v3

    move/from16 v17, p3

    move v3, v11

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, Lq70;-><init>(Lbk5;IJJZLjava/lang/String;)V

    move/from16 v5, v17

    const v6, 0x9b0829b

    invoke-static {v6, v10, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v10, Lir4;->b:Lir4;

    if-eqz v5, :cond_9

    invoke-static {v10, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    goto :goto_7

    :cond_9
    invoke-static {v10, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v10

    const/4 v11, 0x0

    move/from16 v19, v11

    move v11, v7

    move/from16 v7, v19

    :goto_7
    invoke-static {v11, v7, v10}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    sget-object v10, Ll91;->q:Lni0;

    new-instance v11, Lqu;

    new-instance v12, Lqg;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, Lqg;-><init>(B)V

    const/high16 v13, 0x40400000    # 3.0f

    invoke-direct {v11, v13, v3, v12}, Lqu;-><init>(FZLru;)V

    const/16 v3, 0x36

    invoke-static {v11, v10, v9, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v9, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v12, v9, Lir2;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_8
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9, v2}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    move/from16 v5, p3

    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lr70;

    invoke-direct {v2, v1, v5, v8}, Lr70;-><init>(FZI)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final f(Lj63;FZZLlr4;Lwp2;Lir2;II)V
    .locals 15

    move/from16 v0, p1

    move-object/from16 v8, p6

    const v1, -0x648c73e5

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v8, v0}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v3, p2

    goto :goto_3

    :cond_2
    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move/from16 v5, p3

    goto :goto_5

    :cond_4
    move/from16 v5, p3

    invoke-virtual {v8, v5}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_4

    :cond_5
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v7, p4

    goto :goto_7

    :cond_6
    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x4000

    goto :goto_6

    :cond_7
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v1, v9

    :goto_7
    const/high16 v9, 0x30000

    and-int v9, p7, v9

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_9
    move-object/from16 v9, p5

    :goto_9
    const v10, 0x12493

    and-int/2addr v10, v1

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_a

    :cond_a
    move v10, v12

    :goto_a
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v8, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v2, :cond_b

    move v2, v1

    move v1, v12

    goto :goto_b

    :cond_b
    move v2, v1

    move v1, v3

    :goto_b
    move v3, v2

    if-eqz v4, :cond_c

    move v2, v13

    goto :goto_c

    :cond_c
    move v2, v5

    :goto_c
    if-eqz v6, :cond_d

    sget-object v4, Lir4;->b:Lir4;

    move-object v14, v4

    move v4, v3

    move-object v3, v14

    goto :goto_d

    :cond_d
    move v4, v3

    move-object v3, v7

    :goto_d
    new-instance v5, Lj70;

    invoke-direct {v5, v2, v0, p0, v12}, Lj70;-><init>(ZFLjava/lang/Object;B)V

    const v6, 0x1122a17b

    invoke-static {v6, v5, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    shr-int/lit8 v5, v4, 0x3

    and-int/lit8 v6, v5, 0xe

    const/high16 v10, 0xc00000

    or-int/2addr v6, v10

    and-int/lit8 v10, v5, 0x70

    or-int/2addr v6, v10

    and-int/lit16 v10, v5, 0x380

    or-int/2addr v6, v10

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v6, v5

    const/high16 v5, 0x380000

    shl-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v5

    or-int/2addr v6, v4

    const/16 v10, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v14, v9

    move v9, v6

    move-object v6, v14

    invoke-static/range {v0 .. v10}, Lq80;->g(FZZLlr4;Lwp2;ZLwp2;Lyd1;Lir2;II)V

    move v4, v2

    move-object v5, v3

    move v3, v1

    goto :goto_e

    :cond_e
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move v4, v5

    move-object v5, v7

    :goto_e
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lk70;

    const/4 v9, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lk70;-><init>(Lj63;FZZLjava/lang/Object;Lwp2;IIB)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final g(FZZLlr4;Lwp2;ZLwp2;Lyd1;Lir2;II)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move/from16 v9, p9

    const v0, 0x621b97c1

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lir2;->f(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit8 v7, p10, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    :cond_e
    move/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move/from16 v14, p5

    invoke-virtual {v6, v14}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v6, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_12
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_14

    invoke-virtual {v6, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :cond_14
    const v16, 0x492493

    move/from16 v17, v0

    and-int v0, v17, v16

    move/from16 v16, v2

    const v2, 0x492492

    move/from16 v18, v7

    const/4 v7, 0x0

    if-eq v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    move v0, v7

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v6, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v16, :cond_16

    move v0, v7

    goto :goto_10

    :cond_16
    move v0, v3

    :goto_10
    if-eqz v4, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    move v3, v5

    :goto_11
    if-eqz v18, :cond_18

    sget-object v2, Lir4;->b:Lir4;

    move-object v10, v2

    :cond_18
    if-eqz v11, :cond_19

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_12

    :cond_19
    move-object v4, v12

    :goto_12
    if-eqz v13, :cond_1a

    move v14, v7

    :cond_1a
    invoke-static {v10, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v5, Lq80;->m:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr6;

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v0, :cond_1b

    const v5, 0x4994dd34    # 1219494.5f

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-static {v6}, Li50;->O(Lir2;)J

    move-result-wide v11

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    :goto_13
    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1b
    if-eqz v14, :cond_1c

    const v5, 0x4994e24c    # 1219657.5f

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-virtual {v6, v7}, Lir2;->s(Z)V

    sget-wide v11, Lva1;->f:J

    goto :goto_14

    :cond_1c
    const v5, 0x4994e469

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v6, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lew0;

    iget-wide v11, v5, Lew0;->f:J

    goto :goto_13

    :goto_14
    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v2, v11, v12, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    move v5, v7

    const/4 v7, 0x0

    move v12, v5

    move-object v5, v15

    const/4 v11, 0x1

    invoke-static/range {v2 .. v7}, Lq80;->B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;

    move-result-object v2

    sget-object v5, Ll91;->f:Lpi0;

    shr-int/lit8 v7, v17, 0xc

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v7, v7, 0x30

    invoke-static {v5, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v12, v6, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v6, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v15, v6, Lir2;->S:Z

    if-eqz v15, :cond_1d

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v6, v15}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_15
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v6, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lan0;->a:Lan0;

    invoke-virtual {v8, v5, v6, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lir2;->s(Z)V

    move v2, v0

    move-object v5, v4

    :goto_16
    move-object v4, v10

    move v6, v14

    goto :goto_17

    :cond_1e
    invoke-virtual {v6}, Lir2;->X()V

    move v2, v3

    move v3, v5

    move-object v5, v12

    goto :goto_16

    :goto_17
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lm70;

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lm70;-><init>(FZZLlr4;Lwp2;ZLwp2;Lyd1;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1f
    return-void
.end method

.method public static final h(Lo20;FZLir2;I)V
    .locals 51

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, -0x5d958cf8

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lir2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v7, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v7, v9, :cond_4

    new-instance v7, Le80;

    invoke-direct {v7, v5, v13, v12}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lmq2;

    invoke-static {v7, v8, v6}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/16 v14, 0xb

    invoke-virtual {v7, v14}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    const/16 v15, 0xc

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v7, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v14, "%02d:%02d"

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Calendar;

    const/4 v15, 0x5

    invoke-virtual {v7, v15}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x20

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Calendar;

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Calendar;

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    rem-int/lit8 v6, v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d/%02d/%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v4, :cond_5

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v12

    goto :goto_4

    :cond_5
    move v5, v11

    :goto_4
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Lc20;

    const/16 v5, 0xf

    invoke-direct {v6, v1, v5}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lyp2;

    sget-object v5, Lir4;->b:Lir4;

    invoke-static {v5, v6}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v6

    if-eqz v3, :cond_8

    invoke-static {v5, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    goto :goto_5

    :cond_8
    invoke-static {v5, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    :goto_5
    invoke-interface {v6, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lq80;->m:Lk72;

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr6;

    invoke-static {v5, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lo20;->v()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x4e65c025

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    move-object/from16 v16, v14

    invoke-static {v8}, Li50;->O(Lir2;)J

    move-result-wide v13

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v14

    const v7, -0x4e65bc4d

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    sget-wide v13, Lva1;->f:J

    :goto_6
    sget-object v7, Lp89;->a:Lj13;

    invoke-static {v5, v13, v14, v7}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    invoke-virtual {v1}, Lo20;->v()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, -0x4e65b346

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    invoke-static {v8}, Li50;->O(Lir2;)J

    move-result-wide v13

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    const v7, -0x4e65af8d

    invoke-virtual {v8, v7}, Lir2;->d0(I)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    sget-wide v13, Lva1;->f:J

    :goto_7
    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhr6;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v5, v7, v13, v14, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    if-eq v0, v4, :cond_b

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v12

    goto :goto_8

    :cond_b
    move v0, v11

    :goto_8
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Ln10;

    const/16 v0, 0x19

    invoke-direct {v4, v1, v0}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v8, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v4

    check-cast v7, Lwp2;

    const/4 v9, 0x3

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lq80;->B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;

    move-result-object v0

    if-eqz v3, :cond_e

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_9

    :cond_e
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    :goto_9
    invoke-static {v4, v5, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v4, Ll91;->q:Lni0;

    sget-object v5, Ldj8;->e:Lot4;

    const/16 v6, 0x36

    invoke-static {v5, v4, v8, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_f

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_a
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v2

    const-wide v4, 0x100000000L

    invoke-static {v0, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v33

    invoke-static {v12, v11, v8}, Lpq8;->c(IILir2;)Lvf7;

    move-result-object v0

    sget-object v6, Lmf7;->a:Lk72;

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg7;

    if-eqz v3, :cond_10

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    invoke-static {v0, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v6

    move-object/from16 v12, v16

    :goto_b
    move-wide/from16 v19, v6

    goto :goto_c

    :cond_10
    new-instance v30, Ljg7;

    const/16 v42, 0x0

    const v43, 0xfffffd

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    invoke-direct/range {v30 .. v43}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object/from16 v7, v30

    invoke-virtual {v6, v7}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v7

    const-string v9, "00/00/0000"

    invoke-static {v0, v9, v7}, Lvf7;->a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;

    move-result-object v7

    iget-wide v12, v7, Lpf7;->c:J

    shr-long v12, v12, v17

    long-to-int v7, v12

    new-instance v35, Ljg7;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v38

    sget-object v40, Lwm2;->h:Lwm2;

    const/16 v47, 0x0

    const v48, 0xfffff9

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    invoke-direct/range {v35 .. v48}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move-object/from16 v12, v35

    invoke-virtual {v6, v12}, Ljg7;->d(Ljg7;)Ljg7;

    move-result-object v6

    move-object/from16 v12, v16

    invoke-static {v0, v12, v6}, Lvf7;->a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;

    move-result-object v0

    iget-wide v13, v0, Lpf7;->c:J

    shr-long v13, v13, v17

    long-to-int v0, v13

    int-to-float v6, v7

    mul-float/2addr v6, v9

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v6, v7

    if-ge v0, v11, :cond_11

    move v0, v11

    :cond_11
    int-to-float v0, v0

    div-float/2addr v6, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v2

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v7, v2

    invoke-static {v6, v0, v7}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v0, v4, v5}, Liy8;->h(FJ)J

    move-result-wide v6

    goto :goto_b

    :goto_c
    invoke-static {v8}, Li50;->V(Lir2;)J

    move-result-wide v6

    invoke-static/range {v19 .. v20}, Liy8;->b(J)V

    const-wide v13, 0xff00000000L

    and-long v13, v19, v13

    invoke-static/range {v19 .. v20}, Lmg7;->c(J)F

    move-result v0

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v9

    invoke-static {v0, v13, v14}, Liy8;->h(FJ)J

    move-result-wide v13

    sget-object v11, Lwm2;->h:Lwm2;

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    if-eqz v3, :cond_12

    const/4 v9, 0x6

    invoke-static {v9}, Liy8;->e(I)J

    move-result-wide v17

    invoke-static/range {v30 .. v31}, Liy8;->d(D)J

    move-result-wide v21

    new-instance v16, Lzb0;

    invoke-direct/range {v16 .. v22}, Lzb0;-><init>(JJJ)V

    goto :goto_d

    :cond_12
    const/16 v16, 0x0

    :goto_d
    const/16 v27, 0x6c00

    const v28, 0x397a2

    move-wide/from16 v17, v4

    const/4 v5, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide/from16 v21, v17

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    move v9, v15

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-wide/from16 v49, v19

    move/from16 v20, v9

    move-wide/from16 v9, v49

    const/16 v23, 0x0

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-wide/from16 v25, v21

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v32, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move-wide/from16 v36, v25

    const/high16 v26, 0x180000

    move-object/from16 v25, p3

    move-wide/from16 v0, v36

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static/range {p3 .. p3}, Li50;->U(Lir2;)J

    move-result-wide v6

    const v4, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v2

    invoke-static {v4, v0, v1}, Liy8;->h(FJ)J

    move-result-wide v0

    if-eqz v3, :cond_13

    invoke-static/range {v35 .. v35}, Liy8;->e(I)J

    move-result-wide v19

    invoke-static/range {v30 .. v31}, Liy8;->d(D)J

    move-result-wide v23

    new-instance v18, Lzb0;

    move-wide/from16 v21, v33

    invoke-direct/range {v18 .. v24}, Lzb0;-><init>(JJJ)V

    move-object/from16 v8, v18

    goto :goto_e

    :cond_13
    move-object/from16 v8, v32

    :goto_e
    const/16 v27, 0x6c00

    const v28, 0x397e2    # 3.29992E-40f

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-wide/from16 v17, v0

    move-object/from16 v4, v29

    move-wide/from16 v9, v33

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v25

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Lir2;->X()V

    :goto_f
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lo70;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo70;-><init>(Lo20;FZIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final i(Lo20;Lw80;Llr4;ZLir2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p3

    move-object/from16 v3, p4

    sget-object v6, Lq80;->a:Lk72;

    sget-object v0, Lxf1;->a:Ldv8;

    const v4, 0x517e35e9

    invoke-virtual {v3, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    move-object/from16 v8, p2

    invoke-virtual {v3, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v3, v10}, Lir2;->j(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x0

    if-eq v9, v11, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move v9, v13

    :goto_4
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v3, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    iget-object v9, v2, Lw80;->f:Lq22;

    iget-boolean v11, v2, Lw80;->k:Z

    iget-object v14, v2, Lw80;->i:Lt22;

    iget-object v15, v2, Lw80;->h:Ljava/util/List;

    invoke-virtual {v9}, Lq22;->a()Z

    move-result v9

    const/16 v16, 0x1

    iget-object v12, v2, Lw80;->g:Ls22;

    iget v12, v12, Ls22;->b:F

    sget v17, Li50;->f:F

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v17, v17, v18

    sub-float v17, v12, v17

    sget-object v18, Ls13;->a:Landroid/content/Context;

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-static {v5, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lpx5;

    iget-boolean v7, v7, Lpx5;->b:Z

    if-eqz v7, :cond_5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx5;

    iget-object v5, v5, Lpx5;->g:Ljava/lang/String;

    const-string v7, "usb"

    invoke-static {v5, v7, v13}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_5
    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lo22;

    sget-object v1, La22;->b:La22;

    invoke-static {v13, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v15, v5

    :cond_8
    sget-object v1, Lx12;->b:Lx12;

    invoke-interface {v15, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    :cond_9
    const/4 v5, 0x0

    invoke-interface {v15, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-le v1, v5, :cond_a

    move v1, v5

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v15, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    sget-object v5, Li50;->d:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lew0;

    move-object v15, v1

    iget-wide v1, v13, Lew0;->e:J

    invoke-virtual {v14, v1, v2}, Lt22;->a(J)J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lo20;->y()Z

    move-result v13

    move-wide/from16 v21, v1

    const/16 v1, 0x8

    if-eqz v13, :cond_b

    const v0, 0x6e4d6c1a

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v0, v4, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    move-object/from16 v0, p0

    move-object v2, v8

    move v7, v9

    move v5, v12

    move/from16 v6, v17

    move v9, v1

    move-object v8, v3

    move-wide/from16 v3, v21

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v9}, Lb60;->e(Lo20;Lw80;Llr4;JFFZLir2;I)V

    move-object v12, v8

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx60;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move v4, v10

    invoke-direct/range {v0 .. v6}, Lx60;-><init>(Lo20;Lw80;Llr4;ZIB)V

    :goto_6
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_b
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object v13, v5

    move v5, v12

    const/4 v2, 0x0

    move-object v12, v3

    move v3, v9

    move v9, v11

    move/from16 v11, v17

    const v1, 0x6e4ed0b9

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v2}, Lir2;->s(Z)V

    and-int/lit8 v4, v4, 0xe

    const/4 v1, 0x4

    if-eq v4, v1, :cond_c

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    move/from16 v1, v16

    :goto_7
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v0, :cond_e

    :cond_d
    new-instance v2, Ln10;

    const/16 v1, 0x1a

    invoke-direct {v2, v8, v1}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Lwp2;

    const/4 v2, 0x4

    if-eq v4, v2, :cond_f

    invoke-virtual {v12, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    move/from16 v2, v16

    :goto_8
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v0, :cond_11

    :cond_10
    new-instance v4, Lc20;

    const/16 v2, 0x8

    invoke-direct {v4, v8, v2}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lyp2;

    new-instance v2, Lbk2;

    invoke-direct {v2, v4}, Lbk2;-><init>(Lyp2;)V

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v17, v3

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v0, :cond_13

    :cond_12
    new-instance v3, Lg80;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lg80;-><init>(Lwp2;B)V

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v8, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    iget-boolean v2, v10, Lw80;->j:Z

    const/16 v3, 0x38

    if-nez p3, :cond_17

    if-nez v9, :cond_17

    const v4, 0x6e722119

    invoke-virtual {v12, v4}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    if-eqz v2, :cond_14

    check-cast v7, Ljava/util/Collection;

    move-object v4, v15

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_14
    const/4 v9, 0x2

    new-array v9, v9, [Ljava/util/List;

    aput-object v7, v9, v4

    aput-object v15, v9, v16

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    move v7, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v6, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v13

    move-object v8, v0

    new-instance v0, Ly60;

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    move v14, v7

    move/from16 v1, v17

    move-wide/from16 v6, v21

    invoke-direct/range {v0 .. v11}, Ly60;-><init>(ZZLjava/util/ArrayList;Llr4;FJLlr4;Lo20;Lw80;F)V

    const v1, 0x7e4feaa9

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v13, v0, v12, v14}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    move-object v15, v12

    goto/16 :goto_f

    :cond_17
    move-object v10, v0

    move/from16 v20, v2

    move v0, v3

    move v8, v5

    const v2, 0x6e57d297

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    if-eqz p3, :cond_18

    sget-object v2, Lt22;->d:Lt22;

    if-ne v14, v2, :cond_18

    const v2, -0x1536cae9

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    sget-object v2, Lt22;->c:Lt22;

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lew0;

    iget-wide v3, v3, Lew0;->e:J

    invoke-virtual {v2, v3, v4}, Lt22;->a(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    move-wide v13, v2

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    const v2, -0x1536c873

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    move-wide/from16 v13, v21

    :goto_b
    if-eqz v9, :cond_19

    const v2, -0x1536b509

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    sget-object v2, Lq80;->l:Lo96;

    goto :goto_c

    :cond_19
    const v2, -0x1536b282

    invoke-virtual {v12, v2}, Lir2;->d0(I)V

    invoke-static {v12}, Li50;->Q(Lir2;)F

    move-result v2

    invoke-static {v2, v12}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v2

    invoke-virtual {v12, v4}, Lir2;->s(Z)V

    :goto_c
    if-eqz v20, :cond_1a

    check-cast v7, Ljava/util/Collection;

    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_d

    :cond_1a
    const/4 v9, 0x2

    new-array v3, v9, [Ljava/util/List;

    aput-object v7, v3, v4

    aput-object v15, v3, v16

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_d
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    if-eqz p3, :cond_1d

    invoke-static {v13, v14}, Lva1;->d(J)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_1d

    const/high16 v3, 0x41200000    # 10.0f

    :cond_1d
    move v4, v0

    sget-object v0, Lir4;->b:Lir4;

    move v5, v4

    const/4 v4, 0x6

    move v9, v5

    const/4 v5, 0x4

    move/from16 v23, v9

    move-object v9, v1

    move v1, v3

    move-object v3, v12

    move/from16 v12, v23

    invoke-static/range {v0 .. v5}, Lq80;->E(Llr4;FLhr6;Lir2;II)Llr4;

    move-result-object v0

    move-object v15, v3

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v0, v13, v14, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v2, v15}, Lq80;->C(Lhr6;Lir2;)Llr4;

    move-result-object v1

    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-interface {v0, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    sget v1, Li50;->f:F

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, v1, v2

    if-nez p3, :cond_1e

    if-nez v20, :cond_1e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v16

    if-gt v1, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v6, v9}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v13

    move v10, v11

    move-object v11, v0

    new-instance v0, Lw60;

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move v6, v8

    move/from16 v1, v17

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v11}, Lw60;-><init>(ZZFZLlr4;FLjava/util/ArrayList;Lo20;Lw80;FLlr4;)V

    const v1, -0x15ae9e85

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-static {v13, v0, v15, v12}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx60;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx60;-><init>(Lo20;Lw80;Llr4;ZIB)V

    goto/16 :goto_6

    :cond_20
    move-object v15, v3

    invoke-virtual {v15}, Lir2;->X()V

    :goto_f
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lx60;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx60;-><init>(Lo20;Lw80;Llr4;ZIB)V

    goto/16 :goto_6

    :cond_21
    return-void
.end method

.method public static final j(Lo22;Lo20;Lw80;FZLir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v0, p4

    move-object/from16 v13, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lo20;->l0:Lgf5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lw80;->a:Ls80;

    const v5, 0x23b3dbff

    invoke-virtual {v13, v5}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x4

    if-eqz v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x20

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v5, v10

    invoke-virtual {v13, v8}, Lir2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    invoke-virtual {v13, v0}, Lir2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v10, v5

    and-int/lit16 v5, v10, 0x2493

    const/16 v12, 0x2492

    const/4 v15, 0x0

    if-eq v5, v12, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v15

    :goto_5
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v13, v12, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_55

    sget-object v5, Lv12;->b:Lv12;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x8

    const/16 v7, 0xe

    if-eqz v5, :cond_6

    const v3, 0x62ceadf

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    shr-int/lit8 v3, v10, 0x3

    and-int/2addr v3, v7

    or-int/2addr v12, v3

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v3, v10, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    invoke-static {v2, v8, v0, v13, v12}, Lq80;->h(Lo20;FZLir2;I)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_6
    sget-object v5, Lu12;->b:Lu12;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v3, 0x62cf27a

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v10, v10, 0x7e

    invoke-static {v8, v10, v13, v0}, Lq80;->e(FILir2;Z)V

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_7
    sget-object v5, Ly12;->b:Ly12;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v17, v12

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v18, 0xc00000

    sget-object v14, Lxf1;->a:Ldv8;

    if-eqz v5, :cond_12

    const v3, 0x62cfaab

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-virtual {v2}, Lo20;->A()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lo20;->L()Z

    move-result v3

    if-nez v3, :cond_8

    move v3, v15

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    :goto_6
    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_9

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v15

    goto :goto_7

    :cond_9
    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a

    if-ne v9, v14, :cond_b

    :cond_a
    new-instance v9, Lc20;

    const/16 v5, 0xd

    invoke-direct {v9, v2, v5}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lyp2;

    invoke-static {v12, v9}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v5

    if-eq v4, v11, :cond_c

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    move v9, v15

    goto :goto_8

    :cond_c
    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    if-ne v12, v14, :cond_e

    :cond_d
    new-instance v12, Ln10;

    const/16 v9, 0x12

    invoke-direct {v12, v2, v9}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lwp2;

    if-eq v4, v11, :cond_f

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    move/from16 v19, v15

    goto :goto_9

    :cond_f
    const/16 v19, 0x1

    :goto_9
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, Ln10;

    const/16 v9, 0x13

    invoke-direct {v4, v2, v9}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lwp2;

    new-instance v9, Li70;

    invoke-direct {v9, v8, v15}, Li70;-><init>(FB)V

    const v11, -0x5b51b461

    invoke-static {v11, v9, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v7

    or-int v16, v10, v18

    const/16 v17, 0x24

    const/4 v9, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    move-object v10, v5

    move v7, v8

    move v5, v15

    move v8, v3

    move-object v15, v13

    move-object v13, v4

    invoke-static/range {v7 .. v17}, Lq80;->g(FZZLlr4;Lwp2;ZLwp2;Lyd1;Lir2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_12
    move v5, v15

    sget-object v8, Lm22;->b:Lm22;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v15, 0x14

    if-eqz v8, :cond_16

    const v3, 0x62d2a6c

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v7

    invoke-virtual {v2}, Lo20;->L()Z

    move-result v9

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_13

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    move/from16 v19, v5

    goto :goto_a

    :cond_13
    const/16 v19, 0x1

    :goto_a
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_14

    if-ne v3, v14, :cond_15

    :cond_14
    new-instance v3, Ln10;

    invoke-direct {v3, v2, v15}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v3

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_16
    sget-object v8, Lt12;->b:Lt12;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const v3, 0x62d372f

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v7

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_17

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    move/from16 v19, v5

    goto :goto_b

    :cond_17
    const/16 v19, 0x1

    :goto_b
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_18

    if-ne v3, v14, :cond_19

    :cond_18
    new-instance v3, Ln10;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v3

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_1a
    sget-object v8, Lx12;->b:Lx12;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v3, 0x62d40a3

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_1b
    sget-object v8, Lb22;->b:Lb22;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const v3, 0x62d45b0

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v3

    invoke-virtual {v2}, Lo20;->F()Z

    move-result v9

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_1c

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    move v15, v5

    goto :goto_c

    :cond_1c
    const/4 v15, 0x1

    :goto_c
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_1d

    if-ne v8, v14, :cond_1e

    :cond_1d
    new-instance v8, Lc20;

    invoke-direct {v8, v2, v7}, Lc20;-><init>(Lo20;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lyp2;

    invoke-static {v12, v8}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v7

    if-eq v4, v11, :cond_1f

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    move/from16 v19, v5

    goto :goto_d

    :cond_1f
    const/16 v19, 0x1

    :goto_d
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_20

    if-ne v4, v14, :cond_21

    :cond_20
    new-instance v4, Ln10;

    const/16 v8, 0x16

    invoke-direct {v4, v2, v8}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v12, v4

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x8

    const/4 v10, 0x0

    move/from16 v8, p3

    move-object v11, v7

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_22
    sget-object v8, Lk22;->b:Lk22;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    const v3, 0x62d66a1

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-virtual {v4}, Ls80;->b()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lq12;->d:Lj63;

    :goto_e
    move-object v7, v3

    goto :goto_f

    :cond_23
    sget-object v3, Lq12;->c:Lj63;

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_24

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    move/from16 v19, v5

    goto :goto_10

    :cond_24
    const/16 v19, 0x1

    :goto_10
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_25

    if-ne v3, v14, :cond_26

    :cond_25
    new-instance v3, Ln10;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    move-object v12, v3

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_27
    sget-object v8, Ll22;->b:Ll22;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    const v3, 0x62d7604

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v7

    invoke-virtual {v4}, Ls80;->b()Z

    move-result v3

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v11, :cond_28

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    move/from16 v19, v5

    goto :goto_11

    :cond_28
    const/16 v19, 0x1

    :goto_11
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_29

    if-ne v4, v14, :cond_2a

    :cond_29
    new-instance v4, Ln10;

    const/16 v8, 0x18

    invoke-direct {v4, v2, v8}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v12, v4

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    move v10, v3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_2b
    move/from16 v8, p3

    sget-object v4, Lc22;->b:Lc22;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const v3, 0x62d81df

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    shr-int/lit8 v3, v10, 0x3

    and-int/2addr v3, v7

    or-int v12, v17, v3

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v3, v10, 0x70

    or-int/2addr v12, v3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    invoke-static {v2, v8, v0, v13, v12}, Lq80;->m(Lo20;FZLir2;I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_2c
    instance-of v4, v1, Lr12;

    if-eqz v4, :cond_31

    const v3, 0x62d8a74

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v13}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v3

    iget-boolean v12, v3, Lqh7;->h:Z

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_2d

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    move v15, v5

    goto :goto_12

    :cond_2d
    const/4 v15, 0x1

    :goto_12
    and-int/lit8 v3, v10, 0xe

    if-eq v3, v9, :cond_2e

    move/from16 v19, v5

    goto :goto_13

    :cond_2e
    const/16 v19, 0x1

    :goto_13
    or-int v15, v15, v19

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_2f

    if-ne v3, v14, :cond_30

    :cond_2f
    new-instance v3, Le70;

    invoke-direct {v3, v2, v1, v5}, Le70;-><init>(Lo20;Lo22;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lwp2;

    new-instance v4, Lf70;

    invoke-direct {v4, v1, v8, v2, v5}, Lf70;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    const v9, 0x3f834c7c

    invoke-static {v9, v4, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v7

    or-int v16, v10, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p3

    move-object v15, v13

    move-object v13, v3

    invoke-static/range {v7 .. v17}, Lq80;->g(FZZLlr4;Lwp2;ZLwp2;Lyd1;Lir2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_31
    instance-of v4, v1, Lz12;

    if-eqz v4, :cond_36

    const v3, 0x62db432

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    invoke-static {v13}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v3

    iget-boolean v12, v3, Lqh7;->h:Z

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_32

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    move v15, v5

    goto :goto_14

    :cond_32
    const/4 v15, 0x1

    :goto_14
    and-int/lit8 v3, v10, 0xe

    if-eq v3, v9, :cond_33

    move v3, v5

    goto :goto_15

    :cond_33
    const/4 v3, 0x1

    :goto_15
    or-int/2addr v15, v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_34

    if-ne v3, v14, :cond_35

    :cond_34
    new-instance v3, Le70;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Le70;-><init>(Lo20;Lo22;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lwp2;

    new-instance v4, Lt30;

    invoke-direct {v4, v1, v8}, Lt30;-><init>(Lo22;F)V

    const v9, -0x31f13283

    invoke-static {v9, v4, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    shr-int/lit8 v10, v10, 0x9

    and-int/2addr v10, v7

    or-int v16, v10, v18

    const/16 v17, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p3

    move-object v15, v13

    move-object v13, v3

    invoke-static/range {v7 .. v17}, Lq80;->g(FZZLlr4;Lwp2;ZLwp2;Lyd1;Lir2;II)V

    move-object v13, v15

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_36
    instance-of v4, v1, Lj22;

    if-eqz v4, :cond_3b

    const v3, -0x40747549

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Lj22;

    iget-object v4, v4, Lj22;->c:Ljava/util/List;

    and-int/lit8 v7, v10, 0xe

    if-eq v7, v9, :cond_37

    move v15, v5

    goto :goto_16

    :cond_37
    const/4 v15, 0x1

    :goto_16
    and-int/lit8 v7, v10, 0x70

    if-eq v7, v11, :cond_38

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    move/from16 v19, v5

    goto :goto_17

    :cond_38
    const/16 v19, 0x1

    :goto_17
    or-int v15, v15, v19

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_39

    if-ne v7, v14, :cond_3a

    :cond_39
    new-instance v7, Lg70;

    invoke-direct {v7, v1, v2, v3, v5}, Lg70;-><init>(Lo22;Lo20;Landroid/content/Context;B)V

    invoke-virtual {v13, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0x70

    invoke-static {v4, v8, v7, v13, v10}, Lq80;->q(Ljava/util/List;FLwp2;Lir2;I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_3b
    sget-object v4, Ln22;->b:Ln22;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    const v4, 0x62de061

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {}, Ltb9;->a()Lj63;

    move-result-object v4

    :goto_18
    move-object v7, v4

    goto :goto_19

    :cond_3c
    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v4

    goto :goto_18

    :goto_19
    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    and-int/lit8 v3, v10, 0x70

    if-eq v3, v11, :cond_3d

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    move/from16 v19, v5

    goto :goto_1a

    :cond_3d
    const/16 v19, 0x1

    :goto_1a
    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_3e

    if-ne v3, v14, :cond_3f

    :cond_3e
    new-instance v3, Ln10;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    move-object v12, v3

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_40
    sget-object v3, Lf22;->b:Lf22;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x406efc98

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    sget-object v3, Lbh5;->a:Lgf5;

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v7

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_41

    new-instance v3, Lis;

    invoke-direct {v3, v15}, Lis;-><init>(B)V

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object v12, v3

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0x70

    const/high16 v3, 0x30000

    or-int v14, v10, v3

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_42
    sget-object v3, La22;->b:La22;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, -0x406cab99

    invoke-virtual {v13, v3}, Lir2;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v1}, Lq80;->G(Lo22;)Lj63;

    move-result-object v7

    sget v8, Lv13;->c:I

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_43

    if-ne v9, v14, :cond_44

    :cond_43
    new-instance v9, Lo30;

    move/from16 v8, v17

    invoke-direct {v9, v3, v8}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lyp2;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v3, v9, v13}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    sget-object v3, Ls13;->b:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_45

    if-ne v8, v14, :cond_46

    :cond_45
    new-instance v8, Lz6;

    const/16 v3, 0xc

    invoke-direct {v8, v4, v3}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    move-object v12, v8

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_47
    sget-object v3, Ls12;->b:Ls12;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Le22;->b:Le22;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Lg22;->b:Lg22;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    sget-object v3, Lh22;->b:Lh22;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    sget-object v4, Li22;->b:Li22;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    sget-object v4, Ld22;->b:Ld22;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    const v0, 0x62cf211

    invoke-static {v0, v13, v5}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_48
    const v4, -0x4065acfc

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v13, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_49

    sget-object v8, Ly35;->G:Lot4;

    invoke-virtual {v8, v4}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_49
    move-object v4, v8

    check-cast v4, Ly35;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v5}, Lir2;->j(Z)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_4a

    if-ne v15, v14, :cond_4b

    :cond_4a
    new-instance v15, Ln70;

    const/4 v12, 0x2

    invoke-direct {v15, v4, v12}, Ln70;-><init>(Ly35;B)V

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v15, Lyp2;

    invoke-static {v4, v8, v15, v13}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    iget-object v8, v4, Ly35;->j:Le16;

    invoke-static {v8, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt35;

    iget-boolean v12, v12, Lt35;->g:Z

    and-int/lit8 v15, v10, 0xe

    invoke-static {v1, v6, v12, v13}, Lhm0;->d(Lo22;Lw80;ZLir2;)Lj63;

    move-result-object v12

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt35;

    iget-boolean v8, v8, Lt35;->a:Z

    if-nez v8, :cond_4c

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    move v8, v10

    move v10, v5

    goto :goto_1b

    :cond_4c
    move v8, v10

    const/4 v10, 0x1

    :goto_1b
    if-eq v15, v9, :cond_4d

    move v15, v5

    goto :goto_1c

    :cond_4d
    const/4 v15, 0x1

    :goto_1c
    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_4e

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    move/from16 v19, v5

    goto :goto_1d

    :cond_4e
    const/16 v19, 0x1

    :goto_1d
    or-int v15, v15, v19

    invoke-virtual {v13, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v13, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4f

    if-eq v3, v14, :cond_4f

    move v7, v5

    goto :goto_1e

    :cond_4f
    new-instance v0, La5;

    move v3, v5

    const/16 v5, 0xa

    move-object/from16 v20, v7

    move v7, v3

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v5}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1e
    check-cast v3, Lwp2;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v14, v0, 0x70

    const/16 v15, 0x14

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    move-object v12, v3

    move v3, v7

    move-object v7, v8

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v3}, Lir2;->s(Z)V

    goto :goto_21

    :cond_50
    move v3, v5

    move v8, v10

    const v0, -0x40694dc6

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v10, v8, 0xe

    invoke-static {v1, v6, v3, v13}, Lhm0;->d(Lo22;Lw80;ZLir2;)Lj63;

    move-result-object v7

    if-eq v10, v9, :cond_51

    move v15, v3

    goto :goto_1f

    :cond_51
    const/4 v15, 0x1

    :goto_1f
    and-int/lit8 v10, v8, 0x70

    if-eq v10, v11, :cond_52

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    move v4, v3

    goto :goto_20

    :cond_52
    const/4 v4, 0x1

    :goto_20
    or-int/2addr v15, v4

    invoke-virtual {v13, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_53

    if-ne v4, v14, :cond_54

    :cond_53
    new-instance v4, Lg70;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v0, v5}, Lg70;-><init>(Lo22;Lo20;Landroid/content/Context;B)V

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_54
    move-object v12, v4

    check-cast v12, Lwp2;

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v8, p3

    invoke-static/range {v7 .. v15}, Lq80;->f(Lj63;FZZLlr4;Lwp2;Lir2;II)V

    invoke-virtual {v13, v3}, Lir2;->s(Z)V

    goto :goto_21

    :cond_55
    invoke-virtual {v13}, Lir2;->X()V

    :goto_21
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_56

    new-instance v0, Lz60;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz60;-><init>(Lo22;Lo20;Lw80;FZI)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_56
    return-void
.end method

.method public static final k(ZZFLlr4;Lyd1;Lir2;I)V
    .locals 8

    const v0, -0xd32ddd2

    invoke-virtual {p5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p5, p0}, Lir2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p5, p1}, Lir2;->j(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p5, p2}, Lir2;->f(F)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p5, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    or-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v2, v6

    invoke-virtual {p5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_9

    :cond_8
    new-instance v0, Li80;

    invoke-direct {v0, p2, p0, p1}, Li80;-><init>(FZZ)V

    invoke-virtual {p5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Llc4;

    iget-wide v1, p5, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p5}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {p5, p3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lir2;->h0()V

    iget-boolean v4, p5, Lir2;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {p5, v4}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p5}, Lir2;->q0()V

    :goto_7
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, p5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, p5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p5}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p4, p5, v7}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {p5}, Lir2;->X()V

    :goto_8
    invoke-virtual {p5}, Lir2;->w()Ls26;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v0, Lc70;

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lc70;-><init>(ZZFLlr4;Lyd1;I)V

    iput-object v0, p5, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final l(Ljava/util/List;Lo20;Lw80;FZLlr4;Lir2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v6, p4

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    const v8, -0x13a54ed2

    invoke-virtual {v7, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p7, v8

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    move/from16 v11, p3

    invoke-virtual {v7, v11}, Lir2;->f(F)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v8, v12

    invoke-virtual {v7, v6}, Lir2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v8, v12

    const/high16 v12, 0x30000

    and-int v12, p7, v12

    if-nez v12, :cond_6

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v8, v12

    :cond_6
    move v12, v8

    const v8, 0x12493

    and-int/2addr v8, v12

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v8, v13, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v7, v13, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v7}, Ly89;->d(Lir2;)Llg6;

    move-result-object v8

    const v16, 0xe000

    sget-object v14, Lnl3;->d0:La42;

    const/16 v17, 0x40

    if-eqz v6, :cond_a

    const v13, -0x320c4de9

    invoke-virtual {v7, v13}, Lir2;->d0(I)V

    invoke-static {v0, v8, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v8

    sget-object v13, Ll91;->q:Lni0;

    sget v15, Li50;->f:F

    new-instance v1, Lqu;

    new-instance v6, Lqg;

    const/16 v9, 0x15

    invoke-direct {v6, v9}, Lqg;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v1, v15, v9, v6}, Lqu;-><init>(FZLru;)V

    const/16 v6, 0x30

    invoke-static {v1, v13, v7, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v5, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x76a2eff4

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v5, v11

    invoke-static/range {v2 .. v8}, Lq80;->j(Lo22;Lo20;Lw80;FZLir2;I)V

    move/from16 v11, p3

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v6, v9, v6}, Lvc5;->w(Lir2;ZZZ)V

    goto/16 :goto_b

    :cond_a
    move v9, v15

    const/4 v6, 0x0

    const v1, -0x320824a6

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-static {v0, v8, v6}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->m:Loi0;

    sget v8, Li50;->f:F

    new-instance v10, Lqu;

    new-instance v11, Lqg;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Lqg;-><init>(B)V

    invoke-direct {v10, v8, v9, v11}, Lqu;-><init>(FZLru;)V

    const/16 v8, 0x30

    invoke-static {v10, v6, v7, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v8, v7, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v10, v7, Lir2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7, v14}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    invoke-static {v5, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x2b0c46dd

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo22;

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    and-int/lit8 v3, v12, 0x70

    or-int v3, v17, v3

    and-int/lit16 v4, v12, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x1c00

    or-int/2addr v3, v4

    and-int v4, v12, v16

    or-int v8, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static/range {v2 .. v8}, Lq80;->j(Lo22;Lo20;Lw80;FZLir2;I)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v6, v9, v6}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Lir2;->X()V

    :goto_b
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Ld70;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ld70;-><init>(Ljava/util/List;Lo20;Lw80;FZLlr4;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final m(Lo20;FZLir2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p3

    const v0, 0x4a454d5e    # 3232599.5f

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v14

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_4

    sget-object v6, Ly35;->G:Lot4;

    invoke-virtual {v6, v5}, Lot4;->q(Landroid/content/Context;)Ly35;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v6

    check-cast v15, Ly35;

    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Ln70;

    invoke-direct {v6, v15, v14}, Ln70;-><init>(Ly35;B)V

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lyp2;

    invoke-static {v15, v6, v8}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v1}, Lo20;->J()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0xe

    and-int/2addr v0, v10

    if-eq v0, v4, :cond_7

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move v6, v14

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v8, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v6, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lj80;

    invoke-direct {v9, v1, v15, v11, v14}, Lj80;-><init>(Lo20;Ly35;Lnk1;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lmq2;

    invoke-static {v9, v8, v5}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v15, Ly35;->j:Le16;

    invoke-static {v5, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v12

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt35;

    iget-object v5, v5, Lt35;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v7, :cond_c

    :cond_a
    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt35;

    iget-object v5, v5, Lt35;->e:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_b

    new-instance v6, Lmj;

    invoke-direct {v6, v5}, Lmj;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    move-object v6, v11

    :goto_5
    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v6

    check-cast v16, Lmj;

    invoke-virtual {v8, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eq v0, v4, :cond_d

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v14

    goto :goto_6

    :cond_d
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v5, v0

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    new-instance v0, Ln;

    const/16 v4, 0x12

    invoke-direct {v0, v12, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v0

    check-cast v7, Lwp2;

    sget-object v0, Lq80;->m:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr6;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt35;

    iget-boolean v4, v4, Lt35;->g:Z

    if-eqz v4, :cond_10

    invoke-static {}, Lt79;->a()Lj63;

    move-result-object v4

    :goto_7
    move-object/from16 v17, v4

    goto :goto_8

    :cond_10
    invoke-static {}, Lb99;->g()Lj63;

    move-result-object v4

    goto :goto_7

    :goto_8
    sget-object v4, Lir4;->b:Lir4;

    if-eqz v3, :cond_11

    invoke-static {v4, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    const v6, 0x40666666    # 3.6f

    mul-float/2addr v6, v2

    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    goto :goto_9

    :cond_11
    invoke-static {v4, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    const v6, 0x40c66666    # 6.2f

    mul-float/2addr v6, v2

    new-instance v9, Lf32;

    invoke-direct {v9, v6}, Lf32;-><init>(F)V

    new-instance v6, Lf32;

    const/high16 v10, 0x43660000    # 230.0f

    invoke-direct {v6, v10}, Lf32;-><init>(F)V

    new-instance v10, Lf32;

    const/high16 v11, 0x43e60000    # 460.0f

    invoke-direct {v10, v11}, Lf32;-><init>(F)V

    invoke-static {v9, v6, v10}, Leb9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lf32;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Lf32;

    iget v6, v6, Lf32;->a:F

    invoke-static {v5, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    :goto_9
    sget-object v6, Li50;->d:Lk72;

    invoke-virtual {v8, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lew0;

    move-object/from16 v18, v12

    if-nez v16, :cond_12

    const/high16 v19, 0x3f000000    # 0.5f

    iget-wide v11, v10, Lew0;->c:J

    invoke-static {v11, v12}, Lz09;->k(J)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gez v6, :cond_12

    const/16 v20, 0x1

    goto :goto_a

    :cond_12
    move/from16 v20, v14

    :goto_a
    if-eqz v20, :cond_13

    iget-wide v11, v10, Lew0;->b:J

    goto :goto_b

    :cond_13
    sget-wide v11, Lq80;->g:J

    :goto_b
    invoke-static {v5, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v11, v12, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    if-eqz v20, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    iget-wide v11, v10, Lew0;->k:J

    invoke-static {v4, v6, v11, v12, v0}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v4

    :goto_c
    invoke-interface {v5, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v5, 0x0

    move-object/from16 v28, v4

    move-object v4, v0

    move-object/from16 v0, v28

    invoke-static/range {v4 .. v9}, Lq80;->B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v8, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v8, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v9, v8, Lir2;->S:Z

    if-eqz v9, :cond_15

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_d
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v8, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lan0;->a:Lan0;

    if-eqz v16, :cond_16

    const v5, -0x7be23c30

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-virtual {v4, v0}, Lan0;->b(Llr4;)Llr4;

    move-result-object v6

    const/16 v11, 0x6030

    const/16 v12, 0xe8

    const/4 v5, 0x0

    sget-object v7, Lyj1;->a:Ldr4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v10

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v12}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    move-object v8, v10

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_e

    :cond_16
    move-object v13, v4

    move-object/from16 v16, v10

    const v4, -0x7be07882

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    :goto_e
    if-nez v20, :cond_18

    const v4, -0x7bde9061

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual {v13, v0}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    sget-wide v5, Lva1;->b:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v7, Lva1;

    invoke-direct {v7, v9, v10}, Lva1;-><init>(J)V

    const v9, 0x3f1eb852    # 0.62f

    invoke-static {v9, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lva1;

    invoke-direct {v9, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v7, v9}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v4, v4, v6}, Ldr4;->A(Ljava/util/List;FFI)Ldv3;

    move-result-object v4

    goto :goto_f

    :cond_17
    sget-wide v5, Lva1;->b:J

    const v7, 0x3f28f5c3    # 0.66f

    invoke-static {v7, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v7, Lva1;

    invoke-direct {v7, v9, v10}, Lva1;-><init>(J)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v9, Lva1;

    invoke-direct {v9, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v7, v9}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v4, v4, v6}, Ldr4;->r(Ljava/util/List;FFI)Ldv3;

    move-result-object v4

    :goto_f
    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v0, v4, v6, v5}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    invoke-static {v0, v8, v14}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_10

    :cond_18
    const v0, -0x7bd80262

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    :goto_10
    if-eqz v20, :cond_19

    const v0, 0x4653edda

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    sget-object v0, Lmh4;->f:Lmh4;

    invoke-static {v8}, Li50;->O(Lir2;)J

    move-result-wide v24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lmh4;

    move-object/from16 v6, v16

    iget-wide v4, v6, Lew0;->c:J

    iget-wide v6, v6, Lew0;->d:J

    const v26, 0x3db851ec    # 0.09f

    const v27, 0x3d4ccccd    # 0.05f

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    invoke-direct/range {v19 .. v27}, Lmh4;-><init>(JJJFF)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    :goto_11
    move-object/from16 v0, v19

    goto :goto_12

    :cond_19
    const v0, 0x4653f268

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    sget-object v19, Lmh4;->f:Lmh4;

    goto :goto_11

    :goto_12
    sget-object v4, Lq80;->h:Lk72;

    invoke-virtual {v4, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v2, Lz60;

    move/from16 v5, p1

    move-object v4, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v7}, Lz60;-><init>(ZLy35;FLj63;Lex4;)V

    const v3, -0x17a17d5c

    invoke-static {v3, v2, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v0, v2, v8, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v8}, Lir2;->X()V

    :goto_13
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lo70;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo70;-><init>(Lo20;FZIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final n(Lt35;Ly35;FLj63;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p4

    const v0, 0x542a1e17

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v13, 0x20

    if-eqz v4, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v12, p3

    invoke-virtual {v10, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v4, v3

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v6}, Leb9;->c(FFF)F

    move-result v4

    const-wide v5, 0x100000000L

    invoke-static {v4, v5, v6}, Liy8;->h(FJ)J

    move-result-wide v16

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v3

    invoke-static {v7, v8, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->g:Ldv8;

    const/16 v9, 0x36

    invoke-static {v8, v7, v10, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v8, v10, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v11, v10, Lir2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v6, v1, Lt35;->f:Ljava/lang/String;

    iget-boolean v7, v1, Lt35;->a:Z

    const v8, 0x3ecccccd    # 0.4f

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    const v9, 0x35943954

    invoke-virtual {v10, v9}, Lir2;->d0(I)V

    mul-float/2addr v8, v3

    float-to-int v8, v8

    invoke-static {v8, v15, v10, v6}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    move-object/from16 v20, v4

    move/from16 v18, v7

    goto :goto_6

    :cond_6
    const v6, 0x35958a74

    invoke-virtual {v10, v6}, Lir2;->d0(I)V

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v6

    sget-object v9, Lq80;->h:Lk72;

    invoke-virtual {v10, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmh4;

    move-object/from16 v18, v6

    iget-wide v5, v9, Lmh4;->b:J

    mul-float/2addr v8, v3

    invoke-static {v4, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v21, v5

    move v6, v7

    move-wide/from16 v7, v21

    const/4 v5, 0x0

    move-object/from16 v9, p4

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    move/from16 v18, v6

    move-object/from16 v6, v19

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v10, v9

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_6
    const v4, 0x3f333333    # 0.7f

    mul-float v5, v3, v4

    iget-boolean v6, v1, Lt35;->a:Z

    and-int/lit8 v4, v0, 0x70

    if-eq v4, v13, :cond_7

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    move v7, v15

    goto :goto_7

    :cond_7
    const/4 v7, 0x1

    :goto_7
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lxf1;->a:Ldv8;

    if-nez v7, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Ls70;

    invoke-direct {v8, v2, v15}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lwp2;

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v11, v7, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    move-object/from16 v19, v9

    move-object v9, v8

    const/4 v8, 0x0

    move v15, v4

    move-object/from16 v14, v19

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v12}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v4

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v3

    iget-boolean v6, v1, Lt35;->a:Z

    if-eq v15, v13, :cond_a

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v14, :cond_c

    :cond_b
    new-instance v8, Ls70;

    const/4 v7, 0x1

    invoke-direct {v8, v2, v7}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v10, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v8

    check-cast v9, Lwp2;

    const/16 v11, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    if-eqz v18, :cond_d

    iget-object v4, v1, Lt35;->b:Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const v4, -0xec968f1

    invoke-virtual {v10, v4}, Lir2;->d0(I)V

    iget-boolean v3, v1, Lt35;->a:Z

    move-object/from16 v4, v20

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    const v5, 0x36008

    or-int/2addr v5, v4

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v5, v0

    const/4 v11, 0x0

    const/4 v8, 0x1

    move/from16 v4, p2

    move-object v9, v10

    move v10, v5

    move-wide/from16 v5, v16

    invoke-static/range {v2 .. v11}, Lq80;->w(Ly35;ZFJLlr4;ZLir2;II)V

    move-object v10, v9

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/4 v7, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    const v2, 0x359dbab5

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lir2;->X()V

    :goto_b
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lt70;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lt70;-><init>(Lt35;Ly35;FLj63;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final o(Lt35;Ly35;FLj63;JJLir2;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p8

    const v0, 0x1b6b7761

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lir2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-wide/from16 v4, p4

    invoke-virtual {v10, v4, v5}, Lir2;->h(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-wide/from16 v6, p6

    invoke-virtual {v10, v6, v7}, Lir2;->h(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move v8, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v1, Lt35;->f:Ljava/lang/String;

    iget-boolean v9, v1, Lt35;->a:Z

    if-eqz v8, :cond_7

    if-nez v9, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    const v13, 0x7f1001a1

    if-nez v9, :cond_9

    const v15, -0x1194b236

    const v12, 0x7f1001a0

    invoke-static {v10, v15, v12, v10, v11}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const v12, -0x21008b94

    invoke-virtual {v10, v12}, Lir2;->d0(I)V

    iget-object v12, v1, Lt35;->c:Ljava/lang/String;

    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v13, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    invoke-virtual {v10, v11}, Lir2;->s(Z)V

    :goto_7
    if-nez v9, :cond_b

    const v13, 0x7f10019e

    goto :goto_8

    :cond_b
    iget-boolean v9, v1, Lt35;->g:Z

    if-nez v9, :cond_c

    const v13, 0x7f10019f

    :cond_c
    :goto_8
    invoke-static {v13, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v29

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v20

    const v9, 0x3e051eb8    # 0.13f

    mul-float v21, v3, v9

    const v9, 0x3df5c28f    # 0.12f

    mul-float v23, v3, v9

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move/from16 v30, v23

    sget-object v15, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    move/from16 v31, v0

    const/16 v0, 0x30

    invoke-static {v11, v15, v10, v0}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v3, v10, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v10, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v9, :cond_d

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_9
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float v5, v5, p2

    invoke-static {v13, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v11, v11, p2

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v5, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v6

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v11, Lva1;

    invoke-direct {v11, v6, v7}, Lva1;-><init>(J)V

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v6

    move-object/from16 v22, v12

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v12, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    new-instance v12, Lva1;

    invoke-direct {v12, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v11, v12}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v32, Ldv3;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v32 .. v38}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v32

    const/4 v12, 0x6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v19, v13

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_a
    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v8, :cond_f

    const v5, -0x36c2307f

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    const v5, 0x3eeb851f    # 0.46f

    mul-float v5, v5, p2

    float-to-int v5, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v10, v8}, Li50;->e(IILir2;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lir2;->s(Z)V

    move-object v14, v4

    move-object v13, v9

    move-object/from16 v12, v19

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    const v5, -0x36c0afa9

    invoke-virtual {v10, v5}, Lir2;->d0(I)V

    move-object v5, v4

    invoke-static {}, Ls39;->d()Lj63;

    move-result-object v4

    move/from16 v21, v7

    sget-wide v7, Lva1;->c:J

    const v6, 0x3ed70a3d    # 0.42f

    mul-float v6, v6, p2

    move-object/from16 v12, v19

    invoke-static {v12, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0xc30

    const/4 v11, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v13

    move/from16 v2, v21

    move-object v13, v9

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v10, v9

    invoke-virtual {v10, v2}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    const v5, 0x3e23d70a    # 0.16f

    mul-float v5, v5, p2

    invoke-static {v12, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v10, v5}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v5, Lem3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v4}, Lem3;-><init>(FZ)V

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v6, v8, v4, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v8, 0x6

    invoke-static {v6, v7, v10, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v7, v10, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v10, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v10, v15}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_d
    invoke-static {v13, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lq80;->h:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh4;

    iget-wide v6, v3, Lmh4;->a:J

    invoke-static/range {p4 .. p5}, Lmg7;->c(J)F

    move-result v3

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v5

    const-wide v8, 0x100000000L

    invoke-static {v3, v8, v9}, Liy8;->h(FJ)J

    move-result-wide v13

    sget-object v11, Lwm2;->h:Lwm2;

    const/high16 v3, 0x180000

    const v32, 0xe000

    and-int v5, v31, v32

    or-int v26, v5, v3

    const/16 v27, 0x6180

    const v28, 0x3a7aa

    const/4 v5, 0x0

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    move-wide/from16 v19, v18

    move-wide/from16 v17, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v23, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v4, v22

    const/16 v22, 0x0

    move-wide/from16 v34, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v39, v3

    move-object/from16 v25, v10

    move-wide/from16 v2, v34

    move-wide/from16 v9, p4

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh4;

    iget-wide v6, v0, Lmh4;->b:J

    invoke-static/range {p6 .. p7}, Lmg7;->c(J)F

    move-result v0

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v4

    invoke-static {v0, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v17

    shr-int/lit8 v0, v31, 0x3

    and-int v26, v0, v32

    const v28, 0x3a7ea

    const/4 v11, 0x0

    move-object/from16 v4, v29

    move-wide/from16 v9, p6

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v25

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    move/from16 v0, v30

    move-object/from16 v3, v39

    invoke-static {v3, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v10, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v5, p2, v0

    iget-boolean v6, v1, Lt35;->a:Z

    and-int/lit8 v0, v31, 0x70

    const/16 v2, 0x20

    move-object/from16 v13, p1

    if-eq v0, v2, :cond_11

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v15, 0x0

    goto :goto_e

    :cond_11
    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v15, :cond_12

    if-ne v4, v14, :cond_13

    :cond_12
    new-instance v4, Ls70;

    const/4 v7, 0x4

    invoke-direct {v4, v13, v7}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v4

    check-cast v9, Lwp2;

    shr-int/lit8 v4, v31, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v11, v4, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v12}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, p2

    invoke-static {v3, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v10, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v4

    iget-boolean v6, v1, Lt35;->a:Z

    if-eq v0, v2, :cond_14

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v15, 0x0

    goto :goto_f

    :cond_14
    const/4 v15, 0x1

    :goto_f
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v14, :cond_16

    :cond_15
    new-instance v0, Ls70;

    const/4 v2, 0x5

    invoke-direct {v0, v13, v2}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v0

    check-cast v9, Lwp2;

    const/16 v11, 0xc00

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, Lir2;->s(Z)V

    goto :goto_10

    :cond_17
    move-object v13, v2

    invoke-virtual {v10}, Lir2;->X()V

    :goto_10
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lw70;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object v2, v13

    invoke-direct/range {v0 .. v9}, Lw70;-><init>(Lt35;Ly35;FLj63;JJI)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final p(Lt35;Ly35;FLj63;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v4, p4

    const v1, 0x4814235

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v4, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, Lir2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v13, v1, v2

    and-int/lit16 v1, v13, 0x493

    const/16 v2, 0x492

    const/4 v14, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v14

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v7

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v1, v2, v3}, Leb9;->c(FFF)F

    move-result v1

    const-wide v2, 0x100000000L

    invoke-static {v1, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v8

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v7

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v5, v10}, Leb9;->c(FFF)F

    move-result v1

    invoke-static {v1, v2, v3}, Liy8;->h(FJ)J

    move-result-wide v16

    iget-boolean v1, v0, Lt35;->a:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lt35;->b:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x3dfcf92d

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4, v14}, Lir2;->s(Z)V

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v7

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v7

    const v18, 0x3da3d70a    # 0.08f

    mul-float v14, v7, v18

    invoke-static {v2, v3, v14, v5, v14}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v1, 0x30

    invoke-static {v11, v3, v4, v1}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    move v3, v5

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v11, v4, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v11, :cond_5

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    move/from16 v19, v3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static {v4, v2, v5, v0, v3}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    sget-object v0, Ldj8;->f:Lf99;

    sget-object v3, Ll91;->p:Lni0;

    const/4 v7, 0x6

    invoke-static {v0, v3, v4, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    move-wide/from16 v20, v8

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    invoke-static {v11, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v6, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v1, v13, 0xe

    const/16 v2, 0x188

    or-int v5, v2, v1

    move v6, v0

    move/from16 v11, v19

    move-wide/from16 v1, v20

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lq80;->y(Lt35;JLlr4;Lir2;I)V

    move-object v15, v0

    iget-boolean v1, v15, Lt35;->a:Z

    invoke-static {v10, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x6008

    or-int/2addr v2, v0

    and-int/lit16 v0, v13, 0x380

    or-int v8, v2, v0

    const/16 v9, 0x20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v7, p4

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v9}, Lq80;->w(Ly35;ZFJLlr4;ZLir2;II)V

    move-object v9, v0

    move-object v4, v7

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    invoke-static {v10, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v1, p2, v0

    iget-boolean v2, v15, Lt35;->a:Z

    and-int/lit8 v11, v13, 0x70

    const/16 v0, 0x20

    if-eq v11, v0, :cond_7

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    if-nez v3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, Ls70;

    const/4 v3, 0x2

    invoke-direct {v0, v9, v3}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v4, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lwp2;

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0xe

    or-int/lit16 v7, v13, 0xc00

    const/16 v8, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v0

    move-object v0, v12

    move-object v12, v6

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v4, v6

    invoke-static {v10, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {}, Ldm0;->a()Lj63;

    move-result-object v0

    iget-boolean v2, v15, Lt35;->a:Z

    const/16 v3, 0x20

    if-eq v11, v3, :cond_a

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v14, 0x0

    goto :goto_8

    :cond_a
    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Ls70;

    const/4 v5, 0x3

    invoke-direct {v3, v9, v5}, Ls70;-><init>(Ly35;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v5, v3

    check-cast v5, Lwp2;

    const/16 v7, 0xc00

    const/16 v8, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v8}, Lq80;->v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V

    move-object v4, v6

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_a

    :cond_d
    move-object v15, v0

    move-wide v1, v8

    move-object v9, v6

    move-wide/from16 v6, v16

    const v0, 0x3dfb7e08

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v0, v0, 0x48

    and-int/lit8 v3, v13, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v13, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v0, v13

    move-object/from16 v3, p3

    move-object v8, v4

    move-wide v4, v1

    move-object v1, v9

    move/from16 v2, p2

    move v9, v0

    move-object v0, v15

    invoke-static/range {v0 .. v9}, Lq80;->o(Lt35;Ly35;FLj63;JJLir2;I)V

    move-object v4, v8

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lir2;->s(Z)V

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lt70;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lt70;-><init>(Lt35;Ly35;FLj63;IB)V

    :goto_9
    iput-object v0, v7, Ls26;->d:Lmq2;

    return-void

    :cond_e
    invoke-virtual {v4}, Lir2;->X()V

    :goto_a
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lt70;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lt70;-><init>(Lt35;Ly35;FLj63;IB)V

    goto :goto_9

    :cond_f
    return-void
.end method

.method public static final q(Ljava/util/List;FLwp2;Lir2;I)V
    .locals 13

    move-object/from16 v7, p3

    const v0, 0x6f90f158

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v7}, Li50;->V(Lir2;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lz09;->k(J)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    sget-object v5, Lq80;->m:Lk72;

    invoke-virtual {v7, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhr6;

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, p1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v6, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v4, :cond_5

    sget-wide v11, Lva1;->b:J

    const v8, 0x3dcccccd    # 0.1f

    :goto_5
    invoke-static {v8, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_6

    :cond_5
    sget-wide v11, Lva1;->c:J

    const v8, 0x3e0f5c29    # 0.14f

    goto :goto_5

    :goto_6
    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v6, v11, v12, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    if-eqz v4, :cond_6

    sget-wide v11, Lva1;->b:J

    const v4, 0x3e23d70a    # 0.16f

    :goto_7
    invoke-static {v4, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_8

    :cond_6
    sget-wide v11, Lva1;->c:J

    const v4, 0x3ec28f5c    # 0.38f

    goto :goto_7

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v11, v12, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lq80;->B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v7, v0}, Lq80;->A(Ljava/util/List;FLir2;I)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    goto :goto_a

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    :goto_a
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lm30;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lm30;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final r(Ljava/util/List;FLir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    sget-object v9, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    sget-object v13, Ll91;->f:Lpi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6fb32d2f

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v5, v1}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_3

    move v3, v14

    goto :goto_2

    :cond_3
    move v3, v15

    :goto_2
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v14, :cond_6

    const v2, -0x5c0621d4

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, -0x5c05b3c2

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    :goto_3
    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    goto :goto_5

    :cond_4
    const v3, -0x5c05b3c1

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-static {v5}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v3

    iget-boolean v3, v3, Lqh7;->h:Z

    if-eqz v3, :cond_5

    const v3, 0x3f70a3d7    # 0.94f

    goto :goto_4

    :cond_5
    const v3, 0x3f47ae14    # 0.78f

    :goto_4
    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3, v15, v5, v2}, Li50;->e(IILir2;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lh70;

    invoke-direct {v3, v0, v1, v8, v15}, Lh70;-><init>(Ljava/util/List;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    return-void

    :cond_6
    const v2, -0x5c04270d

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_7

    move v2, v3

    :cond_7
    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v1

    const v6, 0x3f28f5c3    # 0.66f

    mul-float/2addr v6, v4

    sub-float v7, v4, v6

    sub-int/2addr v2, v14

    int-to-float v3, v2

    div-float v17, v7, v3

    invoke-static {v5}, Luh7;->d(Lir2;)Lqh7;

    move-result-object v3

    iget-object v3, v3, Lqh7;->d:Lph7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5, v7}, Lir2;->g(I)Z

    move-result v7

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v7

    sget-object v7, Lph7;->c:Lph7;

    if-nez v19, :cond_8

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v14, v15, :cond_a

    :cond_8
    if-ne v3, v7, :cond_9

    sget-object v14, Lp96;->a:Lo96;

    goto :goto_6

    :cond_9
    new-instance v14, Lb53;

    invoke-direct {v14, v3}, Lb53;-><init>(Lph7;)V

    :goto_6
    invoke-virtual {v5, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lhr6;

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    move/from16 v20, v2

    sget-object v2, Ll91;->b:Lpi0;

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move-object v3, v7

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v22, Lrf1;->A:Ldr4;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    move-object/from16 v22, v3

    iget-boolean v3, v5, Lir2;->S:Z

    move/from16 v23, v3

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v23, :cond_b

    invoke-virtual {v5, v3}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, -0x75c6028a

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    move/from16 v8, v20

    :goto_8
    const/4 v2, -0x1

    if-ge v2, v8, :cond_d

    int-to-float v2, v8

    mul-float v2, v2, v17

    invoke-static {v2, v2, v15}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v2

    invoke-static {v2, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move v4, v6

    const/16 v6, 0xc30

    const/4 v7, 0x0

    move-object/from16 v20, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object v1, v14

    move v14, v4

    move-object v4, v1

    move-object/from16 v16, v15

    move-object/from16 v1, v20

    invoke-static/range {v2 .. v7}, Lq80;->E(Llr4;FLhr6;Lir2;II)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object v7, v4

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    invoke-static {v12, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    float-to-int v3, v14

    const/4 v4, 0x0

    invoke-static {v3, v4, v5, v2}, Li50;->e(IILir2;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lir2;->s(Z)V

    add-int/lit8 v8, v8, -0x1

    move-object v3, v1

    move v6, v14

    move-object/from16 v15, v16

    move-object v14, v7

    goto :goto_8

    :cond_d
    move-object v1, v3

    move-object/from16 v16, v15

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lir2;->s(Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x3

    if-le v3, v15, :cond_10

    const v3, -0x42f5c6a0

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const v3, 0x3e99999a    # 0.3f

    mul-float v3, v3, p1

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    if-ne v4, v6, :cond_e

    move/from16 v4, p1

    neg-float v6, v4

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v7

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    sget-object v7, Lxg1;->h:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy1;

    const v8, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v3

    invoke-interface {v7, v8}, Lhy1;->r(F)J

    move-result-wide v7

    sget-object v14, Ll91;->k:Lpi0;

    sget-object v15, Lan0;->a:Lan0;

    move-object/from16 v2, v16

    invoke-virtual {v15, v2, v14}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    invoke-static {v6, v6, v2}, Lz69;->e(FFLlr4;)Llr4;

    move-result-object v2

    invoke-static {v2, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-static {v5}, Li50;->O(Lir2;)J

    move-result-wide v14

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v2, v14, v15, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v13, v5, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v5, v1}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    invoke-static {v12, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v10, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x3

    sub-int/2addr v1, v15

    const-string v2, "+"

    invoke-static {v1, v2}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x6c00

    const v26, 0x397aa

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x1

    const/16 v18, 0x0

    move/from16 v15, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x180180

    move/from16 v23, v15

    move-wide v15, v7

    move v0, v1

    move/from16 v1, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_10
    move v0, v2

    const/4 v1, 0x0

    const v2, -0x42eb4313

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_11
    move v0, v14

    invoke-virtual {v5}, Lir2;->X()V

    :goto_d
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lh70;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v8, p3

    invoke-direct {v2, v3, v4, v8, v0}, Lh70;-><init>(Ljava/util/List;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final s(Lcn0;Lo20;Lw80;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3b4d6dbb

    invoke-virtual {v6, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v4, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_7

    and-int/lit16 v5, v4, 0x200

    if-nez v5, :cond_5

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    move v8, v0

    and-int/lit16 v0, v8, 0x93

    const/16 v5, 0x92

    const/4 v9, 0x0

    if-eq v0, v5, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v9

    :goto_6
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v6, v5, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lo20;->F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lk10;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Lcn0;Lo20;Lw80;IB)V

    :goto_7
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_9
    move-object v11, v1

    move-object v12, v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_e

    sget-object v0, Ls80;->C1:Lsa2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo1;

    invoke-direct {v4, v0, v9}, Lo1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    :goto_8
    invoke-virtual {v4}, Lo1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lo1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ls80;

    iget v5, v5, Ls80;->a:I

    if-eqz v5, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v9

    :goto_9
    if-ge v5, v4, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    move-object v14, v13

    check-cast v14, Ls80;

    iget v14, v14, Ls80;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_c

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_e
    move-object v13, v0

    check-cast v13, Ljava/util/SortedMap;

    iget-object v0, v2, Lo20;->r:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Le36;

    iget-object v0, v12, Lw80;->f:Lq22;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    new-instance v4, Lm75;

    const-wide/16 v14, 0x0

    invoke-direct {v4, v14, v15}, Lm75;-><init>(J)V

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lex4;

    sget-object v5, Lir4;->b:Lir4;

    invoke-virtual {v11, v5}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v14

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_10

    new-instance v15, Lh6;

    const/16 v10, 0x14

    invoke-direct {v15, v4, v10}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lyp2;

    invoke-static {v14, v15}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v16

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_11

    invoke-static {v6}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v10

    :cond_11
    move-object/from16 v17, v10

    check-cast v17, Lfw4;

    and-int/lit8 v10, v8, 0x70

    if-eq v10, v7, :cond_13

    and-int/lit8 v14, v8, 0x40

    if-eqz v14, :cond_12

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    move v14, v9

    goto :goto_a

    :cond_13
    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v1, :cond_15

    :cond_14
    new-instance v15, Ln10;

    const/16 v14, 0xe

    invoke-direct {v15, v2, v14}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v6, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v21, v15

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v14

    invoke-static {v14, v6, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v11, v5}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v5

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v5, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v14

    if-eq v10, v7, :cond_16

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_17

    invoke-virtual {v6, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v6, v5}, Lir2;->g(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v6, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    if-ne v5, v1, :cond_19

    :cond_18
    move-object v2, v0

    new-instance v0, Lq10;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Lo20;Lq22;Le36;Lex4;B)V

    move-object v2, v1

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_19
    check-cast v5, Llc4;

    iget-wide v0, v6, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v6, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_b
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v6, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    check-cast v13, Ljava/util/Map;

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v0, v8, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    invoke-static {v2, v12, v13, v6, v1}, Lq80;->t(Lo20;Lw80;Ljava/util/Map;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1b
    move-object v11, v1

    move-object v12, v3

    invoke-virtual {v6}, Lir2;->X()V

    :goto_c
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lk10;

    const/4 v5, 0x3

    move/from16 v4, p4

    move-object v1, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lk10;-><init>(Lcn0;Lo20;Lw80;IB)V

    goto/16 :goto_7

    :cond_1c
    return-void
.end method

.method public static final t(Lo20;Lw80;Ljava/util/Map;Lir2;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    sget-object v12, Ldr4;->g:Lbf1;

    sget-object v13, Ldr4;->k:Lbf1;

    sget-object v14, Ldr4;->h:Lbf1;

    sget-object v15, Ldr4;->j:Lbf1;

    sget-object v4, Ll91;->l:Loi0;

    sget-object v5, Ll91;->f:Lpi0;

    sget-object v6, Ll91;->p:Lni0;

    const v7, -0x199403f2

    invoke-virtual {v9, v7}, Lir2;->f0(I)Lir2;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v0

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    and-int/lit8 v10, v0, 0x30

    const/16 v29, 0x10

    if-nez v10, :cond_5

    and-int/lit8 v10, v0, 0x40

    if-nez v10, :cond_3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_4

    :cond_4
    move/from16 v10, v29

    :goto_4
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v0, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_8

    and-int/lit16 v10, v0, 0x200

    if-nez v10, :cond_6

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_6

    :cond_7
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v7, v10

    :cond_8
    and-int/lit16 v10, v7, 0x93

    const/16 v16, 0x4

    const/16 v8, 0x92

    move-object/from16 v17, v5

    if-eq v10, v8, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v9, v10, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_33

    sget-object v8, Li50;->d:Lk72;

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lew0;

    invoke-static {v9}, Li50;->Q(Lir2;)F

    move-result v10

    invoke-static {v10, v9}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v21

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v10, v5, :cond_a

    iget-object v10, v2, Lw80;->a:Ls80;

    iget v10, v10, Ls80;->c:I

    invoke-static {v10, v9}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v10

    :cond_a
    check-cast v10, Lex4;

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v11, :cond_c

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_b

    invoke-virtual {v9, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    if-ne v11, v5, :cond_10

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_e

    move v11, v0

    :cond_e
    move-object/from16 v0, v20

    goto :goto_9

    :cond_f
    add-int/lit8 v11, v11, 0x3

    div-int/lit8 v11, v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9}, Li50;->O(Lir2;)J

    move-result-wide v31

    sget v11, Lq80;->i:F

    move-object/from16 v28, v10

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v11, v10

    const/high16 v19, 0x40400000    # 3.0f

    sget v10, Lq80;->k:F

    mul-float v19, v19, v10

    add-float v19, v19, v11

    const/high16 v11, 0x42100000    # 36.0f

    add-float v11, v19, v11

    move/from16 v33, v10

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v11}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v19

    const-wide/16 v24, 0x0

    const/16 v26, 0x1c

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    invoke-static/range {v19 .. v26}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v11

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    invoke-static {v11, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    iget-wide v2, v8, Lew0;->j:J

    move/from16 v34, v0

    iget-wide v0, v8, Lew0;->f:J

    move-wide/from16 v35, v0

    iget-wide v0, v8, Lew0;->k:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v11, v2, v3, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    invoke-static {v9}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v2

    :cond_11
    move-object/from16 v21, v2

    check-cast v21, Lfw4;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    new-instance v2, Lis;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lis;-><init>(B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v2

    check-cast v25, Lwp2;

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v2

    invoke-static {v9}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v2, v4, v11}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Ldj8;->c:Lou;

    const/4 v11, 0x0

    invoke-static {v4, v6, v9, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    move-object/from16 v20, v12

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v3, v9, Lir2;->S:Z

    move-object/from16 v21, v5

    sget-object v5, Lnl3;->d0:La42;

    if-eqz v3, :cond_13

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_a
    invoke-static {v15, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v20

    invoke-static {v3, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v12, v2, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object v4, v6

    move v11, v7

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    move-object/from16 v20, v4

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v22, v8

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v9, v5}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_b
    invoke-static {v15, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v13, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lq12;->b:Lj63;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    move-object v2, v10

    const/16 v10, 0x1b0

    move v7, v11

    const/4 v11, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v43, v8

    move-object/from16 v16, v12

    move-object/from16 v39, v17

    move-object/from16 v38, v19

    move-object/from16 v40, v20

    move-object/from16 v44, v21

    move-object/from16 v41, v22

    move/from16 v42, v33

    move-object v12, v2

    move-wide/from16 v58, v31

    move/from16 v31, v7

    move-object/from16 v32, v28

    move-wide/from16 v7, v58

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x7f100197

    invoke-static {v4, v5, v9, v9, v12}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v6

    const/16 v5, 0x14

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v10

    move-wide v9, v10

    sget-object v11, Lwm2;->h:Lwm2;

    move-object/from16 v20, v3

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    const-wide/16 v45, 0x0

    cmpl-double v2, v2, v45

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v2, :cond_15

    :goto_c
    move/from16 v37, v5

    goto :goto_d

    :cond_15
    invoke-static {v3}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    new-instance v5, Lem3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v37, v2

    if-lez v8, :cond_16

    move v8, v2

    move/from16 v33, v8

    :goto_e
    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    move/from16 v33, v2

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    invoke-direct {v5, v8, v2}, Lem3;-><init>(FZ)V

    const/16 v27, 0x6000

    const v28, 0x3bfa8

    const/4 v8, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x1

    move-object/from16 v47, v22

    const/16 v22, 0x0

    move-object/from16 v48, v23

    const/16 v23, 0x0

    move-object/from16 v49, v24

    const/16 v24, 0x0

    move-object/from16 v50, v26

    const v26, 0x186000

    move-object/from16 v51, v47

    move-object/from16 v47, v3

    move-object/from16 v3, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v25

    move-object/from16 v25, p3

    move-wide/from16 v58, v0

    move-object/from16 v0, v48

    move-object/from16 v1, v49

    move-wide/from16 v48, v58

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v12, Lp96;->a:Lo96;

    invoke-static {v4, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    move-wide/from16 v13, v35

    move-object/from16 v15, v41

    invoke-static {v4, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    and-int/lit8 v4, v31, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_18

    and-int/lit8 v7, v31, 0x8

    move-object/from16 v6, p0

    if-eqz v7, :cond_17

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_17
    const/4 v7, 0x0

    goto :goto_10

    :cond_18
    move-object/from16 v6, p0

    :cond_19
    const/4 v7, 0x1

    :goto_10
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    move-object/from16 v7, v44

    if-ne v8, v7, :cond_1b

    goto :goto_11

    :cond_1a
    move-object/from16 v7, v44

    :goto_11
    new-instance v8, Ln10;

    const/16 v10, 0xf

    invoke-direct {v8, v6, v10}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v8

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    move-object/from16 v10, v39

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object/from16 v17, v12

    iget-wide v11, v9, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v9, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v9}, Lir2;->h0()V

    move/from16 v18, v4

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_1c

    move-object/from16 v4, v43

    invoke-virtual {v9, v4}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_1c
    move-object/from16 v4, v43

    invoke-virtual {v9}, Lir2;->q0()V

    :goto_12
    invoke-static {v1, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v12, v50

    invoke-static {v12, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v43, v4

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v4

    move-object/from16 v44, v7

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v7

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v2, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    move-object/from16 v39, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v35, v3

    move-object/from16 v20, v12

    move/from16 v53, v18

    move-object/from16 v52, v39

    move-object/from16 v12, v43

    move-object/from16 v54, v44

    const/4 v3, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    move-wide/from16 v6, v48

    invoke-static {v4, v6, v7, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v2, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v4, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v8, v17

    invoke-static {v4, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    invoke-static {v4, v5, v6, v7, v8}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v5, v38

    move-object/from16 v6, v51

    invoke-static {v6, v5, v9, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v9, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v9, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_13
    invoke-static {v1, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v6, v35

    invoke-static {v7, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v20

    invoke-static {v7, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v4, -0x7ece79c9

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    check-cast v30, Ljava/lang/Iterable;

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_14
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v4, v8, :cond_1e

    const/4 v8, 0x1

    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1e
    move v8, v3

    goto :goto_15

    :goto_16
    float-to-double v13, v10

    cmpl-double v11, v13, v45

    if-gtz v11, :cond_1f

    invoke-static/range {v47 .. v47}, Lm93;->a(Ljava/lang/String;)V

    :cond_1f
    new-instance v11, Lem3;

    cmpl-float v13, v10, v33

    if-lez v13, :cond_20

    move/from16 v13, v33

    :goto_17
    const/4 v14, 0x1

    goto :goto_18

    :cond_20
    move v13, v10

    goto :goto_17

    :goto_18
    invoke-direct {v11, v13, v14}, Lem3;-><init>(FZ)V

    invoke-static {v11, v10}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v11

    sget-object v13, Lp96;->a:Lo96;

    invoke-static {v11, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    if-eqz v8, :cond_21

    sget-wide v13, Lva1;->c:J

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    goto :goto_19

    :cond_21
    sget-wide v13, Lva1;->f:J

    :goto_19
    invoke-static {v11, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v9, v4}, Lir2;->g(I)Z

    move-result v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    move-object/from16 v10, v54

    if-eq v11, v10, :cond_23

    move-object/from16 v13, v32

    goto :goto_1a

    :cond_22
    move-object/from16 v10, v54

    :cond_23
    new-instance v11, Lyv;

    move-object/from16 v13, v32

    const/4 v14, 0x4

    invoke-direct {v11, v4, v13, v14}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v9, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v20, v11

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v11

    move-object/from16 v19, v5

    move-object/from16 v5, v52

    invoke-static {v5, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    move/from16 v17, v4

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v9, v11}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v39, v5

    iget-boolean v5, v9, Lir2;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1b
    invoke-static {v1, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v9, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100196

    invoke-static {v4, v3, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_25

    const v3, -0x6803cddb

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->V(Lir2;)J

    move-result-wide v17

    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    move-object/from16 v44, v10

    goto :goto_1d

    :cond_25
    const/4 v11, 0x0

    const v3, -0x6803cc1c

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    invoke-static {v9}, Li50;->U(Lir2;)J

    move-result-wide v17

    goto :goto_1c

    :goto_1d
    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v9

    if-eqz v8, :cond_26

    sget-object v3, Lwm2;->j:Lwm2;

    :goto_1e
    move-object v11, v3

    goto :goto_1f

    :cond_26
    sget-object v3, Lwm2;->g:Lwm2;

    goto :goto_1e

    :goto_1f
    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const-wide/16 v13, 0x0

    move-object/from16 v41, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v3, v6

    move-object/from16 v20, v7

    move-wide/from16 v6, v17

    const-wide/16 v17, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v50, v20

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p3

    move-object/from16 v35, v3

    move-object/from16 v56, v38

    move-object/from16 v3, v43

    move-object/from16 v57, v44

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    move-object v12, v3

    move-object/from16 v6, v35

    move-object/from16 v52, v39

    move-object/from16 v15, v41

    move-object/from16 v7, v50

    move-object/from16 v5, v56

    move-object/from16 v54, v57

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_27
    move v4, v3

    move-object/from16 v56, v5

    move-object/from16 v35, v6

    move-object/from16 v50, v7

    move-object v3, v12

    move-object/from16 v57, v54

    const/4 v11, 0x1

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    invoke-virtual {v9, v11}, Lir2;->s(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v9, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface/range {v32 .. v32}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_28

    sget-object v4, Lc92;->a:Lc92;

    :cond_28
    sget v6, Lq80;->j:F

    move/from16 v7, v34

    int-to-float v8, v7

    mul-float/2addr v6, v8

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    int-to-float v7, v7

    move/from16 v8, v42

    mul-float v10, v8, v7

    add-float/2addr v10, v6

    invoke-static {v2, v10}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    new-instance v7, Lqu;

    new-instance v10, Lqg;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lqg;-><init>(B)V

    invoke-direct {v7, v8, v11, v10}, Lqu;-><init>(FZLru;)V

    const/4 v10, 0x6

    move-object/from16 v11, v40

    invoke-static {v7, v11, v9, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_20

    :cond_29
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_20
    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v35

    invoke-static {v11, v9, v7, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v11, v50

    invoke-static {v11, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0xe22f7d4

    invoke-virtual {v9, v6}, Lir2;->d0(I)V

    check-cast v4, Ljava/lang/Iterable;

    const/4 v14, 0x4

    invoke-static {v4, v14}, Lpa1;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v6, :cond_31

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Ljava/util/List;

    new-instance v14, Lqu;

    new-instance v10, Lqg;

    invoke-direct {v10, v12}, Lqg;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v14, v8, v12, v10}, Lqu;-><init>(FZLru;)V

    move-object/from16 v10, v56

    const/4 v12, 0x6

    invoke-static {v14, v10, v9, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move/from16 v17, v13

    iget-wide v12, v9, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    move-object/from16 v20, v4

    invoke-static {v9, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v21, Lrf1;->A:Ldr4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    move-object/from16 v21, v2

    iget-boolean v2, v9, Lir2;->S:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v9, v3}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_2a
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_22
    invoke-static {v1, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v7, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x50e43c72

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls80;

    move-object/from16 v12, p1

    iget-object v13, v12, Lw80;->a:Ls80;

    if-ne v4, v13, :cond_2b

    const/4 v13, 0x1

    :goto_24
    move/from16 v14, v53

    const/4 v15, 0x4

    goto :goto_25

    :cond_2b
    const/4 v13, 0x0

    goto :goto_24

    :goto_25
    if-eq v14, v15, :cond_2d

    and-int/lit8 v16, v31, 0x8

    move-object/from16 v15, p0

    if-eqz v16, :cond_2c

    invoke-virtual {v9, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_2e

    :cond_2c
    const/16 v22, 0x0

    :goto_26
    move-object/from16 v23, v0

    goto :goto_27

    :cond_2d
    move-object/from16 v15, p0

    :cond_2e
    const/16 v22, 0x1

    goto :goto_26

    :goto_27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lir2;->g(I)Z

    move-result v0

    or-int v22, v22, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v1

    move-object/from16 v1, v57

    if-nez v22, :cond_2f

    if-eq v0, v1, :cond_2f

    move-object/from16 v44, v1

    goto :goto_28

    :cond_2f
    new-instance v0, Ln;

    move-object/from16 v44, v1

    const/16 v1, 0x11

    invoke-direct {v0, v15, v4, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Lwp2;

    const/4 v1, 0x0

    invoke-static {v4, v13, v0, v9, v1}, Lq80;->u(Ls80;ZLwp2;Lir2;I)V

    move/from16 v53, v14

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v57, v44

    goto :goto_23

    :cond_30
    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move-object/from16 v56, v10

    move/from16 v13, v17

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v24

    const/16 v12, 0x15

    goto/16 :goto_21

    :cond_31
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p0

    move-object/from16 v12, p1

    invoke-static {v9, v1, v2, v2}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_29

    :cond_32
    invoke-static {}, Llk4;->c()V

    return-void

    :cond_33
    move-object v15, v1

    move-object v12, v2

    invoke-virtual {v9}, Lir2;->X()V

    :goto_29
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_34

    new-instance v0, Lw8;

    const/4 v5, 0x4

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v12

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_34
    return-void
.end method

.method public static final u(Ls80;ZLwp2;Lir2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v12, p3

    const v0, -0x2c097aaa

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Li50;->d:Lk72;

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lew0;

    invoke-static {v12}, Li50;->O(Lir2;)J

    move-result-wide v19

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v18

    sget v4, Lq80;->i:F

    sget v5, Lq80;->j:F

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v4, v5, v6}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v4

    if-eqz v2, :cond_4

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v23, 0x4

    move-wide/from16 v21, v19

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v6

    move-object/from16 v10, v16

    :goto_4
    move-object/from16 v5, v18

    move-wide/from16 v13, v19

    goto :goto_5

    :cond_4
    move-object v10, v6

    goto :goto_4

    :goto_5
    invoke-interface {v4, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz v2, :cond_5

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v6

    goto :goto_6

    :cond_5
    iget-wide v6, v1, Lew0;->f:J

    :goto_6
    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v17, v10

    move-wide v9, v13

    goto :goto_7

    :cond_6
    iget-wide v7, v1, Lew0;->k:J

    move-object/from16 v17, v10

    move-wide v9, v7

    move v7, v6

    :goto_7
    invoke-static {v4, v7, v9, v10, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    move v5, v6

    const/4 v6, 0x0

    const/16 v8, 0xf

    move-object v3, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v9, v7

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v8}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->b:Lpi0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v6, v12, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v12, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v8, v12, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v8, :cond_7

    invoke-virtual {v12, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_8
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v12, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-static {v3, v9}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    if-eqz v2, :cond_8

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v16

    move-wide/from16 v27, v16

    move-object/from16 v17, v6

    move-wide/from16 v5, v27

    goto :goto_9

    :cond_8
    move-object/from16 v17, v6

    iget-wide v5, v1, Lew0;->m:J

    :goto_9
    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-wide/from16 v19, v13

    const/16 v14, 0x60

    move-object v1, v7

    const/high16 v7, 0x40a00000    # 5.0f

    move-object v13, v8

    const/high16 v8, 0x40e00000    # 7.0f

    move-object/from16 v18, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v1

    move-object v2, v3

    move-object/from16 v25, v17

    move-object/from16 v15, v21

    move-object/from16 v26, v22

    move-object/from16 v3, p0

    move-object/from16 v27, v13

    move v13, v0

    move-wide/from16 v0, v19

    move-object/from16 v19, v27

    invoke-static/range {v3 .. v14}, Lqi1;->a(Ls80;Llr4;JFFIJLir2;II)V

    if-eqz p1, :cond_a

    const v3, -0x104aa666

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    sget-object v3, Ll91;->d:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v2, v3}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-static {v3, v0, v1, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v12, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v12, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v5, v12, Lir2;->S:Z

    if-eqz v5, :cond_9

    move-object/from16 v5, v26

    invoke-virtual {v12, v5}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v13, v19

    goto :goto_b

    :cond_9
    invoke-virtual {v12}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v13, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-static {v1, v12, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v3, v12, v1, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v25

    invoke-static {v1, v12, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v3

    sget-wide v6, Lva1;->c:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v2, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    goto :goto_c

    :cond_a
    const/4 v0, 0x1

    const/4 v5, 0x0

    const v1, -0x1045c81a

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v5}, Lir2;->s(Z)V

    :goto_c
    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_d

    :cond_b
    invoke-virtual {v12}, Lir2;->X()V

    :goto_d
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lq9;

    const/4 v5, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final v(Lj63;FZZLjava/lang/String;Lwp2;Lir2;II)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v0, p7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x33bff2a

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v7, v2}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v7, v3}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x6000

    move-object/from16 v6, p4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_3

    :cond_5
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_7

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    :cond_7
    move v9, v4

    const v4, 0x12493

    and-int/2addr v4, v9

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v4, v10, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v11

    :goto_6
    and-int/lit8 v10, v9, 0x1

    invoke-virtual {v7, v10, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    move-object v10, v4

    goto :goto_7

    :cond_9
    move-object v10, v6

    :goto_7
    sget-object v4, Lq80;->h:Lk72;

    invoke-virtual {v7, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lmh4;

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v4, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    if-eqz p3, :cond_b

    iget-wide v5, v13, Lmh4;->a:J

    if-eqz v3, :cond_a

    iget v15, v13, Lmh4;->d:F

    goto :goto_8

    :cond_a
    iget v15, v13, Lmh4;->e:F

    :goto_8
    invoke-static {v15, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v14, v5, v6, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v14

    :goto_9
    invoke-interface {v4, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v6, v4

    move v4, v3

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lq80;->B(Llr4;ZLwp2;Lwp2;Lir2;I)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_a
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v3, v13, Lmh4;->a:J

    if-nez p2, :cond_d

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    :cond_d
    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    invoke-static {v14, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    and-int/lit8 v6, v9, 0xe

    shr-int/lit8 v9, v9, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v6

    move-wide v6, v3

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v8, p6

    move-object v3, v1

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v7, v8

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    move-object v5, v4

    goto :goto_b

    :cond_e
    invoke-virtual {v7}, Lir2;->X()V

    move-object v5, v6

    :goto_b
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lk70;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lk70;-><init>(Lj63;FZZLjava/lang/Object;Lwp2;IIB)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_f
    return-void
.end method

.method public static final w(Ly35;ZFJLlr4;ZLir2;II)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p7

    const v2, -0x6fc5c368

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit8 v5, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_5

    or-int/2addr v2, v6

    :cond_4
    move/from16 v6, p6

    goto :goto_5

    :cond_5
    and-int v6, p8, v6

    if-nez v6, :cond_4

    move/from16 v6, p6

    invoke-virtual {v0, v6}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v2

    const v9, 0x12492

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    :cond_8
    iget-object v5, v1, Ly35;->h:Le16;

    invoke-static {v5, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg55;

    iget-wide v14, v7, Lg55;->h:J

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg55;

    iget-wide v12, v5, Lg55;->g:J

    const v5, 0x3d99999a    # 0.075f

    mul-float/2addr v5, v3

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v9}, Leb9;->c(FFF)F

    move-result v9

    and-int/lit8 v5, v2, 0xe

    if-eq v5, v4, :cond_9

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_b

    :cond_a
    new-instance v5, Ln70;

    const/4 v4, 0x1

    invoke-direct {v5, v1, v4}, Ln70;-><init>(Ly35;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lyp2;

    shl-int/lit8 v2, v2, 0x3

    const v4, 0x3fe380

    and-int v17, v2, v4

    const/16 v18, 0x80

    move-wide/from16 v19, v14

    move-object v15, v5

    move-wide/from16 v4, v19

    const/4 v14, 0x0

    move-wide/from16 v19, v12

    move v13, v6

    move-wide/from16 v6, v19

    move-object/from16 v12, p5

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lq80;->x(JJZFJLlr4;ZLwp2;Lyp2;Lir2;II)V

    move v7, v13

    goto :goto_8

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move v7, v6

    :goto_8
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lx70;

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lx70;-><init>(Ly35;ZFJLlr4;ZII)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final x(JJZFJLlr4;ZLwp2;Lyp2;Lir2;II)V
    .locals 50

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v6, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    const/16 v11, 0x1b0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x4c8b3d2f    # 7.3001336E7f

    invoke-virtual {v0, v12}, Lir2;->f0(I)Lir2;

    and-int/lit8 v12, v13, 0x6

    move-object/from16 v22, v11

    if-nez v12, :cond_1

    move-wide/from16 v11, p0

    invoke-virtual {v0, v11, v12}, Lir2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v13, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v0, v3, v4}, Lir2;->h(J)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v0, v5}, Lir2;->j(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int v16, v16, v15

    :cond_5
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_7

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Lir2;->f(F)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_4

    :cond_6
    const/16 v17, 0x400

    :goto_4
    or-int v16, v16, v17

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int v16, v16, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int v16, v16, v3

    :cond_b
    and-int/lit8 v3, v14, 0x40

    const/high16 v4, 0x180000

    if-eqz v3, :cond_c

    or-int v16, v16, v4

    goto :goto_8

    :cond_c
    and-int/2addr v4, v13

    if-nez v4, :cond_e

    move/from16 v4, p9

    invoke-virtual {v0, v4}, Lir2;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v17, 0x80000

    :goto_7
    or-int v16, v16, v17

    :cond_e
    :goto_8
    move/from16 v17, v3

    and-int/lit16 v3, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v3, :cond_10

    or-int v16, v16, v18

    :cond_f
    move/from16 v18, v3

    goto :goto_a

    :cond_10
    and-int v18, v13, v18

    if-nez v18, :cond_f

    move/from16 v18, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_11
    const/high16 v19, 0x400000

    :goto_9
    or-int v16, v16, v19

    :goto_a
    const/high16 v19, 0x6000000

    and-int v19, v13, v19

    if-nez v19, :cond_13

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x2000000

    :goto_b
    or-int v16, v16, v19

    :cond_13
    const v19, 0x2492493

    and-int v3, v16, v19

    const v4, 0x2492492

    const/16 v39, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_14

    move v3, v5

    goto :goto_c

    :cond_14
    move/from16 v3, v39

    :goto_c
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v0, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v17, :cond_15

    move/from16 v3, v39

    goto :goto_d

    :cond_15
    move/from16 v3, p9

    :goto_d
    sget-object v4, Lxf1;->a:Ldv8;

    if-eqz v18, :cond_17

    move/from16 v40, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    new-instance v5, Lis;

    move/from16 p9, v3

    const/16 v3, 0x15

    invoke-direct {v5, v3}, Lis;-><init>(B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    move/from16 p9, v3

    :goto_e
    move-object v3, v5

    check-cast v3, Lwp2;

    goto :goto_f

    :cond_17
    move/from16 p9, v3

    move/from16 v40, v5

    move-object/from16 v3, p10

    :goto_f
    invoke-static/range {p11 .. p12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v28

    invoke-static {v3, v0}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v29

    const-wide/16 v41, 0x0

    if-eqz p4, :cond_19

    cmp-long v5, p2, v41

    if-gez v5, :cond_18

    move-wide/from16 v16, v41

    goto :goto_10

    :cond_18
    move-wide/from16 v16, p2

    :goto_10
    move-wide/from16 v11, v16

    goto :goto_11

    :cond_19
    move-wide/from16 v11, v41

    :goto_11
    if-eqz p4, :cond_1b

    cmp-long v5, v11, v41

    if-lez v5, :cond_1a

    move-wide/from16 v20, v11

    goto :goto_12

    :cond_1a
    const-wide v16, 0x7fffffffffffffffL

    move-wide/from16 v20, v16

    :goto_12
    const-wide/16 v18, 0x0

    move-wide/from16 v16, p0

    invoke-static/range {v16 .. v21}, Leb9;->e(JJJ)J

    move-result-wide v18

    move-wide/from16 v13, v18

    goto :goto_13

    :cond_1b
    move-wide/from16 v13, v41

    :goto_13
    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    const/4 v5, 0x0

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v38, v5

    check-cast v38, Lex4;

    invoke-interface/range {v38 .. v38}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    move-object/from16 v16, v3

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_14
    move/from16 v30, v5

    goto :goto_15

    :cond_1d
    cmp-long v5, v11, v41

    if-lez v5, :cond_1e

    long-to-float v5, v13

    long-to-float v3, v11

    div-float/2addr v5, v3

    goto :goto_14

    :cond_1e
    const/16 v30, 0x0

    :goto_15
    invoke-interface/range {v38 .. v38}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1f

    cmp-long v3, v11, v41

    if-lez v3, :cond_1f

    long-to-float v3, v11

    mul-float v3, v3, v30

    move-wide/from16 v26, v11

    float-to-long v11, v3

    move-wide/from16 v17, v11

    goto :goto_16

    :cond_1f
    move-wide/from16 v26, v11

    move-wide/from16 v17, v13

    :goto_16
    invoke-static {v0}, Li50;->O(Lir2;)J

    move-result-wide v11

    sget-object v3, Lq80;->h:Lk72;

    invoke-virtual {v0, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v31, v13

    if-ne v5, v4, :cond_20

    const/4 v5, 0x2

    new-array v13, v5, [Lhk;

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v5

    aput-object v5, v13, v39

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v5

    aput-object v5, v13, v40

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_20
    move-object/from16 v33, v5

    check-cast v33, [Lhk;

    invoke-virtual {v0, v11, v12}, Lir2;->h(J)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_21

    if-ne v13, v4, :cond_23

    :cond_21
    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Float;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v39

    :goto_17
    if-ge v14, v5, :cond_22

    aget-object v5, v4, v14

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 v19, v14

    invoke-static {v5, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v14

    move-object/from16 v20, v4

    new-instance v4, Lva1;

    invoke-direct {v4, v14, v15}, Lva1;-><init>(J)V

    sget-wide v14, Lva1;->c:J

    const v21, 0x3f19999a    # 0.6f

    mul-float v5, v5, v21

    invoke-static {v5, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lva1;

    invoke-direct {v5, v14, v15}, Lva1;-><init>(J)V

    filled-new-array {v4, v5}, [Lva1;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v43, Ldv3;

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/32 v48, 0x7f800000

    invoke-direct/range {v43 .. v49}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v43

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v19, 0x1

    move-object/from16 v4, v20

    const/4 v5, 0x2

    goto :goto_17

    :cond_22
    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v34, v13

    check-cast v34, Ljava/util/List;

    new-instance v4, Ly70;

    move/from16 v5, v39

    invoke-direct {v4, v3, v7, v8, v5}, Ly70;-><init>(Ljava/lang/Object;JB)V

    const v5, 0x648120bf

    invoke-static {v5, v4, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    if-eqz p4, :cond_24

    cmp-long v5, v26, v41

    if-lez v5, :cond_24

    move/from16 v25, v40

    goto :goto_18

    :cond_24
    const/16 v25, 0x0

    :goto_18
    new-instance v23, Lz70;

    move/from16 v24, p5

    move-object/from16 v35, v3

    move-wide/from16 v36, v11

    invoke-direct/range {v23 .. v38}, Lz70;-><init>(FZJLex4;Lex4;FJ[Lhk;Ljava/util/List;Lmh4;JLex4;)V

    move-object/from16 v3, v23

    const v5, -0x6c607495

    invoke-static {v5, v3, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    if-eqz p4, :cond_25

    move-wide/from16 v11, v17

    goto :goto_19

    :cond_25
    move-wide/from16 v11, v41

    :goto_19
    invoke-static {v11, v12}, Lq80;->F(J)Ljava/lang/String;

    move-result-object v5

    cmp-long v11, v26, v41

    if-lez v11, :cond_26

    invoke-static/range {v26 .. v27}, Lq80;->F(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_26
    const-string v11, "--:--"

    :goto_1a
    sget-object v13, Lir4;->b:Lir4;

    sget-object v14, Lnl3;->d0:La42;

    const/16 v15, 0x30

    if-eqz p9, :cond_28

    const v12, 0x7fab055a

    invoke-virtual {v0, v12}, Lir2;->d0(I)V

    sget-object v12, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    invoke-static {v7, v12, v0, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object v8, v11

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 p10, v8

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_27

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1b
    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v22

    invoke-virtual {v4, v5, v13, v0, v7}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p10

    invoke-virtual {v4, v8, v13, v0, v7}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_28
    move-object v8, v11

    move-object/from16 v7, v22

    const v11, 0x7fae676a

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    invoke-static {v12, v11, v0, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    move-object v12, v3

    move-object/from16 v18, v4

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    move/from16 v19, v15

    invoke-static {v0, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_29

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1c
    invoke-static {v10, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v5, v13, v0, v7}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lem3;-><init>(FZ)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v2, v0, v3}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v13, v0, v7}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    :goto_1d
    move-object/from16 v11, v16

    :goto_1e
    move/from16 v10, p9

    goto :goto_1f

    :cond_2a
    invoke-virtual {v0}, Lir2;->X()V

    move-object/from16 v11, p10

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v15

    if-eqz v15, :cond_2b

    new-instance v0, La80;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, La80;-><init>(JJZFJLlr4;ZLwp2;Lyp2;II)V

    iput-object v0, v15, Ls26;->d:Lmq2;

    :cond_2b
    return-void
.end method

.method public static final y(Lt35;JLlr4;Lir2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const v2, 0x5846690

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-wide/from16 v6, p1

    invoke-virtual {v0, v6, v7}, Lir2;->h(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f1001a1

    invoke-static {v3, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1001a0

    invoke-static {v4, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lq80;->h:Lk72;

    invoke-virtual {v0, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmh4;

    iget-boolean v10, v1, Lt35;->a:Z

    iget-object v11, v1, Lt35;->b:Ljava/lang/String;

    iget-object v12, v1, Lt35;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lir2;->j(Z)Z

    move-result v13

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v14, v13, :cond_7

    :cond_3
    new-instance v13, Lsp;

    invoke-direct {v13}, Lsp;-><init>()V

    if-nez v10, :cond_4

    invoke-virtual {v13, v4}, Lsp;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    new-instance v14, Luz6;

    sget-object v19, Lwm2;->h:Lwm2;

    const/16 v32, 0x0

    const v33, 0xfffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    invoke-virtual {v13, v14}, Lsp;->f(Luz6;)I

    move-result v4

    :try_start_0
    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object v3, v11

    :cond_5
    invoke-virtual {v13, v3}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v13, v4}, Lsp;->e(I)V

    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v14, Luz6;

    iget-wide v3, v9, Lmh4;->a:J

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v15

    const/16 v32, 0x0

    const v33, 0xfffe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    invoke-virtual {v13, v14}, Lsp;->f(Luz6;)I

    move-result v3

    :try_start_1
    const-string v4, "  \u2022  "

    invoke-virtual {v13, v4}, Lsp;->c(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lsp;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13, v3}, Lsp;->e(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v3}, Lsp;->e(I)V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v13}, Lsp;->g()Lup;

    move-result-object v14

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lup;

    sget-object v3, Ll91;->m:Loi0;

    const/16 v4, 0x36

    sget-object v11, Ldj8;->e:Lot4;

    invoke-static {v11, v3, v0, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-static {v0, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v1, Lt35;->f:Ljava/lang/String;

    if-eqz v10, :cond_9

    if-eqz v3, :cond_9

    const v4, -0x3ec35515

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    invoke-static {v6, v7}, Lmg7;->c(J)F

    move-result v4

    const v11, 0x3faccccd    # 1.35f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    invoke-static {v4, v8, v0, v3}, Li50;->e(IILir2;Ljava/lang/String;)V

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v0, v3}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_5

    :cond_9
    const v3, -0x3ec1c36a

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    :goto_5
    const v3, 0xe7dfc2c

    invoke-virtual {v0, v3, v14}, Lir2;->b0(ILjava/lang/Object;)V

    if-eqz v10, :cond_a

    iget-wide v3, v9, Lmh4;->a:J

    goto :goto_6

    :cond_a
    iget-wide v3, v9, Lmh4;->b:J

    :goto_6
    invoke-static {v6, v7}, Lmg7;->c(J)F

    move-result v9

    const v10, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v10

    const-wide v10, 0x100000000L

    invoke-static {v9, v10, v11}, Liy8;->h(FJ)J

    move-result-wide v9

    new-instance v11, Lem3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v8}, Lem3;-><init>(FZ)V

    iget-boolean v13, v1, Lt35;->g:Z

    if-eqz v13, :cond_b

    const/4 v13, 0x3

    goto :goto_7

    :cond_b
    move v13, v5

    :goto_7
    invoke-static {v11, v13}, Lrj8;->a(Llr4;I)Llr4;

    move-result-object v11

    shl-int/lit8 v2, v2, 0x9

    const v13, 0xe000

    and-int v21, v2, v13

    const/16 v22, 0x6c00

    const v23, 0x797e8

    move v2, v8

    const/4 v8, 0x0

    move-wide v4, v3

    move-object v3, v11

    move-wide v11, v9

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move/from16 v16, v2

    move-object v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v34, v20

    move-object/from16 v20, v0

    move/from16 v0, v34

    invoke-static/range {v2 .. v23}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lir2;->s(Z)V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v4}, Lsp;->e(I)V

    throw v0

    :cond_c
    move-object v2, v0

    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lli;

    const/4 v6, 0x2

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lli;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final z(Lzm0;Lir2;I)V
    .locals 11

    const v0, -0x3c1a5426

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lir4;->b:Lir4;

    sget-object v1, Ll91;->j:Lpi0;

    invoke-interface {p0, v0, v1}, Lzm0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Lp96;->a:Lo96;

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-wide v2, Lva1;->c:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-static {p1}, Li50;->O(Lir2;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ll70;

    invoke-direct {v0, p0, p2, v4}, Ll70;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method
