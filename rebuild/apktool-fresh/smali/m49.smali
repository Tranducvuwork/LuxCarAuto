.class public abstract Lm49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static final d:Lsc1;

.field public static final e:Lsc1;

.field public static final f:Lsc1;

.field public static final g:Lsc1;

.field public static final h:Lsc1;

.field public static i:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp81;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x3974bf7a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lnd1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6045c4e8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lnd1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x69a760e2

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->a:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x2d287f9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->b:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5bb70f6c

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->c:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7fb11cd9

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->d:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1b4d083d

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->e:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x662a53cc

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->f:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x186641de

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->g:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6969910f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lm49;->h:Lsc1;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V
    .locals 11

    move-object/from16 v4, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5c8c96c9

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v4, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v4, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Lgf7;

    const/4 v10, 0x4

    move-object v6, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x68a587b8

    invoke-static {v1, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    or-int/lit16 v5, v1, 0x180

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lxh0;

    const/16 v9, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static b()Lob1;
    .locals 2

    new-instance v0, Lob1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lag3;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3;->Q(Ltf3;)V

    return-object v0
.end method

.method public static final c(ILzq2;)V
    .locals 13

    const v0, -0x65b77730

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v0, v8, :cond_1

    sget-object v0, Lc80;->a:Lc80;

    invoke-virtual {v0, v7}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lp77;

    invoke-static {v0, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    invoke-static {v7}, Lc40;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lr87;->e:Lr87;

    invoke-static {v7, v2, v1}, Lca9;->s(Landroid/content/Context;Lr87;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lr87;->d:Lr87;

    invoke-static {v7, v3, v1}, Lca9;->s(Landroid/content/Context;Lr87;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_2
    check-cast v1, Luf5;

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v3

    check-cast v9, Lly4;

    const v3, 0x7f101054

    invoke-static {v3, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lgr7;

    const v5, 0x7f101057

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv70;

    iget-object v6, v6, Lv70;->F:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v2}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgr7;

    const v6, 0x7f101058

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv70;

    iget-object v11, v11, Lv70;->G:Ljava/lang/String;

    invoke-direct {v5, v6, v11, v1}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgr7;

    const v6, 0x7f10105b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    iget-object v0, v0, Lv70;->H:Ljava/lang/String;

    invoke-direct {v1, v6, v0, v2}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v1}, [Lgr7;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x7f10105a

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x6

    sget-object v0, Lks4;->b:Lks4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    new-instance v0, Llw6;

    const/16 v2, 0xe

    invoke-direct {v0, v11, v10, v9, v2}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x69e380ef

    invoke-static {v2, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr7;

    iget-object v2, v1, Lgr7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Lgr7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f101059

    invoke-static {v5, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_4

    new-instance v6, Ll08;

    const/4 v10, 0x7

    invoke-direct {v6, v9, v10}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {p1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lmp2;

    invoke-virtual {p1, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p1, v0}, Lzq2;->g(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v8, :cond_6

    :cond_5
    new-instance v11, Lp20;

    const/16 v8, 0xa

    invoke-direct {v11, v7, v0, v9, v8}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {p1, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lop2;

    const/16 v7, 0x6000

    move-object v0, v2

    move-object v4, v6

    move-object v6, p1

    move-object v2, v1

    move-object v1, v5

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lm49;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lji7;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lji7;-><init>(IB)V

    :goto_1
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_8
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lji7;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lji7;-><init>(IB)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final d(ILzq2;)V
    .locals 25

    move-object/from16 v7, p1

    const v1, -0x5189c2fd

    invoke-virtual {v7, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v10, 0x1

    if-eqz p0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v7, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    invoke-static {v7}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v1

    check-cast v14, Llk1;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    const-string v1, ""

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v1

    check-cast v16, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v3

    check-cast v17, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v3

    check-cast v18, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_6

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v3

    check-cast v19, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    invoke-static {v15}, Lyw7;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lly4;

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lly4;

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-eq v8, v2, :cond_9

    move-object/from16 v13, v16

    move-object/from16 v6, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_9
    new-instance v12, Ldt;

    const/16 v20, 0x0

    move-object/from16 v13, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v20}, Ldt;-><init>(Landroid/content/Context;Lly4;Lly4;Llk1;Lly4;Lly4;Lly4;Lyi1;)V

    move-object v3, v15

    move-object/from16 v6, v18

    move-object v15, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-virtual {v7, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v8, v12

    :goto_1
    check-cast v8, Lcq2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v8, v7, v9}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_a

    new-instance v8, Lp74;

    invoke-direct {v8, v13, v6, v3, v10}, Lp74;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v7, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v8

    check-cast v12, Lop2;

    new-instance v8, Lrr;

    new-instance v9, Lxc;

    const/16 v4, 0x15

    invoke-direct {v9, v4}, Lxc;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v8, v4, v10, v9}, Lrr;-><init>(FZLsr;)V

    sget-object v9, Lg81;->p:Lbf0;

    const/4 v4, 0x6

    invoke-static {v8, v9, v7, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v8, v7, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v9

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v7, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move-object/from16 v20, v1

    iget-boolean v1, v7, Lzq2;->S:Z

    if-eqz v1, :cond_b

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v7, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f10085f

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f100860

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v4, v8, v7, v9}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x5a5ee284

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f100863

    invoke-static {v4, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f100864

    invoke-static {v9, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x6

    move-object v11, v3

    move-object v3, v9

    const/16 v9, 0x38

    move-object/from16 v21, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v18, v11

    move-object/from16 v11, v20

    move-object/from16 v0, v21

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    move-object v8, v12

    goto :goto_4

    :cond_c
    move-object v0, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v20

    const/4 v9, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const v1, 0xe8405a9

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    new-instance v12, Lbb;

    move-object/from16 v16, v13

    move-object v13, v14

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v23

    move-object v14, v8

    invoke-direct/range {v12 .. v20}, Lbb;-><init>(Llk1;Lop2;Lly4;Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;)V

    move-object v14, v13

    move-object/from16 v18, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v20

    const v1, -0x5a41fe06

    invoke-static {v1, v12, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v7, v5

    new-instance v1, Lkj5;

    invoke-direct {v1, v8, v13, v11}, Lkj5;-><init>(Lop2;Lly4;Lly4;)V

    const v2, 0x70ad615a

    invoke-static {v2, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v4, v7

    move/from16 v2, v24

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw7;

    if-nez v1, :cond_d

    const v1, 0xe98af84

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_d
    instance-of v2, v1, Lww7;

    if-eqz v2, :cond_f

    const v2, -0x5a5e2638

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    check-cast v1, Lww7;

    iget-object v1, v1, Lww7;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5a5e235a

    const v2, 0x7f100855

    const/4 v9, 0x0

    invoke-static {v7, v1, v2, v7, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    const v1, 0xe9a78c4

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_6
    move-object v3, v4

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    sget-object v2, Ltw7;->a:Ltw7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v1, -0x5a5e1780

    const v2, 0x7f10084c

    invoke-static {v7, v1, v2, v7, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    sget-object v2, Lvw7;->a:Lvw7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v1, -0x5a5e0d7c

    const v2, 0x7f100854

    invoke-static {v7, v1, v2, v7, v9}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_11
    instance-of v2, v1, Luw7;

    if-eqz v2, :cond_1f

    const v2, -0x5a5e02b5

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    check-cast v1, Luw7;

    iget v1, v1, Luw7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10084f

    invoke-static {v2, v1, v7}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_12

    const v1, -0x5a5df764

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f100862

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    const/16 v9, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v1, v7

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_12
    move-object v1, v7

    const/4 v9, 0x0

    const v2, 0xea00669

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    const v2, -0x5a5dec1a

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const v2, 0x7f10084a

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v4, 0x30

    const/4 v9, 0x0

    invoke-static {v2, v3, v1, v4, v9}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v1, v9}, Lzq2;->s(Z)V

    move-object v7, v1

    goto/16 :goto_b

    :cond_13
    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const v2, -0x5a5ddca3

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const v2, 0x7f10084e

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v16

    invoke-virtual {v1, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v2, Lfy;

    move-object v4, v13

    move-object v3, v14

    move-object v8, v15

    move-object/from16 v5, v17

    move-object/from16 v9, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v23

    invoke-direct/range {v2 .. v9}, Lfy;-><init>(Llk1;Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;Lly4;)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_15
    move-object v5, v3

    check-cast v5, Lmp2;

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v6, v1

    move-object v1, v12

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object v7, v6

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_16
    move-object v7, v1

    const/4 v9, 0x0

    const v1, 0xea3bfa9

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw7;

    instance-of v2, v1, Lww7;

    if-eqz v2, :cond_17

    move-object v4, v1

    check-cast v4, Lww7;

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_18

    iget-object v4, v4, Lww7;->a:Ljava/util/List;

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_19

    sget-object v4, Lq82;->a:Lq82;

    :cond_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1a

    const v1, -0x5a5dc0e6

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100853

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v12, Lwh0;

    const/16 v20, 0x7

    move-object/from16 v17, v13

    move-object/from16 v16, v19

    move-object/from16 v19, v23

    move-object v13, v4

    invoke-direct/range {v12 .. v20}, Lwh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v13, v17

    const v3, 0x663380b9

    invoke-static {v3, v12, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/high16 v8, 0x30000

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lvm5;->e(Ljava/lang/String;Ljava/lang/String;Lf73;ZZLsc1;Lzq2;II)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    const v1, 0xeb072c9

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    :goto_e
    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x5a5d64b8

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100865

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1b

    new-instance v3, Ll08;

    const/16 v4, 0x8

    move-object/from16 v9, v22

    invoke-direct {v3, v9, v4}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v7, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v9, v22

    :goto_f
    move-object v5, v3

    check-cast v5, Lmp2;

    const/16 v7, 0x61b0

    const/16 v8, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v1, v6

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_11

    :cond_1c
    move-object v1, v7

    move-object/from16 v9, v22

    const/4 v2, 0x0

    const v3, 0xeb26e69

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x16228960

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100866

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f10085a

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1d

    new-instance v2, Ll08;

    const/16 v0, 0x9

    invoke-direct {v2, v9, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v0, v2

    check-cast v0, Lmp2;

    new-instance v2, Llo;

    const/16 v8, 0x14

    move-object v4, v9

    move-object v5, v13

    move-object v3, v15

    move-object/from16 v6, v18

    move-object/from16 v7, v23

    invoke-direct/range {v2 .. v8}, Llo;-><init>(Ljava/lang/Object;Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x61793e0f

    invoke-static {v3, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v3, v0

    move-object v5, v1

    move-object v1, v10

    move-object v2, v11

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    move-object v7, v5

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1e
    move-object v7, v1

    const/4 v9, 0x0

    const v0, 0x51d7e3df

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v9}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    const v0, -0x5a5e2fb7

    invoke-static {v0, v7, v9}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_12
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lji7;

    const/16 v2, 0x12

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lji7;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_21
    return-void
.end method

.method public static final e(Llk1;Lly4;Lly4;Lly4;Lly4;Landroid/content/Context;Lly4;Z)V
    .locals 12

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lo48;

    const/4 v11, 0x0

    move-object v8, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v3, p7

    invoke-direct/range {v1 .. v11}, Lo48;-><init>(Ljava/lang/String;ZLly4;Lly4;Lly4;Lly4;Llk1;Landroid/content/Context;Lly4;Lyi1;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v12, p1

    const v1, -0x41c291a7

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    const/16 v15, 0x11

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    const/4 v7, 0x0

    if-nez v4, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Ll27;

    const/16 v4, 0xa

    invoke-direct {v5, v3, v7, v4}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcq2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v5, v12, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lcom/carluxury/launcher/voice/b;->c:Lg46;

    invoke-static {v4, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v8, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->n()Lf73;

    move-result-object v8

    const v9, 0x7f100ef6

    invoke-static {v9, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu85;

    sget-object v11, Lr85;->a:Lr85;

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const v10, 0x249b711a

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    if-eqz v5, :cond_4

    const v5, 0x7f100eef

    goto :goto_1

    :cond_4
    const v5, 0x7f100ef0

    :goto_1
    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v13, v10, Lo85;

    if-eqz v13, :cond_6

    const v5, 0x249b8394

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    check-cast v10, Lo85;

    iget v5, v10, Lo85;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f101068

    invoke-static {v10, v5, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    sget-object v13, Lq85;->a:Lq85;

    invoke-static {v10, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const v5, 0x249b90e8

    const v10, 0x7f100eee

    invoke-static {v12, v5, v10, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    instance-of v13, v10, Ls85;

    if-eqz v13, :cond_9

    const v10, 0x249b9caf

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    if-eqz v5, :cond_8

    const v5, 0x7f100ef1

    goto :goto_2

    :cond_8
    const v5, 0x7f100eed

    :goto_2
    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_9
    instance-of v5, v10, Lp85;

    if-eqz v5, :cond_a

    const v5, 0x249bad24

    const v10, 0x7f101069

    invoke-static {v12, v5, v10, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    sget-object v5, Lt85;->a:Lt85;

    invoke-static {v10, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x249bb8a9

    const v10, 0x7f100ef7

    invoke-static {v12, v5, v10, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu85;

    instance-of v13, v10, Lo85;

    if-eqz v13, :cond_b

    check-cast v10, Lo85;

    goto :goto_4

    :cond_b
    move-object v10, v7

    :goto_4
    if-eqz v10, :cond_c

    iget v7, v10, Lo85;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_c
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu85;

    instance-of v10, v10, Ls85;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lu85;

    invoke-static {v13, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu85;

    instance-of v11, v11, Lp85;

    if-eqz v11, :cond_e

    :cond_d
    move v2, v1

    :cond_e
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu85;

    instance-of v4, v4, Lp85;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_f

    if-ne v13, v6, :cond_10

    :cond_f
    new-instance v13, Lfs6;

    invoke-direct {v13, v3, v15}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lmp2;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_11

    if-ne v14, v6, :cond_12

    :cond_11
    new-instance v14, Lfs6;

    const/16 v11, 0x12

    invoke-direct {v14, v3, v11}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lmp2;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_13

    new-instance v3, Ll48;

    invoke-direct {v3, v1}, Ll48;-><init>(B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lmp2;

    move-object v1, v8

    move-object v8, v13

    const/high16 v13, 0x30000000

    move v6, v2

    move-object v2, v9

    move-object v9, v14

    const/16 v14, 0x400

    const/4 v11, 0x0

    move/from16 v16, v10

    move-object v10, v3

    move-object v3, v5

    move/from16 v5, v16

    move-object/from16 v16, v7

    move v7, v4

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v14}, Llf7;->f(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;Lzq2;II)V

    goto :goto_5

    :cond_14
    const v0, 0x249b6af5

    invoke-static {v0, v12, v2}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lji7;

    invoke-direct {v2, v0, v15}, Lji7;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final g(ILzq2;)V
    .locals 10

    const v0, -0x384b8e9b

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

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/carluxury/launcher/voice/b;->c:Lg46;

    invoke-static {v2, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "offline_speech"

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "prefer"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu85;

    instance-of v2, v2, Ls85;

    if-eqz v2, :cond_3

    const v2, -0x20a46bf6

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    invoke-static {v1}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    goto :goto_1

    :cond_3
    const v2, -0x20a46723

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    invoke-virtual {p1, v0}, Lzq2;->s(Z)V

    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    const v2, -0x53a22dc5

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    new-instance v2, Lkq;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v3, v4}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v1, 0x23640f01

    invoke-static {v1, v2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    move-object v7, p1

    const p1, -0x20a06783

    invoke-virtual {v7, p1}, Lzq2;->d0(I)V

    invoke-virtual {v7, v0}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    move-object v7, p1

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lji7;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lji7;-><init>(IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final h(Lpr6;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x58d0136e

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v11, v9, v1

    and-int/lit8 v1, v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v2, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v6, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    sget-object v1, Lyy0;->b:Lg46;

    invoke-static {v1, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    sget-object v2, Lyy0;->d:Lg46;

    invoke-static {v2, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    sget-object v2, Lyy0;->f:Lg46;

    invoke-static {v2, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxy0;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v2}, Lzq2;->g(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v3, :cond_2

    if-ne v2, v15, :cond_4

    :cond_2
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy0;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lxy0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v4, "voice_key_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v6, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_5

    if-ne v4, v15, :cond_6

    :cond_5
    new-instance v4, Lr30;

    const/16 v3, 0xb

    invoke-direct {v4, v8, v5, v3}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcq2;

    invoke-static {v4, v6, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    if-ne v2, v15, :cond_7

    new-instance v2, Lv08;

    invoke-direct {v2, v3}, Lv08;-><init>(B)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lop2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v4, v2, v6}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_9

    sget v2, Lcom/carluxury/auto/ui/VoiceCommandActivity;->a:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v4, Landroid/content/ComponentName;

    const-class v7, Lcom/carluxury/auto/ui/VoiceCommandActivity;

    invoke-direct {v4, v14, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-ne v2, v12, :cond_8

    move v2, v12

    goto :goto_3

    :cond_8
    move v2, v13

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy0;

    const v4, 0x7f1002a2

    invoke-static {v4, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v17, v1

    sget-object v1, Lks4;->b:Lks4;

    const/4 v3, 0x0

    move-object/from16 v19, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, v17

    move-object/from16 v20, v19

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    move-object v6, v5

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v12, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->q:Lbf0;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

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

    if-eqz v7, :cond_a

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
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

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v13, v6, v2}, Lm49;->l(ILzq2;Z)V

    if-nez v10, :cond_b

    const v2, 0x2ca08953

    const v3, 0x7f101060

    :goto_5
    invoke-static {v6, v2, v3, v6, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x2ca090ec

    const v3, 0x7f101062

    goto :goto_5

    :cond_c
    if-eqz v16, :cond_d

    const v2, 0x2ca097cb

    const v3, 0x7f10105e

    goto :goto_5

    :cond_d
    const v2, 0x2ca09deb

    const v3, 0x7f10105c

    goto :goto_5

    :goto_6
    if-nez v10, :cond_e

    const v3, 0x2ca0a750

    const v4, 0x7f1002e7

    :goto_7
    invoke-static {v6, v3, v4, v6, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x2ca0ae91

    const v4, 0x7f101063

    goto :goto_7

    :cond_f
    if-eqz v16, :cond_10

    const v3, 0x2ca0b630

    invoke-virtual {v6, v3}, Lzq2;->d0(I)V

    iget-object v3, v10, Lxy0;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lyy0;->a(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1002e9

    invoke-static {v4, v3, v6}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    const v3, 0x2ca0c0d0    # 4.56888E-12f

    const v4, 0x7f10105d

    goto :goto_7

    :goto_9
    invoke-static {v2, v3, v4, v6, v13}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    if-eqz v10, :cond_19

    const v2, 0x6778dcb2

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_12

    const v2, 0x677916f1

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    const v2, 0x7f101065

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v2, v4, v6, v5, v13}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    const v2, 0x7f1005cc

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_11

    new-instance v1, Lkj7;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lkj7;-><init>(B)V

    invoke-virtual {v6, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v1

    check-cast v5, Lmp2;

    const/16 v7, 0x6030

    const/16 v8, 0xc

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    move v1, v13

    goto/16 :goto_e

    :cond_12
    const v2, 0x677cd4cb

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    if-eqz v16, :cond_13

    const v2, 0x7f1002e8

    goto :goto_a

    :cond_13
    const v2, 0x7f1002e6

    :goto_a
    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move v4, v3

    invoke-static {v1, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_14

    new-instance v5, Ll48;

    invoke-direct {v5, v13}, Ll48;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lmp2;

    const/16 v7, 0x61b0

    const/16 v8, 0x8

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v13, v18

    move/from16 v12, v19

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    if-eqz v16, :cond_18

    const v1, 0x2ca1086f

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const v1, 0x7f1002e3

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    and-int/lit8 v11, v11, 0xe

    const/4 v3, 0x4

    if-eq v11, v3, :cond_15

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v6, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v15, :cond_17

    :cond_16
    new-instance v4, Lsz6;

    const/16 v3, 0x17

    invoke-direct {v4, v0, v10, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    const v2, 0x67820f3e

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_e
    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_19
    move v1, v13

    const v2, 0x67826c3e

    invoke-virtual {v6, v2}, Lzq2;->d0(I)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    :goto_f
    const v1, 0x7f10105f

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkq;

    move-object/from16 v3, v20

    const/16 v4, 0x8

    invoke-direct {v2, v14, v3, v4}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v3, -0x1b24b05b

    invoke-static {v3, v2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v6, v5

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Lur0;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v9, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final i(ILzq2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v12, p1

    const v1, -0x6575b823

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    const/16 v15, 0x13

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    const/4 v7, 0x0

    if-nez v4, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Ll27;

    const/16 v4, 0xb

    invoke-direct {v5, v3, v7, v4}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcq2;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-static {v5, v12, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lk48;->c:Lg46;

    invoke-static {v4, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v4

    sget-object v5, Lyw7;->b:Lg46;

    invoke-static {v5, v12}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    sget-object v8, Lew3;->a:Lmn3;

    sget-object v8, Lew3;->k0:Lmn3;

    invoke-interface {v8}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf73;

    const v9, 0x7f101070

    invoke-static {v9, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj48;

    sget-object v11, Lh48;->a:Lh48;

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const v5, 0x2117f869

    const v10, 0x7f10106a

    invoke-static {v12, v5, v10, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    instance-of v13, v10, Lf48;

    if-eqz v13, :cond_4

    const v5, 0x211804b8

    invoke-virtual {v12, v5}, Lzq2;->d0(I)V

    check-cast v10, Lf48;

    iget v5, v10, Lf48;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v10, 0x7f101068

    invoke-static {v10, v5, v12}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    instance-of v13, v10, Li48;

    if-eqz v13, :cond_6

    const v10, 0x2118123c

    invoke-virtual {v12, v10}, Lzq2;->d0(I)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x7f10085b

    goto :goto_1

    :cond_5
    const v5, 0x7f10106b

    :goto_1
    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v2}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_6
    instance-of v5, v10, Lg48;

    if-eqz v5, :cond_f

    const v5, 0x21182408

    const v10, 0x7f101069

    invoke-static {v12, v5, v10, v12, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj48;

    instance-of v13, v10, Lf48;

    if-eqz v13, :cond_7

    check-cast v10, Lf48;

    goto :goto_3

    :cond_7
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_8

    iget v7, v10, Lf48;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj48;

    instance-of v10, v10, Li48;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj48;

    invoke-static {v13, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj48;

    instance-of v11, v11, Lg48;

    if-nez v11, :cond_9

    move v1, v2

    :cond_9
    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj48;

    instance-of v2, v2, Lg48;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a

    if-ne v11, v6, :cond_b

    :cond_a
    new-instance v11, Lfs6;

    invoke-direct {v11, v3, v15}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lmp2;

    invoke-virtual {v12, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    if-ne v13, v6, :cond_d

    :cond_c
    new-instance v13, Lfs6;

    const/16 v4, 0x14

    invoke-direct {v13, v3, v4}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lmp2;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    new-instance v3, Ll48;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ll48;-><init>(B)V

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lmp2;

    move-object v4, v7

    move v7, v2

    move-object v2, v9

    move-object v9, v13

    const/high16 v13, 0x30000000

    const/16 v14, 0x400

    move v6, v1

    move-object v1, v8

    move-object v8, v11

    const/4 v11, 0x0

    move/from16 v16, v10

    move-object v10, v3

    move-object v3, v5

    move/from16 v5, v16

    invoke-static/range {v1 .. v14}, Llf7;->f(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;Lzq2;II)V

    goto :goto_4

    :cond_f
    const v0, 0x2117f155

    invoke-static {v0, v12, v2}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lji7;

    invoke-direct {v2, v0, v15}, Lji7;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final j(Lpr6;Lzq2;I)V
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    sget-object v14, Lfs4;->g:Lqd1;

    sget-object v15, Lfs4;->k:Lqd1;

    sget-object v1, Lfs4;->h:Lqd1;

    sget-object v9, Lfs4;->j:Lqd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    const v3, 0x7c129f85

    invoke-virtual {v4, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v11, p2, v3

    and-int/lit8 v3, v11, 0x3

    const/4 v12, 0x1

    if-eq v3, v5, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lta3;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lop2;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_2

    const/16 v6, 0x80

    invoke-static {v3, v6}, Lui9;->d(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v6

    check-cast v16, Ljava/util/List;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    invoke-static {v3}, Lui9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-ne v8, v7, :cond_4

    const-string v8, "assistant_pkg"

    invoke-interface {v0, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    const-string v13, "assistant_builtin"

    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lly4;

    move-object/from16 v19, v5

    new-instance v5, Lra3;

    new-instance v0, Lur0;

    const/16 v12, 0x1a

    invoke-direct {v0, v2, v12}, Lur0;-><init>(Lpr6;B)V

    const v12, -0x28275c9e

    invoke-static {v12, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const v12, 0x7f101061

    invoke-direct {v5, v12, v10, v0}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v12, Lra3;

    const v0, 0x7f10085e

    move-object/from16 v21, v3

    sget-object v3, Li49;->a:Lsc1;

    invoke-direct {v12, v0, v10, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    const v0, 0x7f1002a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Luf5;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Lta3;->a([Luf5;Lzq2;I)V

    new-instance v0, Lrr;

    new-instance v3, Lxc;

    move-object/from16 v22, v12

    const/16 v12, 0x15

    invoke-direct {v3, v12}, Lxc;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v0, v10, v12, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v10, 0x6

    invoke-static {v0, v3, v4, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move/from16 v20, v11

    iget-wide v10, v4, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v4, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    sget-object v27, Lfe1;->A:Lfs4;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v27, v5

    iget-boolean v5, v4, Lzq2;->S:Z

    move/from16 v28, v5

    sget-object v5, Lmm3;->d0:Loh3;

    if-eqz v28, :cond_6

    invoke-virtual {v4, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    invoke-static {v9, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v15, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v14, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f101066

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    move-object v10, v7

    const/16 v7, 0x180

    move-object v12, v8

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x1

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const/16 v18, 0x0

    move-object/from16 v27, v12

    move-object v12, v10

    move-object v10, v6

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v8}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v4, v6

    const v0, 0x7f10031d

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f101053

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x7f10041b

    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const/16 v28, 0xe

    and-int/lit8 v6, v20, 0xe

    const/4 v8, 0x4

    if-eq v6, v8, :cond_7

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_7

    move/from16 v17, v18

    goto :goto_3

    :cond_7
    const/16 v17, 0x1

    :goto_3
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_8

    if-eq v8, v12, :cond_8

    move-object/from16 v17, v0

    goto :goto_4

    :cond_8
    new-instance v8, Lvr0;

    move-object/from16 v17, v0

    const/4 v0, 0x3

    invoke-direct {v8, v2, v13, v0}, Lvr0;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lmp2;

    move-object/from16 v31, v12

    const/high16 v12, 0x180000

    move-object/from16 v32, v13

    const/16 v13, 0x28

    move/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v34, v10

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v35, v9

    sget-object v9, Li49;->b:Lsc1;

    move-object/from16 v39, v11

    move-object/from16 v37, v19

    move-object/from16 v25, v21

    move-object/from16 v38, v22

    move-object/from16 v36, v35

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object v11, v4

    move-object/from16 v4, v17

    move/from16 v1, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v15, v33

    move-object/from16 v14, v34

    invoke-static/range {v3 .. v13}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object v4, v11

    if-eqz v14, :cond_e

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lrt;

    iget-object v3, v3, Lrt;->a:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_a
    move-object/from16 v10, v23

    :goto_5
    check-cast v10, Lrt;

    if-eqz v10, :cond_b

    iget-object v6, v10, Lrt;->b:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v3, Lpa6;

    invoke-direct {v3, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v3

    :goto_6
    instance-of v0, v10, Lpa6;

    if-eqz v0, :cond_c

    move-object/from16 v10, v23

    :cond_c
    move-object v6, v10

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    move-object v6, v14

    :cond_d
    move-object v10, v6

    goto :goto_7

    :cond_e
    move-object/from16 v10, v23

    :goto_7
    const v0, 0x7f100325

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-nez v10, :cond_f

    const v0, -0x6c5b62c4

    const v5, 0x7f100322

    invoke-static {v4, v0, v5, v4, v1}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_f
    const v0, -0x6c5b64b4

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    :goto_8
    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v5, 0x1

    goto :goto_9

    :cond_10
    move v5, v1

    :goto_9
    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->h()Lf73;

    move-result-object v8

    const/4 v6, 0x4

    if-eq v15, v6, :cond_11

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move v12, v1

    goto :goto_a

    :cond_11
    const/4 v12, 0x1

    :goto_a
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v31

    if-nez v12, :cond_12

    if-eq v0, v14, :cond_12

    move-object/from16 v7, v27

    move-object/from16 v9, v32

    goto :goto_b

    :cond_12
    new-instance v0, Lpk6;

    const/16 v6, 0xb

    move-object/from16 v7, v27

    move-object/from16 v9, v32

    invoke-direct {v0, v2, v7, v9, v6}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lmp2;

    const/4 v12, 0x0

    const/16 v13, 0x58

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object v11, v4

    move-object v4, v10

    move-object v10, v0

    invoke-static/range {v3 .. v13}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    const v0, -0x6c5b5132

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt;

    iget-object v6, v0, Lrt;->b:Ljava/lang/String;

    const v3, 0x7f100323

    invoke-static {v3, v11}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lrt;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v8, 0x1

    goto :goto_d

    :cond_13
    move v8, v1

    :goto_d
    new-instance v3, Lyu4;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v4, -0x17a245ef

    invoke-static {v4, v3, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/4 v3, 0x4

    if-eq v15, v3, :cond_14

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    move v4, v1

    goto :goto_e

    :cond_14
    const/4 v4, 0x1

    :goto_e
    invoke-virtual {v11, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-eq v5, v14, :cond_15

    move-object/from16 v31, v14

    move-object/from16 v13, v19

    move v14, v1

    goto :goto_f

    :cond_15
    move v4, v1

    move-object v1, v0

    new-instance v0, Lb24;

    const/16 v5, 0x10

    move-object/from16 v31, v14

    move-object/from16 v13, v19

    move-object/from16 v3, v27

    move v14, v4

    move-object/from16 v4, v32

    invoke-direct/range {v0 .. v5}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_f
    check-cast v5, Lmp2;

    move-object v0, v6

    move-object v6, v9

    const/high16 v9, 0x180000

    const/16 v10, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v7, v5

    const/4 v5, 0x0

    move v2, v8

    move-object v8, v11

    invoke-static/range {v0 .. v10}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object/from16 v2, p0

    move-object/from16 v19, v13

    move v1, v14

    move-object/from16 v14, v31

    goto/16 :goto_c

    :cond_16
    move v14, v1

    move-object v4, v11

    move-object/from16 v13, v19

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    invoke-interface/range {v32 .. v32}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1f08a0a9

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, v39

    invoke-static {v1, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v4}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v2

    invoke-static {v0, v2, v14}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v0

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v2, v5, v12, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v4, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_17

    move-object/from16 v6, v30

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    :goto_10
    move-object/from16 v6, v36

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v3, v4, v2, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v17

    invoke-static {v2, v4, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, -0x3d6cdc24

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f101071    # 1.914942E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f101072

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f101073

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f101074

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v2, v3, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v2

    iget-wide v2, v2, Lqn5;->e:J

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v5}, Lmc6;->b(F)Llc6;

    move-result-object v5

    invoke-static {v1, v2, v3, v5}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v3, v5, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lio8;->k(I)J

    move-result-wide v5

    new-instance v7, Lmm2;

    const/16 v3, 0x226

    invoke-direct {v7, v3}, Lmm2;-><init>(I)V

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v3

    iget-wide v8, v3, Lqn5;->d:J

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v4, 0x0

    move-object/from16 v39, v1

    move-object v1, v2

    move-wide v2, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v21

    move-object/from16 v1, v39

    const/4 v12, 0x1

    const/4 v14, 0x0

    goto :goto_12

    :cond_18
    invoke-static {v4, v14, v12, v14}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_13

    :cond_19
    const/4 v12, 0x1

    const v0, -0x1f00b58d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v14}, Lzq2;->s(Z)V

    :goto_13
    const v0, 0x7f101052

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llw6;

    const/16 v2, 0xd

    move-object/from16 v3, v25

    move-object/from16 v7, v37

    move-object/from16 v5, v38

    invoke-direct {v1, v3, v7, v5, v2}, Llw6;-><init>(Landroid/content/Context;Lop2;Ljava/lang/Object;B)V

    const v2, -0x48775952

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f101075

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb0;

    move-object/from16 v2, v29

    const/4 v3, 0x4

    invoke-direct {v1, v7, v2, v3}, Lb0;-><init>(Lop2;Lra3;B)V

    const v2, -0x2337f929

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-static {v14, v4}, Lm49;->c(ILzq2;)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_14
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lur0;

    const/16 v2, 0x1c

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final k(Lpr6;Lly4;Lly4;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p3}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lpr6;->b:Landroid/content/SharedPreferences;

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

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string p1, "assistant_builtin"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final l(ILzq2;Z)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, 0x25f114c3

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v6, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v13

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x6

    if-eqz v9, :cond_2

    const v1, 0x6dff0c48

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    const-string v1, "wheel"

    invoke-static {v12, v6, v1}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v1

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    invoke-static {v3, v12, v4, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    sget-object v4, Lc96;->b:Lc96;

    const-wide/16 v7, 0x0

    invoke-static {v3, v4, v7, v8, v2}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v4

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f947ae1    # 1.16f

    const-string v5, "beat"

    invoke-static/range {v1 .. v8}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v1

    iget-object v1, v1, Ly93;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    const v1, -0x6e9d5905

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    move v1, v14

    :goto_2
    const/high16 v2, 0x433e0000    # 190.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v11, v6, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_3

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_4

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v15, v14, :cond_5

    :cond_4
    new-instance v15, Lwz0;

    invoke-direct {v15, v13, v10}, Lwz0;-><init>(Lqn5;B)V

    invoke-virtual {v6, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lop2;

    const/4 v13, 0x6

    invoke-static {v2, v15, v6, v13}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/high16 v2, 0x42500000    # 52.0f

    const/4 v13, 0x0

    invoke-static {v3, v2, v13, v10}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static {v1, v1, v2}, Lye9;->c(FFLns4;)Lns4;

    move-result-object v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-wide v13, Lvm5;->a:J

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v1, v13, v14, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v6, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly91;

    iget-wide v13, v10, Ly91;->n:J

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v10, v13, v14, v2}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v6, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    invoke-static {v11, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v7, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->R:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-wide v4, Lam5;->c:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    invoke-virtual {v6, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Ld30;

    const/16 v3, 0x17

    invoke-direct {v2, v9, v0, v3}, Ld30;-><init>(ZIB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method
