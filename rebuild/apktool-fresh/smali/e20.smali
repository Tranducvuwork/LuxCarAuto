.class public final synthetic Le20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Z

.field public final synthetic c:Ln72;

.field public final synthetic d:F

.field public final synthetic e:Lv70;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(La10;ZLn72;FLv70;FFFLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le20;->a:La10;

    iput-boolean p2, p0, Le20;->b:Z

    iput-object p3, p0, Le20;->c:Ln72;

    iput p4, p0, Le20;->d:F

    iput-object p5, p0, Le20;->e:Lv70;

    iput p6, p0, Le20;->f:F

    iput p7, p0, Le20;->g:F

    iput p8, p0, Le20;->h:F

    iput-object p9, p0, Le20;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v8, v2

    and-int/lit8 v2, v8, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x1

    if-eq v2, v3, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v11, v0, Le20;->a:La10;

    invoke-virtual {v4, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Le20;->b:Z

    invoke-virtual {v4, v3}, Lzq2;->j(Z)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v15, v0, Le20;->c:Ln72;

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget v7, v0, Le20;->d:F

    invoke-virtual {v4, v7}, Lzq2;->f(F)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lle1;->a:Lyy8;

    if-nez v2, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    new-instance v10, Lg20;

    invoke-direct {v10, v11, v3, v15, v7}, Lg20;-><init>(La10;ZLn72;F)V

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lmp2;

    invoke-static {v10, v4}, Lv69;->h(Lmp2;Lzq2;)V

    iget-object v2, v0, Le20;->e:Lv70;

    iget-object v3, v2, Lv70;->a:Lr70;

    iget-object v7, v2, Lv70;->f:Lh22;

    iget-object v13, v3, Lr70;->b:Llm3;

    sget-object v3, Lwb8;->a:Ly62;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v4, v10}, Lzq2;->g(I)Z

    move-result v10

    iget v14, v0, Le20;->f:F

    invoke-virtual {v4, v14}, Lzq2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    iget v9, v0, Le20;->g:F

    invoke-virtual {v4, v9}, Lzq2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_5

    if-ne v5, v12, :cond_a

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    const/16 v5, 0x9

    invoke-static {v7, v9, v14, v7, v5}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lll1;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/16 v5, 0xc

    invoke-static {v14, v9, v7, v7, v5}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    goto :goto_2

    :cond_8
    add-float/2addr v9, v14

    const/16 v5, 0xd

    invoke-static {v7, v9, v7, v7, v5}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    goto :goto_2

    :cond_9
    const/4 v5, 0x5

    invoke-static {v7, v9, v7, v14, v5}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lie5;

    invoke-virtual {v3, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    new-instance v10, Lh20;

    move/from16 v17, v14

    iget-object v14, v0, Le20;->j:Ljava/util/List;

    iget v5, v0, Le20;->h:F

    move-object v12, v2

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lh20;-><init>(La10;Lv70;Llm3;Ljava/util/List;Ln72;FF)V

    const v0, 0x578114cd

    invoke-static {v0, v10, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v5, 0x38

    invoke-static {v3, v0, v4, v5}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    iget-object v0, v11, La10;->u0:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek6;

    if-eqz v0, :cond_b

    const v0, -0x76e0e5b2

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, v8, 0xe

    sget-object v3, La10;->O0:Ljava/util/Set;

    or-int/lit8 v7, v0, 0x40

    move-object v0, v1

    move-object v6, v4

    move-object v1, v11

    move-object v3, v13

    move-object v4, v15

    move/from16 v5, v16

    invoke-static/range {v0 .. v7}, Lc40;->A(Lqj0;La10;Lv70;Llm3;Ln72;FLzq2;I)V

    move-object v4, v6

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_b
    move-object v0, v1

    move-object v1, v11

    const/4 v3, 0x0

    const v5, -0x76dfdb2b

    invoke-virtual {v4, v5}, Lzq2;->d0(I)V

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    :goto_3
    and-int/lit8 v8, v8, 0xe

    sget-object v3, La10;->O0:Ljava/util/Set;

    or-int/lit8 v5, v8, 0x40

    move v6, v5

    move-object v3, v15

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lc40;->l(Lqj0;La10;Lv70;Ln72;FLzq2;I)V

    move-object v4, v5

    move v5, v6

    invoke-virtual {v1}, La10;->I()I

    move-result v3

    if-ltz v3, :cond_c

    const v3, 0xcae7feb

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    sget-object v3, Lks4;->b:Lks4;

    sget-object v6, Lg81;->j:Ldf0;

    invoke-virtual {v0, v3, v6}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v3, v6}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Lc40;->d(Lns4;Lzq2;I)V

    :goto_4
    invoke-virtual {v4, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    const v3, -0x76dd99cb

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static {v0, v1, v4, v5}, Lc40;->m(Lqj0;La10;Lzq2;I)V

    invoke-static {v14, v2}, Lc40;->b0(Ljava/util/List;Lv70;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v3, v4, v5}, Lp70;->a(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    invoke-static {v0, v1, v14, v4, v5}, Lo80;->b(Lqj0;La10;Ljava/util/List;Lzq2;I)V

    invoke-static {v0, v1, v2, v4, v5}, Lp70;->s(Lqj0;La10;Lv70;Lzq2;I)V

    invoke-static {v0, v1, v2, v4, v5}, Ld00;->b(Lqj0;La10;Lv70;Lzq2;I)V

    invoke-static {v0, v1, v4, v5}, La50;->g(Lqj0;La10;Lzq2;I)V

    move-object v3, v14

    invoke-static/range {v0 .. v5}, La50;->c(Lqj0;La10;Lv70;Ljava/util/List;Lzq2;I)V

    invoke-static {v0, v1, v4, v5}, Lti0;->b(Lqj0;La10;Lzq2;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
