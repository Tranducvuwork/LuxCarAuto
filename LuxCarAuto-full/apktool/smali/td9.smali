.class public abstract Ltd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IFF)Ljp;
    .locals 9

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Ljp;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkp;

    invoke-direct {v3, p2}, Lkp;-><init>(F)V

    sget-object v1, Lya9;->a:Lmo7;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;JJZ)V

    return-object v0
.end method

.method public static final b(Llr4;Lyd1;Lir2;I)V
    .locals 5

    const v0, 0x742e8cdd

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    sget-object v0, Ldl6;->d:Lfa3;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v1, v2, :cond_1

    new-instance v1, Lpc6;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lpc6;-><init>(B)V

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lwp2;

    const/16 v2, 0x180

    invoke-static {p0, v0, v1, p2, v2}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl6;

    const/16 v0, 0xc06

    sget-object v1, Lir4;->b:Lir4;

    invoke-static {v1, p0, p1, p2, v0}, Ltd9;->c(Llr4;Ldl6;Lyd1;Lir2;I)V

    move-object p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lwk3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lwk3;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final c(Llr4;Ldl6;Lyd1;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x729b2769

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    const/16 v9, 0x10

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    const/16 v8, 0x180

    or-int/2addr v5, v8

    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_3

    :cond_4
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v5, v10

    :cond_5
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_4

    :cond_6
    move v10, v12

    :goto_4
    and-int/2addr v5, v13

    invoke-virtual {v0, v5, v10}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x5

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v10, v14, :cond_7

    new-instance v10, Lpc6;

    invoke-direct {v10, v11}, Lpc6;-><init>(B)V

    invoke-virtual {v0, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lwp2;

    sget-object v15, Lbl6;->l:Lfa3;

    invoke-static {v5, v15, v10, v0, v8}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbl6;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_8

    new-instance v8, Luk6;

    invoke-direct {v8, v5}, Luk6;-><init>(Lbl6;)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Luk6;

    const v10, 0x2a9b512b

    invoke-virtual {v0, v10}, Lir2;->d0(I)V

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    sget-object v10, Lxg1;->f:Lk72;

    invoke-virtual {v0, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le91;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_9

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v15

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lam1;

    sget-object v13, Lxg1;->l:Lk72;

    invoke-virtual {v0, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Low2;

    iput-object v13, v8, Luk6;->e:Low2;

    invoke-virtual {v0, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v7, 0xf

    if-nez v13, :cond_a

    if-ne v11, v14, :cond_b

    :cond_a
    new-instance v11, Lad5;

    invoke-direct {v11, v15, v10, v7}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lyp2;

    iput-object v11, v8, Luk6;->f:Lyp2;

    sget-object v10, Lxg1;->r:Lk72;

    invoke-virtual {v0, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkg7;

    invoke-virtual {v2}, Ldl6;->a()Luj6;

    move-result-object v10

    invoke-virtual {v8, v10}, Luk6;->o(Luj6;)V

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v14, :cond_d

    :cond_c
    new-instance v11, Lxj6;

    invoke-direct {v11, v2, v8, v12}, Lxj6;-><init>(Ldl6;Luk6;B)V

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lyp2;

    new-instance v10, Lad5;

    invoke-direct {v10, v8, v11, v9}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v8, Luk6;->d:Lyp2;

    const v9, 0x2aa8bf05

    invoke-virtual {v0, v9}, Lir2;->d0(I)V

    sget-object v9, Lsj6;->b:Lsj6;

    const/4 v10, 0x0

    const/16 v11, 0x36

    invoke-static {v9, v10, v0, v11}, Ljm5;->b(Lsj6;Lbz3;Lir2;I)Lem5;

    move-result-object v9

    iput-object v9, v8, Luk6;->x:Lem5;

    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    iput-object v15, v8, Luk6;->w:Lam1;

    invoke-virtual {v8}, Luk6;->k()Z

    new-instance v9, Lwj6;

    invoke-direct {v9, v8, v6}, Lwj6;-><init>(Luk6;B)V

    new-instance v6, Lnt;

    const/4 v10, 0x7

    invoke-direct {v6, v8, v9, v10}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v9, Lir4;->b:Lir4;

    sget-object v11, Lvq7;->a:Lvq7;

    invoke-static {v9, v11, v6}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v6

    new-instance v13, Lzj6;

    const/4 v15, 0x4

    invoke-direct {v13, v8, v15}, Lzj6;-><init>(Luk6;B)V

    invoke-static {v6, v13}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v6

    iget-object v13, v8, Luk6;->h:Lxk2;

    invoke-static {v6, v13}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v6

    new-instance v13, Lzj6;

    const/4 v15, 0x5

    invoke-direct {v13, v8, v15}, Lzj6;-><init>(Luk6;B)V

    invoke-static {v6, v13}, Lk39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v6

    sget-object v13, Lkl2;->b:Lkl2;

    invoke-interface {v6, v13}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    new-instance v13, Lzj6;

    const/4 v15, 0x6

    invoke-direct {v13, v8, v15}, Lzj6;-><init>(Luk6;B)V

    const v16, 0x845fed

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v7, Lyi;

    invoke-direct {v7, v13, v15}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v12, v7}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v6

    new-instance v7, Lul;

    const/16 v12, 0x9

    invoke-direct {v7, v8, v12}, Lul;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Ls49;->h(Llr4;Lyp2;)Llr4;

    move-result-object v6

    new-instance v7, Lyi;

    invoke-direct {v7, v8, v10}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v11, v7}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v7

    invoke-interface {v6, v7}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v8}, Luk6;->f()Lgw2;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Luk6;->j()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Luk6;->i()Luj6;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    goto :goto_5

    :cond_e
    iget-object v10, v7, Luj6;->a:Ltj6;

    iget-object v7, v7, Luj6;->b:Ltj6;

    invoke-static {v10, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-nez v7, :cond_f

    invoke-static {}, Lr44;->a()Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Lvs;

    const/16 v10, 0xf

    invoke-direct {v7, v8, v10}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v7}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v9

    :cond_f
    invoke-interface {v6, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    new-instance v7, Lz95;

    const/16 v9, 0xc

    invoke-direct {v7, v8, v9}, Lz95;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v7}, Lta9;->b(Llr4;Lmq2;)Llr4;

    move-result-object v6

    invoke-interface {v1, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    new-instance v7, Lyj6;

    invoke-direct {v7, v8, v5, v3}, Lyj6;-><init>(Luk6;Lbl6;Lyd1;)V

    const v5, 0x1bae4061

    invoke-static {v5, v7, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Ljf9;->a(Llr4;Lyd1;Lir2;I)V

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v14, :cond_11

    :cond_10
    new-instance v6, Lxj6;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v8, v5}, Lxj6;-><init>(Ldl6;Luk6;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lyp2;

    invoke-static {v2, v8, v6, v0}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v14, :cond_13

    :cond_12
    new-instance v6, Lzj6;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v5}, Lzj6;-><init>(Luk6;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lyp2;

    invoke-static {v8, v6, v0}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lw8;

    const/16 v5, 0x11

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static d(Ljp;FFI)Ljp;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljp;->b:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ljp;->c:Lop;

    check-cast p2, Lkp;

    iget p2, p2, Lkp;->a:F

    :cond_1
    iget-wide v4, p0, Ljp;->d:J

    iget-wide v6, p0, Ljp;->e:J

    iget-boolean v8, p0, Ljp;->f:Z

    new-instance v0, Ljp;

    iget-object v1, p0, Ljp;->a:Lmo7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkp;

    invoke-direct {v3, p2}, Lkp;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;JJZ)V

    return-object v0
.end method

.method public static final e(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    shl-int/lit8 v0, v0, 0x7

    add-int/2addr v0, p0

    return v0
.end method
