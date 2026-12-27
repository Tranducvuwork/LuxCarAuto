.class public final synthetic Lp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Z

.field public final synthetic c:Lz72;

.field public final synthetic d:F

.field public final synthetic e:Lw80;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo20;ZLz72;FLw80;FFFLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp30;->a:Lo20;

    iput-boolean p2, p0, Lp30;->b:Z

    iput-object p3, p0, Lp30;->c:Lz72;

    iput p4, p0, Lp30;->d:F

    iput-object p5, p0, Lp30;->e:Lw80;

    iput p6, p0, Lp30;->f:F

    iput p7, p0, Lp30;->g:F

    iput p8, p0, Lp30;->h:F

    iput-object p9, p0, Lp30;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v4, p2

    check-cast v4, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v11, v0, Lp30;->a:Lo20;

    invoke-virtual {v4, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lp30;->b:Z

    invoke-virtual {v4, v3}, Lir2;->j(Z)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v15, v0, Lp30;->c:Lz72;

    invoke-virtual {v4, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget v7, v0, Lp30;->d:F

    invoke-virtual {v4, v7}, Lir2;->f(F)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lxf1;->a:Ldv8;

    if-nez v2, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    new-instance v10, Lr30;

    invoke-direct {v10, v11, v3, v15, v7}, Lr30;-><init>(Lo20;ZLz72;F)V

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lwp2;

    invoke-static {v10, v4}, Lk29;->h(Lwp2;Lir2;)V

    iget-object v2, v0, Lp30;->e:Lw80;

    iget-object v3, v2, Lw80;->a:Ls80;

    iget-object v7, v2, Lw80;->f:Lq22;

    iget-object v13, v3, Ls80;->b:Lml3;

    sget-object v3, Ly78;->a:Lk72;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v4, v10}, Lir2;->g(I)Z

    move-result v10

    iget v14, v0, Lp30;->f:F

    invoke-virtual {v4, v14}, Lir2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    iget v9, v0, Lp30;->g:F

    invoke-virtual {v4, v9}, Lir2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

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

    invoke-static {v7, v9, v14, v7, v5}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lbn1;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/16 v5, 0xc

    invoke-static {v14, v9, v7, v7, v5}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    goto :goto_2

    :cond_8
    add-float/2addr v9, v14

    const/16 v5, 0xd

    invoke-static {v7, v9, v7, v7, v5}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    goto :goto_2

    :cond_9
    const/4 v5, 0x5

    invoke-static {v7, v9, v7, v14, v5}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    :goto_2
    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcd5;

    invoke-virtual {v3, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    new-instance v10, Ls30;

    move/from16 v17, v14

    iget-object v14, v0, Lp30;->j:Ljava/util/List;

    iget v5, v0, Lp30;->h:F

    move-object v12, v2

    move/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Ls30;-><init>(Lo20;Lw80;Lml3;Ljava/util/List;Lz72;FF)V

    const v0, 0x578114cd

    invoke-static {v0, v10, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v5, 0x38

    invoke-static {v3, v0, v4, v5}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    iget-object v0, v11, Lo20;->t0:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh6;

    if-eqz v0, :cond_b

    const v0, -0x76e0e5b2

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    and-int/lit8 v0, v8, 0xe

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    or-int/lit8 v7, v0, 0x40

    move-object v0, v1

    move-object v6, v4

    move-object v1, v11

    move-object v3, v13

    move-object v4, v15

    move/from16 v5, v16

    invoke-static/range {v0 .. v7}, Li50;->A(Lcn0;Lo20;Lw80;Lml3;Lz72;FLir2;I)V

    move-object v4, v6

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    goto :goto_3

    :cond_b
    move-object v0, v1

    move-object v1, v11

    const/4 v3, 0x0

    const v5, -0x76dfdb2b

    invoke-virtual {v4, v5}, Lir2;->d0(I)V

    invoke-virtual {v4, v3}, Lir2;->s(Z)V

    :goto_3
    and-int/lit8 v8, v8, 0xe

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    or-int/lit8 v5, v8, 0x40

    move v6, v5

    move-object v3, v15

    move-object v5, v4

    move/from16 v4, v16

    invoke-static/range {v0 .. v6}, Li50;->l(Lcn0;Lo20;Lw80;Lz72;FLir2;I)V

    move-object v4, v5

    move v5, v6

    invoke-virtual {v1}, Lo20;->I()I

    move-result v3

    if-ltz v3, :cond_c

    const v3, 0xcae7feb

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    sget-object v3, Lir4;->b:Lir4;

    sget-object v6, Ll91;->j:Lpi0;

    invoke-virtual {v0, v3, v6}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v3, v6}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Li50;->d(Llr4;Lir2;I)V

    :goto_4
    invoke-virtual {v4, v6}, Lir2;->s(Z)V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    const v3, -0x76dd99cb

    invoke-virtual {v4, v3}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static {v0, v1, v4, v5}, Li50;->m(Lcn0;Lo20;Lir2;I)V

    invoke-static {v14, v2}, Li50;->b0(Ljava/util/List;Lw80;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v3, v4, v5}, Lq80;->a(Lcn0;Lo20;Ljava/util/List;Lir2;I)V

    invoke-static {v0, v1, v14, v4, v5}, Lcc0;->b(Lcn0;Lo20;Ljava/util/List;Lir2;I)V

    invoke-static {v0, v1, v2, v4, v5}, Lq80;->s(Lcn0;Lo20;Lw80;Lir2;I)V

    invoke-static {v0, v1, v2, v4, v5}, Lr10;->b(Lcn0;Lo20;Lw80;Lir2;I)V

    invoke-static {v0, v1, v4, v5}, Lb60;->g(Lcn0;Lo20;Lir2;I)V

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lb60;->c(Lcn0;Lo20;Lw80;Ljava/util/List;Lir2;I)V

    invoke-static {v0, v1, v4, v5}, Lbb3;->d(Lcn0;Lo20;Lir2;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
