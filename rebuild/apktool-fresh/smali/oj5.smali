.class public abstract Loj5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    const-string v8, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    const-string v1, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    const-string v2, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    const-string v3, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v4, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    const-string v5, "G\u1ee1 l\u1ed7i USB"

    const-string v6, "C\u1ea7u n\u1ed1i ADB"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loj5;->a:Ljava/util/Set;

    const-string v7, "Android Auto c\u1ee7a Google"

    const-string v8, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    const-string v1, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    const-string v2, "Quy\u1ec1n c\u1ee7a app"

    const-string v3, "Th\u00f4ng b\u00e1o"

    const-string v4, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    const-string v5, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    const-string v6, "\u00c2m thanh ra loa xe"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loj5;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 13

    const v0, 0x766be991

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v2, v2, Lqn5;->e:J

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->q:Lbf0;

    new-instance v8, Lrr;

    new-instance v9, Lw9;

    invoke-direct {v9, v7, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-direct {v8, v7, v1, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->l:Lcf0;

    const/4 v9, 0x6

    invoke-static {v8, v7, p1, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v10, p1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {p1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v11, p1, Lzq2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, p1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, p1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, p1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x732fc013

    invoke-virtual {p1, v6}, Lzq2;->d0(I)V

    move v6, v0

    :goto_2
    if-ge v6, v9, :cond_3

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Lmc6;->b(F)Llc6;

    move-result-object v7

    new-instance v8, Ljn3;

    invoke-direct {v8, v5, v0}, Ljn3;-><init>(FZ)V

    const/high16 v10, 0x422c0000    # 43.0f

    const/4 v11, 0x0

    invoke-static {v8, v11, v10, v1}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v8

    invoke-static {v8, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    const/high16 v10, 0x42580000    # 54.0f

    invoke-static {v8, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v2, v3, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v8

    if-nez v6, :cond_2

    const/high16 v10, 0x40000000    # 2.0f

    sget-wide v11, Lvm5;->a:J

    invoke-static {v4, v10, v11, v12, v7}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v7

    goto :goto_3

    :cond_2
    move-object v7, v4

    :goto_3
    invoke-interface {v8, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    invoke-static {v7, p1, v0}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    invoke-virtual {p1, v1}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lii5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lii5;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Lej5;Lzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v9, p2

    const v1, 0x1ee2545b

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lej5;->a:Ljava/lang/String;

    iget-object v2, v0, Lej5;->b:Lpj5;

    invoke-static {v1}, Loj5;->l(Ljava/lang/String;)Luf5;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v3, v12, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v3

    check-cast v13, Lly4;

    iget-object v14, v0, Lej5;->j:Luf5;

    const/4 v3, 0x0

    if-eqz v14, :cond_4

    const v4, 0x43aa599

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3

    new-instance v4, Lmz4;

    const/16 v6, 0x14

    invoke-direct {v4, v13, v6}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lmp2;

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    const v4, 0x43b2e50

    invoke-virtual {v5, v4}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    iget-object v4, v0, Lej5;->e:Lmp2;

    if-eqz v4, :cond_5

    sget-object v6, Lpj5;->e:Lpj5;

    if-ne v2, v6, :cond_5

    iget-boolean v6, v0, Lej5;->f:Z

    if-eqz v6, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/16 v15, 0x15

    if-eqz v4, :cond_9

    const v8, -0x10612111

    invoke-virtual {v5, v8}, Lzq2;->d0(I)V

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    new-instance v10, Lxx;

    invoke-direct {v10, v4, v15}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lmp2;

    const/4 v8, 0x3

    invoke-static {v7, v3, v10, v5, v8}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v7

    :goto_3
    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    const v8, -0x10611ddd

    invoke-virtual {v5, v8}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface {v6, v7}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object v10, v4

    iget-wide v3, v5, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v8, v5, Lzq2;->S:Z

    if-eqz v8, :cond_a

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_5
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lej5;->f:Z

    sget-object v4, Lpj5;->b:Lpj5;

    if-eqz v3, :cond_b

    sget-object v3, Lmc4;->d:Lmc4;

    goto :goto_6

    :cond_b
    if-ne v2, v4, :cond_c

    sget-object v3, Lmc4;->a:Lmc4;

    goto :goto_6

    :cond_c
    sget-object v3, Lmc4;->c:Lmc4;

    :goto_6
    if-nez v1, :cond_d

    const v6, 0x4c4dfcec    # 5.399851E7f

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    const v6, 0x4c4dfced    # 5.3998516E7f

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    iget-object v6, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    :goto_7
    if-nez v6, :cond_e

    invoke-virtual {v0}, Lej5;->a()Ljava/lang/String;

    move-result-object v6

    :cond_e
    if-ne v2, v4, :cond_10

    const v2, 0x4c4f7cac    # 5.439147E7f

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    if-nez v1, :cond_f

    const v1, 0x4c4f7cab    # 5.4391468E7f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    const/16 v16, 0x0

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    move-object/from16 v16, v1

    :goto_8
    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_10
    const v1, 0x4c5012b5    # 5.4545108E7f

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    iget-object v1, v0, Lej5;->d:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v0, Lej5;->c:Ljava/lang/String;

    :cond_11
    move-object/from16 v16, v1

    :goto_9
    new-instance v1, Lcn0;

    const/4 v2, 0x5

    invoke-direct {v1, v10, v2}, Lcn0;-><init>(Lmp2;B)V

    const v2, -0x27ed6bf6

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v7, 0x6000

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v2, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v8}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v5, v6

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v14, :cond_13

    const v1, -0x1060ebba

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    iget-object v1, v14, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lej5;->k:Ljava/lang/String;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_12

    new-instance v3, Lmz4;

    invoke-direct {v3, v13, v15}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lmp2;

    new-instance v4, Lb8;

    const/16 v6, 0x1b

    invoke-direct {v4, v14, v13, v6}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x60ede531

    invoke-static {v6, v4, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_13
    const v1, 0x4466e87

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lfj5;

    invoke-direct {v2, v0, v9, v11}, Lfj5;-><init>(Lej5;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final c(Lej5;ZLmp2;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p3

    const v0, 0x6d578590

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v4, v12, :cond_3

    invoke-static {v9}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v4

    check-cast v13, Llk1;

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_4

    new-instance v6, Lsi5;

    invoke-direct {v6, v3}, Lsi5;-><init>(B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmp2;

    const/16 v3, 0x30

    invoke-static {v4, v6, v9, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_5

    new-instance v14, Lsi5;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lsi5;-><init>(B)V

    invoke-virtual {v9, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lmp2;

    invoke-static {v6, v14, v9, v3}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    if-eqz v1, :cond_6

    sget-object v6, Ltk5;->e:Ljava/util/Set;

    iget-object v14, v1, Lej5;->a:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v11

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lej5;->a:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v11

    :goto_5
    or-int v16, v16, v5

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v5

    or-int v16, v16, v5

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v10, :cond_9

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v7, v11

    goto :goto_6

    :cond_9
    const/4 v7, 0x1

    :goto_6
    or-int v16, v16, v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_a

    if-eq v0, v12, :cond_a

    move-object v5, v3

    move-object v7, v6

    goto :goto_7

    :cond_a
    new-instance v0, Lyq;

    move-object v5, v6

    const/4 v6, 0x0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lyq;-><init>(ZZLej5;Lly4;Lly4;Lyi1;)V

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcq2;

    invoke-static {v14, v15, v7, v0, v9}, Lv69;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    new-instance v0, Llj5;

    move/from16 v3, p1

    move-object/from16 v7, p2

    move-object v1, v8

    move-object v6, v13

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v8}, Llj5;-><init>(Landroid/content/Context;ZZLly4;Lly4;Llk1;Lmp2;Lej5;)V

    move-object v8, v1

    move v7, v3

    move-object v13, v4

    move-object v14, v5

    const v1, 0x35ea0c6f

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "assist"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, 0x758d3c03

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v12, :cond_c

    :cond_b
    new-instance v1, Lf31;

    const/16 v0, 0x13

    invoke-direct {v1, v13, v14, v0}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v1

    check-cast v2, Lmp2;

    new-instance v0, Loi;

    move-object/from16 v9, p2

    invoke-direct {v0, v7, v9, v10}, Loi;-><init>(ZLmp2;B)V

    const v1, 0x2fc7e307

    invoke-static {v1, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc36

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    move-object/from16 v9, p2

    const-string v1, "pc"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x758d5070

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100cee

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1007ad

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v3, Lmz4;

    const/16 v2, 0x1a

    invoke-direct {v3, v13, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v3

    check-cast v2, Lmp2;

    new-instance v3, Lwr0;

    const/4 v5, 0x5

    invoke-direct {v3, v8, v5}, Lwr0;-><init>(Landroid/content/Context;B)V

    const v5, 0x7fc237be

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    const v0, 0x3c1eb552

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_11
    move v7, v2

    move-object v4, v9

    move-object/from16 v9, p2

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lxo;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move/from16 v4, p4

    move v2, v7

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final d(Lej5;ZLzq2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    const v0, -0x6791fe4a

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_1

    move/from16 v3, p1

    invoke-virtual {v6, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v0, v10

    invoke-virtual {v6, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_5

    move v0, v9

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    iget-object v2, v1, Lej5;->a:Ljava/lang/String;

    iget-object v11, v1, Lej5;->d:Ljava/lang/String;

    invoke-static {v2}, Loj5;->l(Ljava/lang/String;)Luf5;

    move-result-object v12

    iget-object v2, v1, Lej5;->e:Lmp2;

    iget-boolean v3, v1, Lej5;->f:Z

    const/4 v13, 0x0

    if-nez v3, :cond_7

    if-nez v0, :cond_6

    iget-boolean v3, v1, Lej5;->g:Z

    if-nez v3, :cond_7

    :cond_6
    move-object v14, v2

    goto :goto_5

    :cond_7
    move-object v14, v13

    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    if-nez v12, :cond_8

    const v3, 0x699c8a2b

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    move-object v3, v13

    goto :goto_6

    :cond_8
    const v3, 0x699c8a2c

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    iget-object v3, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    :goto_6
    if-nez v3, :cond_9

    invoke-virtual {v1}, Lej5;->a()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    if-eqz v14, :cond_c

    const v3, 0x34f492cb

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, Lxx;

    const/16 v3, 0x16

    invoke-direct {v4, v14, v3}, Lxx;-><init>(Lmp2;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lmp2;

    const/4 v3, 0x3

    invoke-static {v15, v13, v4, v6, v3}, Lvm5;->F(Lns4;Ldc6;Lmp2;Lzq2;I)Lns4;

    move-result-object v15

    :goto_7
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    const v3, 0x34f4961e

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v2, v15}, Lns4;->d(Lns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_d

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_9
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lej5;->f:Z

    if-eqz v2, :cond_e

    sget-object v2, Lmc4;->d:Lmc4;

    goto :goto_a

    :cond_e
    if-eqz v0, :cond_f

    iget-object v2, v1, Lej5;->b:Lpj5;

    sget-object v3, Lpj5;->d:Lpj5;

    if-ne v2, v3, :cond_f

    sget-object v2, Lmc4;->c:Lmc4;

    goto :goto_a

    :cond_f
    sget-object v2, Lmc4;->b:Lmc4;

    :goto_a
    if-nez v12, :cond_10

    const v3, 0xfc5b471

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    move-object v3, v13

    goto :goto_b

    :cond_10
    const v3, 0xfc5b472

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    iget-object v3, v12, Luf5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    :goto_b
    if-nez v3, :cond_11

    invoke-virtual {v1}, Lej5;->a()Ljava/lang/String;

    move-result-object v3

    :cond_11
    iget-boolean v4, v1, Lej5;->g:Z

    if-eqz v4, :cond_13

    const v4, 0xfc6ddda

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    if-nez v11, :cond_12

    iget-object v11, v1, Lej5;->c:Ljava/lang/String;

    :cond_12
    :goto_c
    move-object v4, v11

    goto :goto_f

    :cond_13
    const v4, 0xfc7559d

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    if-nez v12, :cond_14

    const v4, 0xfc76e50

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    :goto_d
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_14
    const v4, 0xfc76e51

    invoke-virtual {v6, v4}, Lzq2;->d0(I)V

    iget-object v4, v12, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :goto_e
    if-eqz v13, :cond_15

    move-object v11, v13

    :cond_15
    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_f
    new-instance v5, Lcn0;

    const/4 v7, 0x6

    invoke-direct {v5, v14, v7}, Lcn0;-><init>(Lmp2;B)V

    const v7, -0x5a0e4d5b

    invoke-static {v7, v5, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v8, 0x6000

    const/16 v9, 0x8

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    move-object v6, v7

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    move v2, v0

    goto :goto_10

    :cond_16
    invoke-virtual {v6}, Lzq2;->X()V

    move v2, v3

    :goto_10
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lfv0;

    const/4 v5, 0x2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfv0;-><init>(Ljava/lang/Object;ZIIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_17
    return-void
.end method

.method public static final e(Lej5;Lzq2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2402b782

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lej5;->b:Lpj5;

    sget-object v2, Lpj5;->b:Lpj5;

    if-eq v1, v2, :cond_2

    sget-object v2, Lpj5;->e:Lpj5;

    if-eq v1, v2, :cond_2

    const v1, 0x2e32ee44

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    const/16 v1, 0x38

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    invoke-static {p0, v3, p1, v1, v4}, Loj5;->d(Lej5;ZLzq2;II)V

    :goto_2
    invoke-virtual {p1, v4}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_2
    const v1, 0x2e32ebb0

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0x8

    or-int/2addr v1, v0

    invoke-static {p0, p1, v1}, Loj5;->b(Lej5;Lzq2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lfj5;

    invoke-direct {v0, p0, p2, v3}, Lfj5;-><init>(Lej5;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;ZLmp2;Lop2;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3f062d29

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move/from16 v11, p1

    invoke-virtual {v8, v11}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v15, p2

    invoke-virtual {v8, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lta3;->a:Ly62;

    invoke-virtual {v8, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lop2;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    const v7, 0x7f100cfc

    if-ne v2, v3, :cond_5

    new-instance v2, Lra3;

    sget-object v3, Lz19;->a:Lsc1;

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v2

    check-cast v10, Lra3;

    sget-object v2, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v2

    if-nez v2, :cond_6

    const v2, 0x69d09e4d

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Luf5;

    move-result-object v2

    invoke-static {v2, v8, v6}, Lta3;->a([Luf5;Lzq2;I)V

    :goto_5
    invoke-virtual {v8, v6}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    const v2, -0x2fbc09f5

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v6

    :cond_7
    :goto_7
    sget-object v9, Loj5;->a:Ljava/util/Set;

    if-ge v7, v3, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    move-object v14, v12

    check-cast v14, Lej5;

    iget-object v14, v14, Lej5;->a:Ljava/lang/String;

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v3, Lku3;

    const/16 v7, 0xe

    invoke-direct {v3, v7}, Lku3;-><init>(B)V

    invoke-static {v2, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v12, v6

    :cond_9
    if-ge v12, v3, :cond_a

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Lej5;

    iget-object v5, v14, Lej5;->a:Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v14}, Loj5;->m(Lej5;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    move v3, v6

    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lej5;

    invoke-static {v14}, Loj5;->m(Lej5;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lej5;

    invoke-static {v14}, Loj5;->m(Lej5;)Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v8}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v16

    sget-object v9, Lba1;->a:Ly62;

    invoke-virtual {v8, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Ly91;

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v14, Lg81;->p:Lbf0;

    invoke-static {v9, v14, v8, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v14, Lks4;->b:Lks4;

    move/from16 v20, v0

    invoke-static {v8, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v21, Lfe1;->A:Lfs4;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v1, v8, Lzq2;->S:Z

    if-eqz v1, :cond_f

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_b
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v8, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v9, Lij5;

    move-object v0, v14

    move-object v14, v10

    move v10, v2

    invoke-direct/range {v9 .. v17}, Lij5;-><init>(IZLjava/util/ArrayList;Lop2;Lra3;Lmp2;Lqn5;Ly91;)V

    const v1, -0x60fd2aa0

    invoke-static {v1, v9, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x3

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v15, v11

    const/4 v1, 0x1

    const/16 v18, 0x0

    const/16 v19, 0xe

    invoke-static/range {v5 .. v10}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    if-lez v2, :cond_10

    const v2, 0x2aa5e774

    invoke-virtual {v8, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100ce5

    invoke-static {v2, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v2, Lro;

    invoke-direct {v2, v12, v3, v13, v14}, Lro;-><init>(Ljava/util/ArrayList;ZLop2;Lra3;)V

    const v5, 0x4a4d6505    # 3365185.2f

    invoke-static {v5, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v10, 0xd86

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/high16 v7, 0x42740000    # 61.0f

    move-object v9, v8

    move-object v8, v2

    move/from16 v2, v18

    invoke-static/range {v5 .. v11}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v5, v9

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_10
    move-object v5, v8

    move/from16 v2, v18

    const v6, 0x2aac31e1

    invoke-virtual {v5, v6}, Lzq2;->d0(I)V

    invoke-virtual {v5, v2}, Lzq2;->s(Z)V

    :goto_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    sget-object v7, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v7

    if-nez v7, :cond_11

    if-nez v3, :cond_11

    move v7, v1

    goto :goto_d

    :cond_11
    move v7, v2

    :goto_d
    add-int/2addr v6, v7

    if-lez v6, :cond_12

    const v7, 0x2aadf0b7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v7, v5, v5, v0}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const v0, 0x7f100cc9

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100cd5

    invoke-static {v7, v6, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v16

    new-instance v7, Ljp;

    const/4 v12, 0x7

    move v8, v3

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, Ljp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x8dd2023

    invoke-static {v3, v7, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const v12, 0x36000

    const/16 v13, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v11, v5

    move-object/from16 v7, v16

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    move-object v8, v11

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object v8, v5

    const v0, 0x2ab52021

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    :goto_e
    if-eqz v4, :cond_13

    const v0, 0x1a26e3b2

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v8, v0}, Loj5;->g(Lop2;Lzq2;I)V

    :goto_f
    invoke-virtual {v8, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_13
    const v0, 0x2ab5d261

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_14
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lro;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lro;-><init>(Ljava/util/ArrayList;ZLmp2;Lop2;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final g(Lop2;Lzq2;I)V
    .locals 13

    move v8, p2

    const v0, 0x9fedefd

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v0, v10, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v0

    check-cast v11, Lly4;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    new-instance v1, Lsi5;

    invoke-direct {v1, v3}, Lsi5;-><init>(B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lmp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lly4;

    const/high16 v0, 0x41600000    # 14.0f

    const v1, 0x7f100bee

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v0, v1, p1, p1, v2}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    new-instance v1, Lmz4;

    const/16 v2, 0x18

    invoke-direct {v1, v11, v2}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lmp2;

    const/16 v6, 0x6180

    const/16 v7, 0xa

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7a3cc14f

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100bf8

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100cf4

    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    new-instance v2, Lmz4;

    const/16 v3, 0x19

    invoke-direct {v2, v11, v3}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lmp2;

    new-instance v3, Lkj5;

    invoke-direct {v3, v12, p0, v11}, Lkj5;-><init>(Lly4;Lop2;Lly4;)V

    const v5, 0x3d56d871

    invoke-static {v5, v3, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xd80

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {p1, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    const v0, 0x32b09da5

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lg80;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p2, v2}, Lg80;-><init>(Lop2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final h(Ljava/util/List;Lzq2;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    const v6, -0x77ea1d67

    invoke-virtual {v5, v6}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p2, v6

    and-int/lit8 v8, v6, 0x3

    const/4 v10, 0x1

    if-eq v8, v7, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    and-int/2addr v6, v10

    invoke-virtual {v5, v6, v8}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v5, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    sget-object v11, Lks4;->b:Lks4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    iget-wide v14, v6, Lqn5;->e:J

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v13, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/high16 v13, 0x41500000    # 13.0f

    invoke-static {v6, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v6

    new-instance v13, Lrr;

    new-instance v14, Lxc;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lxc;-><init>(B)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v13, v12, v10, v14}, Lrr;-><init>(FZLsr;)V

    sget-object v14, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v13, v14, v5, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    move/from16 v16, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v16, :cond_2

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    invoke-static {v4, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v2, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x7f100cf6

    invoke-static {v6, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v13

    const-wide v19, 0x402999999999999aL    # 12.8

    invoke-static/range {v19 .. v20}, Lio8;->j(D)J

    move-result-wide v19

    move-object v14, v3

    move-object/from16 v16, v4

    iget-wide v3, v8, Ly91;->s:J

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v2

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v47, v19

    move-object/from16 v20, v1

    move-object v1, v6

    move-wide/from16 v6, v47

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x6030

    move-object/from16 v38, v22

    move-object/from16 v0, v37

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const v1, -0x49db03a9

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr4;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    iget-boolean v7, v1, Lkr4;->c:Z

    iget-object v8, v1, Lkr4;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    move v12, v4

    goto :goto_4

    :cond_3
    const v12, 0x3f0ccccd    # 0.55f

    :goto_4
    invoke-static {v6, v12}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v6

    move-object/from16 v9, v36

    iget-wide v10, v9, Ly91;->F:J

    invoke-static {v6, v10, v11, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    if-eqz v7, :cond_4

    const/high16 v10, 0x40200000    # 2.5f

    sget-wide v11, Lvm5;->a:J

    invoke-static {v0, v10, v11, v12, v3}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v11

    goto :goto_5

    :cond_4
    move-object v11, v0

    :goto_5
    invoke-interface {v6, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    const/high16 v6, 0x42380000    # 46.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v6, v10, v11}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->m:Lcf0;

    sget-object v10, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v10, v3, v5, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v12, v5, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_5

    move-object/from16 v13, v38

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v14, v31

    goto :goto_7

    :cond_5
    move-object/from16 v13, v38

    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v14, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    invoke-static {v3, v5, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v12, v28

    invoke-static {v10, v5, v12, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v10, v35

    invoke-static {v10, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v2, v1

    iget-object v1, v2, Lkr4;->a:Ljava/lang/String;

    move-object v15, v2

    new-instance v2, Ljn3;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Ljn3;-><init>(FZ)V

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Lio8;->k(I)J

    move-result-wide v16

    const/16 v18, 0x12

    invoke-static/range {v18 .. v18}, Lio8;->k(I)J

    move-result-wide v18

    move-object/from16 v20, v8

    new-instance v8, Lmm2;

    const/16 v4, 0x226

    invoke-direct {v8, v4}, Lmm2;-><init>(I)V

    iget-wide v3, v9, Ly91;->q:J

    const/16 v24, 0x30

    const v25, 0x3f7a8

    const/4 v5, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-wide/from16 v47, v16

    move/from16 v17, v7

    move-wide/from16 v6, v47

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v31, v14

    move-wide/from16 v47, v18

    move-object/from16 v19, v15

    move-wide/from16 v14, v47

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v37, v23

    const v23, 0x186000

    move-object/from16 v34, v37

    move-object/from16 v37, v0

    move-object/from16 v0, v34

    move-object/from16 v46, v22

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v44, v31

    move-object/from16 v41, v35

    move-object/from16 v45, v36

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    iget-object v0, v0, Lkr4;->d:Ljava/lang/String;

    if-eqz v33, :cond_8

    if-eqz v0, :cond_7

    const v1, 0x210a99f5

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x42080000    # 34.0f

    move-object/from16 v2, v37

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v3, Lvm5;->a:J

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v6, v3, v4}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v8, Lmc6;->a:Llc6;

    invoke-static {v1, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v3, v4, v8}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v9, v5, Lzq2;->S:Z

    if-eqz v9, :cond_6

    move-object/from16 v9, v46

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    :goto_8
    move-object/from16 v10, v44

    goto :goto_9

    :cond_6
    move-object/from16 v9, v46

    invoke-virtual {v5}, Lzq2;->q0()V

    goto :goto_8

    :goto_9
    invoke-static {v10, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v43

    invoke-static {v3, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v8, v42

    invoke-static {v7, v5, v8, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v41

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v1, "\u00d7"

    invoke-static {v0, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v11, 0x402b000000000000L    # 13.5

    invoke-static {v11, v12}, Lio8;->j(D)J

    move-result-wide v11

    move-object/from16 v28, v8

    new-instance v8, Lmm2;

    const/16 v0, 0x28a

    invoke-direct {v8, v0}, Lmm2;-><init>(I)V

    move-object/from16 v29, v3

    move/from16 v33, v4

    move-object/from16 v0, v45

    iget-wide v3, v0, Ly91;->q:J

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v37, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v35, v7

    move-object/from16 v31, v10

    move-wide v6, v11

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

    const v23, 0x186000

    move-object/from16 v36, v0

    move-object/from16 v46, v22

    move/from16 v0, v33

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_7
    move-object/from16 v35, v41

    move-object/from16 v28, v42

    move-object/from16 v29, v43

    move-object/from16 v31, v44

    move-object/from16 v36, v45

    const/4 v0, 0x0

    const/4 v8, 0x1

    if-eqz v30, :cond_9

    const v1, 0x210ac2f7

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->g(ZLop2;ZLjava/lang/String;Lzq2;II)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_8
    move-object/from16 v35, v41

    move-object/from16 v28, v42

    move-object/from16 v29, v43

    move-object/from16 v31, v44

    move-object/from16 v36, v45

    const/4 v0, 0x0

    const/4 v8, 0x1

    :cond_9
    const v1, 0x4e4345

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    :goto_a
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    move-object/from16 v0, v37

    move-object/from16 v38, v46

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lsl3;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lsl3;-><init>(Ljava/util/List;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final i(Lka1;Lej5;ILzq2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v4, p3

    move/from16 v1, p4

    const v2, -0x35b53a54    # -3322219.0f

    invoke-virtual {v4, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v4, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v4, v8}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v9

    :goto_5
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_8

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v5, "samsung"

    invoke-static {v3, v5}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v7, Lej5;->a:Ljava/lang/String;

    iget-object v10, v7, Lej5;->d:Ljava/lang/String;

    const-string v11, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v5, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_9

    if-ne v8, v13, :cond_9

    move v12, v6

    goto :goto_6

    :cond_9
    move v12, v9

    :goto_6
    iget-boolean v14, v7, Lej5;->h:Z

    if-eqz v14, :cond_b

    if-eqz v10, :cond_b

    const v3, 0x62b02cb0

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :cond_a
    :goto_7
    move-object v3, v10

    goto/16 :goto_9

    :cond_b
    const-string v14, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v5, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const v10, 0x62b0313f

    invoke-virtual {v4, v10}, Lzq2;->d0(I)V

    if-eqz v3, :cond_c

    const v3, 0x7f100cd7

    goto :goto_8

    :cond_c
    const v3, 0x7f100cd6

    :goto_8
    invoke-static {v3, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_e

    const v3, 0x62b03df1

    const v10, 0x7f100cec

    invoke-static {v4, v3, v10, v4, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_e
    invoke-static {v5, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-static {v5, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "G\u1ee1 l\u1ed7i USB"

    invoke-static {v5, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x62b05290

    const v10, 0x7f100d01

    invoke-static {v4, v3, v10, v4, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_f
    const-string v3, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-static {v5, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x62b05b33

    const v10, 0x7f100d06

    invoke-static {v4, v3, v10, v4, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_10
    const-string v3, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-static {v5, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x62b06454

    const v10, 0x7f100cf7

    invoke-static {v4, v3, v10, v4, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_11
    const v3, -0xca2fee2

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    if-nez v10, :cond_a

    iget-object v10, v7, Lej5;->c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    const v3, 0x62b049b5

    const v10, 0x7f100d04

    invoke-static {v4, v3, v10, v4, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_7

    :goto_9
    invoke-static {v8, v6, v13}, Ltc9;->d(III)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    const v9, 0x7f100cfa

    invoke-static {v9, v6, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    const/high16 v18, 0x40a00000    # 5.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    const-wide/high16 v14, 0x402b000000000000L    # 13.5

    invoke-static {v14, v15}, Lio8;->j(D)J

    move-result-wide v14

    sget-object v16, Lmm2;->h:Lmm2;

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v6

    iget-wide v0, v6, Lqn5;->d:J

    new-instance v6, Lwf7;

    invoke-direct {v6, v13}, Lwf7;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fba8

    move v11, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186030

    move-object/from16 v30, v4

    move-object/from16 v21, v6

    move v6, v12

    move-wide/from16 v34, v0

    move v0, v11

    move-wide/from16 v11, v34

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static {v8, v4, v5}, Loj5;->n(ILzq2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lw12;

    invoke-direct {v5, v6, v7, v0}, Lw12;-><init>(ZLjava/lang/Object;B)V

    const v0, -0x32b536d8

    invoke-static {v0, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v5, v2, 0xc00

    const/4 v6, 0x0

    move/from16 v9, p4

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    goto :goto_a

    :cond_13
    move v9, v1

    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Ljj5;

    invoke-direct {v2, v0, v7, v8, v9}, Ljj5;-><init>(Lka1;Lej5;II)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final j(Ljava/util/ArrayList;ZZZZLmp2;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xde3e50e

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v9, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v15, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v15

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Lta3;->a:Ly62;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lop2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v15

    :cond_6
    :goto_6
    if-ge v11, v10, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lej5;

    sget-object v8, Loj5;->a:Ljava/util/Set;

    iget-object v13, v13, Lej5;->a:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v15

    :cond_8
    if-ge v10, v8, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lej5;

    invoke-static {v11}, Loj5;->m(Lej5;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v13, v15

    goto :goto_7

    :cond_9
    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_a

    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    invoke-static {v7, v2}, Ltk5;->v(Ljava/util/List;Z)Lej5;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v15

    :cond_b
    if-ge v11, v10, :cond_c

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v8, v12

    check-cast v8, Lej5;

    invoke-static {v8}, Loj5;->m(Lej5;)Z

    move-result v16

    if-eqz v16, :cond_b

    iget-boolean v14, v8, Lej5;->g:Z

    if-nez v14, :cond_b

    iget-boolean v14, v8, Lej5;->i:Z

    if-nez v14, :cond_b

    iget-object v8, v8, Lej5;->e:Lmp2;

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    move-object v10, v12

    check-cast v10, Lej5;

    :cond_d
    move-object v14, v10

    :goto_9
    if-eqz v13, :cond_e

    const/4 v7, 0x4

    goto :goto_d

    :cond_e
    if-eqz v14, :cond_f

    iget-object v7, v14, Lej5;->a:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    :goto_a
    const-string v8, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_d

    :cond_10
    if-eqz v14, :cond_11

    iget-object v8, v14, Lej5;->a:Ljava/lang/String;

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    const-string v7, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v8, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_12

    if-nez v4, :cond_14

    sget-object v7, Lf04;->a:Lf04;

    invoke-static {}, Lf04;->E()Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_c

    :cond_12
    if-eqz v14, :cond_14

    if-nez v3, :cond_14

    :cond_13
    const/4 v7, 0x2

    goto :goto_d

    :cond_14
    :goto_c
    move v7, v8

    :goto_d
    sget-object v8, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v8, v10, v9, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v9, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    move/from16 v17, v0

    iget-boolean v0, v9, Lzq2;->S:Z

    move/from16 v18, v0

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v18, :cond_15

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_e
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v9, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v15, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v15, v3, v4}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v15, 0x15

    invoke-direct {v4, v15}, Lxc;-><init>(B)V

    const/high16 v15, 0x40e00000    # 7.0f

    move-object/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v3, v15, v6, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v15, 0x6

    invoke-static {v3, v4, v9, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    move v4, v7

    iget-wide v6, v9, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v15, v9, Lzq2;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_f
    invoke-static {v1, v9, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v11, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x4723a9df

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x1

    :goto_10
    const/4 v1, 0x4

    if-ge v0, v1, :cond_18

    if-gt v0, v4, :cond_17

    const v2, -0x4723a114

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    sget-wide v6, Lvm5;->a:J

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    const v3, -0x47239e33

    invoke-virtual {v9, v3}, Lzq2;->d0(I)V

    invoke-static {v9}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v6, v3, Lqn5;->g:J

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_11
    const/16 v3, 0x1cc

    sget-object v8, Lam5;->a:Lhm1;

    const/4 v15, 0x2

    invoke-static {v3, v2, v8, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    const/16 v11, 0x180

    move-object v2, v12

    const/16 v12, 0x8

    const-string v9, "bar"

    move-object/from16 v10, p6

    move-object v3, v2

    const/4 v1, 0x1

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    move-object v9, v10

    new-instance v7, Ljn3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v1}, Ljn3;-><init>(FZ)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v7, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v10, v6, Lq91;->a:J

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v7, v10, v11, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v9, v7}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v0, v0, 0x1

    move-object v12, v3

    goto :goto_10

    :cond_18
    move-object v3, v12

    move-object/from16 v2, v19

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v9, v0}, Lth9;->a(Lzq2;Lns4;)V

    new-instance v0, Lgj5;

    invoke-direct {v0, v13, v14, v4, v2}, Lgj5;-><init>(ZLej5;ILop2;)V

    const v2, -0x5e40f6db

    invoke-static {v2, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    if-nez v13, :cond_19

    const v0, 0xc86b51

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, v9, v9, v3}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x188

    move-object/from16 v6, p5

    invoke-static {v14, v5, v6, v9, v0}, Loj5;->c(Lej5;ZLmp2;Lzq2;I)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_19
    move-object/from16 v6, p5

    const/4 v2, 0x0

    const v0, 0xca047e

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v2}, Lzq2;->s(Z)V

    :goto_12
    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_1a
    move-object/from16 v6, p5

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_13
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lhj5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lhj5;-><init>(Ljava/util/ArrayList;ZZZZLmp2;I)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final k(Lka1;Ljava/lang/String;Ljava/lang/String;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v11, p4

    const v0, -0x2e561a58

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v13, p1

    if-nez v1, :cond_3

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v14, p2

    if-nez v1, :cond_5

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v15, v0

    and-int/lit16 v0, v15, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v4, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    sget-object v5, Lg81;->f:Ldf0;

    invoke-static {v5, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v1, Lvm5;->a:J

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->g:J

    const/16 v9, 0x186

    const/16 v10, 0x30

    move v7, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-wide v4, v5

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    move-object v4, v8

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    and-int/lit16 v5, v15, 0x3fe

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v0, v12

    move-object v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lyc9;->b(Lka1;Ljava/lang/String;Ljava/lang/String;Leq2;Lzq2;II)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lgi;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final l(Ljava/lang/String;)Luf5;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ccf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100cd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100cf0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100cf1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100cdc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100cdd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ce6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100ce7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100cea

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100ceb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100cd3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100cd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100ce3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100ce4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p0, 0x7f100cd1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f100cd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Luf5;

    invoke-direct {v1, p0, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_7
        -0x4ab0bccf -> :sswitch_6
        -0x374c60b2 -> :sswitch_5
        -0x250076bf -> :sswitch_4
        0x6cfc189 -> :sswitch_3
        0x7f5e4fc -> :sswitch_2
        0x9ed4aa0 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lej5;)Z
    .locals 1

    iget-object p0, p0, Lej5;->b:Lpj5;

    sget-object v0, Lpj5;->c:Lpj5;

    if-eq p0, v0, :cond_0

    sget-object v0, Lpj5;->d:Lpj5;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final n(ILzq2;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f100d05

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_2

    const v1, 0x7f100ced

    goto :goto_1

    :sswitch_2
    const-string p0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v1, 0x7f100cf8

    goto :goto_1

    :sswitch_3
    const-string p0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v1, 0x7f100cd8

    goto :goto_1

    :sswitch_4
    const-string p0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string p0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string p0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string p0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const v1, 0x7f100cfb

    goto :goto_1

    :cond_1
    const v1, 0x7f100cf9

    :cond_2
    :goto_1
    invoke-static {v1, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x17323c05 -> :sswitch_7
        -0x31205ab -> :sswitch_6
        0x53dab16 -> :sswitch_5
        0x8e8b17c -> :sswitch_4
        0xe1bd309 -> :sswitch_3
        0x1274c2b6 -> :sswitch_2
        0x26fecc45 -> :sswitch_1
        0x5644b863 -> :sswitch_0
    .end sparse-switch
.end method
