.class public abstract Lai9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 0.38f


# direct methods
.method public static final a(Lmp2;Lzq2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4eb10c75

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v1, v9, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v5, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v1, v11, :cond_1

    invoke-static {v5}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v1

    check-cast v12, Llk1;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v1

    check-cast v14, Lly4;

    new-instance v1, Li9;

    const-string v3, "application/json"

    invoke-direct {v1, v3}, Li9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v11, :cond_5

    :cond_4
    new-instance v4, Ln0;

    const/16 v3, 0x9

    invoke-direct {v4, v12, v13, v3}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lop2;

    invoke-static {v1, v4, v5, v10}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v1

    new-instance v3, Lj9;

    invoke-direct {v3, v2}, Lj9;-><init>(B)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    new-instance v2, Lj8;

    const/16 v4, 0x8

    invoke-direct {v2, v15, v4}, Lj8;-><init>(Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lop2;

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v7

    new-instance v2, Lrq;

    invoke-direct {v2, v12, v13, v1, v10}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x4deb42f6

    invoke-static {v1, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v5, v4

    const v1, 0x7f100409

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lje;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v13, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x56b1186a

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f10040a

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ln8;

    invoke-direct {v2, v14, v9}, Ln8;-><init>(Lly4;B)V

    const v3, 0x5a064b13

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_7

    const v1, -0x6d31fd35

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    move-object v9, v14

    goto :goto_1

    :cond_7
    const v2, -0x6d31fd34

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100410

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100414

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    new-instance v4, Lm6;

    const/16 v6, 0x10

    invoke-direct {v4, v15, v6}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    move-object v6, v11

    new-instance v11, Lop3;

    const/16 v16, 0x2

    move-object v9, v14

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x289bd6ed

    invoke-static {v1, v11, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    move-object v7, v6

    const/16 v6, 0xd80

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v17, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    :goto_1
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x669e2590

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f10040e

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100d85

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    new-instance v3, Lm6;

    const/16 v4, 0x11

    invoke-direct {v3, v9, v4}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lmp2;

    new-instance v4, Lsq;

    invoke-direct {v4, v13, v0, v9}, Lsq;-><init>(Landroid/content/Context;Lmp2;Lly4;)V

    const v6, -0x1b591301

    invoke-static {v6, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_a
    const v1, -0x6d1ef7a9

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Liq;

    invoke-direct {v2, v0, v8, v10}, Liq;-><init>(Lmp2;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static c(Lop2;)Lyh3;
    .locals 12

    sget-object v0, Lug3;->d:Ltg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lah3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lug3;->a:Lch3;

    iget-boolean v3, v2, Lch3;->c:Z

    iput-boolean v3, v1, Lah3;->a:Z

    iget-boolean v3, v2, Lch3;->a:Z

    iput-boolean v3, v1, Lah3;->b:Z

    iget-boolean v3, v2, Lch3;->b:Z

    iput-boolean v3, v1, Lah3;->c:Z

    iget-object v8, v2, Lch3;->d:Ljava/lang/String;

    iget-object v9, v2, Lch3;->e:Ljava/lang/String;

    iget-object v11, v2, Lch3;->g:Lc71;

    iget-boolean v10, v2, Lch3;->f:Z

    iget-object v0, v0, Lug3;->b:Lu66;

    invoke-interface {p0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "    "

    invoke-virtual {v8, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v4, Lch3;

    iget-boolean v5, v1, Lah3;->b:Z

    iget-boolean v6, v1, Lah3;->c:Z

    iget-boolean v7, v1, Lah3;->a:Z

    invoke-direct/range {v4 .. v11}, Lch3;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLc71;)V

    new-instance p0, Lyh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lug3;-><init>(Lch3;Lu66;)V

    return-object p0

    :cond_0
    const-string p0, "Indent should not be specified when default printing mode is used"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(ILzq2;)V
    .locals 11

    const v0, -0x6d6a9751

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcq;->c:Lg46;

    invoke-static {v2, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    new-instance v3, Lkq;

    invoke-direct {v3, v1, v2, v0}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v0, 0x67bb70b0

    invoke-static {v0, v3, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xd80

    const/4 v10, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_1

    :cond_1
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lc0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lc0;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final e(ZZLjava/util/List;IZLmp2;Lzq2;II)V
    .locals 39

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move/from16 v0, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x408e3ef4

    invoke-virtual {v13, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v13, v2}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v13, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v13, v4}, Lzq2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_5

    and-int/lit8 v5, p8, 0x10

    if-nez v5, :cond_3

    move/from16 v5, p4

    invoke-virtual {v13, v5}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :cond_4
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v1, v7

    goto :goto_4

    :cond_5
    move/from16 v5, p4

    :goto_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_7

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v13, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v13}, Lzq2;->Z()V

    and-int/lit8 v7, v0, 0x1

    const v8, -0xe001

    if-eqz v7, :cond_9

    invoke-virtual {v13}, Lzq2;->D()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v13}, Lzq2;->X()V

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_a

    and-int/2addr v1, v8

    goto :goto_7

    :cond_9
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_a

    and-int/2addr v1, v8

    move v5, v2

    :cond_a
    :goto_7
    invoke-virtual {v13}, Lzq2;->t()V

    invoke-static {v13}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v7

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v13, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v11}, Lmc6;->b(F)Llc6;

    move-result-object v12

    sget-object v14, Lks4;->b:Lks4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    invoke-static {v9, v12, v13}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v9

    invoke-static {v9, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    if-eqz v2, :cond_b

    sget-wide v16, Lvm5;->a:J

    :goto_8
    move-wide/from16 v10, v16

    goto :goto_9

    :cond_b
    sget-wide v16, Lq91;->f:J

    goto :goto_8

    :goto_9
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v9, v15, v10, v11, v12}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v9

    new-instance v10, Ldc6;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ldc6;-><init>(I)V

    const/4 v12, 0x2

    invoke-static {v9, v10, v6, v13, v12}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v9, v10}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v9

    new-instance v10, Lrr;

    new-instance v15, Lxc;

    const/16 v11, 0x15

    invoke-direct {v15, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12, v15}, Lrr;-><init>(FZLsr;)V

    sget-object v11, Lg81;->p:Lbf0;

    const/4 v15, 0x6

    invoke-static {v10, v11, v13, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move/from16 v32, v1

    iget-wide v0, v13, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v1

    invoke-static {v13, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v11, v13, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_c

    invoke-virtual {v13, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_a
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v13, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v13, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v13, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    sget-object v9, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    move/from16 v33, v5

    const/16 v5, 0x30

    invoke-static {v3, v9, v13, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v13, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v13, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v15, v13, Lzq2;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v13, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_b
    invoke-static {v11, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v3

    if-eqz p0, :cond_e

    const/high16 v5, 0x3fc00000    # 1.5f

    move-object v6, v8

    iget-wide v8, v7, Lqn5;->d:J

    invoke-static {v14, v5, v8, v9, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    goto :goto_c

    :cond_e
    move-object v6, v8

    sget-object v5, Lam5;->b:Lgw3;

    const/4 v8, 0x4

    invoke-static {v14, v5, v3, v8}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v3

    :goto_c
    const/4 v5, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v3, v9, v5, v8}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v3, v9, v5, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    sget-object v8, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 p4, v6

    iget-wide v5, v13, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v9, v13, Lzq2;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v13, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_d
    invoke-static {v11, v13, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p0, :cond_10

    const-string v0, "Lite"

    goto :goto_e

    :cond_10
    const-string v0, "Pro"

    :goto_e
    if-eqz p0, :cond_11

    iget-wide v5, v7, Lqn5;->d:J

    :goto_f
    move-wide v9, v5

    goto :goto_10

    :cond_11
    sget-wide v5, Lam5;->c:J

    goto :goto_f

    :goto_10
    const/16 v1, 0xe

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v12

    move-object v3, v14

    new-instance v14, Lmm2;

    const/16 v5, 0x2bc

    invoke-direct {v14, v5}, Lmm2;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v25, 0x1

    const-wide/16 v20, 0x0

    const/16 v26, 0x3

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v35, v27

    const/16 v27, 0x0

    move/from16 v36, v29

    const v29, 0x186000

    move-object v5, v7

    move-object v7, v0

    move-object v0, v5

    move-object/from16 v6, p4

    move/from16 p4, v1

    move-object/from16 v37, v3

    move/from16 v3, v28

    move/from16 v5, v35

    move/from16 v1, v36

    move-object/from16 v28, p6

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    if-eqz v33, :cond_12

    const v7, 0x7bb47dd1

    const v8, 0x7f100a92

    invoke-static {v13, v7, v8, v13, v5}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_12
    const v7, -0x52428d0

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    const-string v7, ""

    :goto_11
    new-instance v8, Ljn3;

    invoke-direct {v8, v3, v1}, Ljn3;-><init>(FZ)V

    iget-wide v9, v0, Lqn5;->i:J

    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    invoke-static {v11, v12}, Lio8;->j(D)J

    move-result-wide v11

    new-instance v14, Lmm2;

    const/16 v3, 0x258

    invoke-direct {v14, v3}, Lmm2;-><init>(I)V

    new-instance v3, Lwf7;

    const/4 v15, 0x6

    invoke-direct {v3, v15}, Lwf7;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3fba8

    move-wide v12, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186000

    move-object/from16 v28, p6

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v28

    move-object/from16 v14, v37

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v14, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v13, v3}, Lth9;->a(Lzq2;Lns4;)V

    shr-int/lit8 v3, v32, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v7, 0x0

    invoke-static {v7, v3, v13, v2}, Lvm5;->r(FILzq2;Z)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    const v3, 0x39029800

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v8

    move-object v10, v8

    iget-wide v8, v0, Lqn5;->i:J

    invoke-static {v7, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    iget-wide v11, v6, Ly91;->q:J

    const/4 v14, 0x0

    move-object/from16 v38, v10

    move-object v10, v7

    move-object/from16 v7, v38

    invoke-static/range {v7 .. v14}, Lai9;->f(Lf73;JLjava/lang/String;JLzq2;I)V

    goto :goto_12

    :cond_13
    invoke-virtual {v13, v5}, Lzq2;->s(Z)V

    sget-object v0, Lew3;->a:Lmn3;

    sget-object v0, Lew3;->E:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lf73;

    iget-wide v8, v6, Ly91;->s:J

    invoke-static {v4, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v6, Ly91;->s:J

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lai9;->f(Lf73;JLjava/lang/String;JLzq2;I)V

    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    move/from16 v5, v33

    goto :goto_13

    :cond_14
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Loq;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Loq;-><init>(ZZLjava/util/List;IZLmp2;II)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final f(Lf73;JLjava/lang/String;JLzq2;I)V
    .locals 25

    move-object/from16 v5, p6

    const v0, 0x296fc01e

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-wide/from16 v3, p1

    invoke-virtual {v5, v3, v4}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v8, p3

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-wide/from16 v9, p4

    invoke-virtual {v5, v9, v10}, Lzq2;->h(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v11, v1, v2

    and-int/lit16 v1, v11, 0x493

    const/16 v2, 0x492

    const/4 v12, 0x1

    if-eq v1, v2, :cond_4

    move v1, v12

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lg81;->m:Lcf0;

    sget-object v2, Lzm8;->a:Lor;

    const/16 v6, 0x30

    invoke-static {v2, v1, v5, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v5, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v14, v5, Lzq2;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v13, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v1, v11, 0xe

    or-int/lit16 v1, v1, 0x1b0

    shl-int/lit8 v6, v11, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v1

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v0, v5, v1, v12}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v1

    const-wide/high16 v2, 0x402d000000000000L    # 14.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v2

    const/16 v0, 0x14

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v13

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v11, v11, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int v22, v0, v11

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p3

    move-object/from16 v21, v5

    move-wide v5, v2

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lqq;

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lqq;-><init>(Lf73;JLjava/lang/String;JI)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final g(ILzq2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, 0x7f100a89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x4fb17444

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v14

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v1, v15, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lly4;

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v11, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v7, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v6, v7, Lzq2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    xor-int/lit8 v2, v14, 0x1

    const v3, 0x7f100a8b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v10}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v14}, Lzq2;->j(Z)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v15, :cond_4

    :cond_3
    new-instance v5, Llq;

    invoke-direct {v5, v14, v1, v12}, Llq;-><init>(ZLly4;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v5

    check-cast v6, Lmp2;

    const/4 v8, 0x6

    const/16 v9, 0x10

    move-object v4, v1

    const/4 v1, 0x0

    move-object v5, v4

    const v4, 0x7f100a8c

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v1 .. v9}, Lai9;->e(ZZLjava/util/List;IZLmp2;Lzq2;II)V

    const v1, 0x7f100a8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v10}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v14}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v15, :cond_6

    :cond_5
    new-instance v2, Llq;

    invoke-direct {v2, v14, v12, v11}, Llq;-><init>(ZLly4;B)V

    invoke-virtual {v7, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v2

    check-cast v6, Lmp2;

    const/4 v8, 0x6

    const/16 v9, 0x10

    const/4 v1, 0x1

    const v4, 0x7f100a8e

    const/4 v5, 0x0

    move v2, v14

    invoke-static/range {v1 .. v9}, Lai9;->e(ZZLjava/util/List;IZLmp2;Lzq2;II)V

    const v1, 0x7f100a8a

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v7, v5, v4}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v7, v11}, Lzq2;->s(Z)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x46e56ff

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    if-eqz v2, :cond_7

    const v1, 0x7f1001fe

    goto :goto_2

    :cond_7
    const v1, 0x7f1001ff

    :goto_2
    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_8

    const v3, 0x7f1001e6

    goto :goto_3

    :cond_8
    const v3, 0x7f1001e7

    :goto_3
    invoke-static {v3, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_9

    new-instance v4, Lm6;

    const/16 v5, 0xe

    invoke-direct {v4, v12, v5}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v7, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lmp2;

    new-instance v5, Lmq;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v13, v12, v8}, Lmq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x6ee924b0

    invoke-static {v2, v5, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    move-object v7, v5

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    const v1, -0x4622f02

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lc0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lc0;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method
