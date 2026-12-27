.class public final synthetic Lsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Z

.field public final synthetic c:Lc31;

.field public final synthetic d:F

.field public final synthetic e:Lfv;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lhp;ZLc31;FLfv;Ljava/util/List;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp;->a:Lhp;

    iput-boolean p2, p0, Lsp;->b:Z

    iput-object p3, p0, Lsp;->c:Lc31;

    iput p4, p0, Lsp;->d:F

    iput-object p5, p0, Lsp;->e:Lfv;

    iput-object p6, p0, Lsp;->f:Ljava/util/List;

    iput p7, p0, Lsp;->g:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v12, v2

    and-int/lit8 v2, v12, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v4, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lsp;->a:Lhp;

    invoke-virtual {v4, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v5, v0, Lsp;->b:Z

    invoke-virtual {v4, v5}, Lgf1;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v6, v0, Lsp;->c:Lc31;

    invoke-virtual {v4, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget v7, v0, Lsp;->d:F

    invoke-virtual {v4, v7}, Lgf1;->d(F)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v8, v3, :cond_4

    :cond_3
    new-instance v8, Lvp;

    invoke-direct {v8, v2, v5, v6, v7}, Lvp;-><init>(Lhp;ZLc31;F)V

    invoke-virtual {v4, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lwd1;

    invoke-static {v8, v4}, Lba2;->i(Lwd1;Lgf1;)V

    iget-object v14, v0, Lsp;->e:Lfv;

    iget-object v3, v14, Lfv;->a:Lbv;

    move-object v5, v4

    iget-object v4, v3, Lbv;->b:Lqv1;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v15, v7}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    sget-object v7, Lhp;->E0:Ljava/util/Set;

    const v11, 0xd80008

    move-object v10, v5

    iget-object v5, v0, Lsp;->f:Ljava/util/List;

    iget v7, v0, Lsp;->g:F

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lqr;->p(Lhp;Lbv;Lqv1;Ljava/util/List;Lc31;FZLug2;Lgf1;I)V

    move-object v3, v4

    move-object v8, v5

    move-object v4, v6

    move-object v5, v10

    iget-object v0, v2, Lhp;->k0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf3;

    if-eqz v0, :cond_5

    const v0, -0x2c520352

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v0, v0, 0x40

    move-object v6, v5

    move v5, v7

    move v7, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v14

    invoke-static/range {v0 .. v7}, Lqr;->y(Ln30;Lhp;Lfv;Lqv1;Lc31;FLgf1;I)V

    move v7, v5

    move-object v5, v6

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    move-object v1, v2

    move-object v2, v14

    const v3, -0x2c50f8cb

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    :goto_2
    and-int/lit8 v12, v12, 0xe

    or-int/lit8 v6, v12, 0x40

    move-object v3, v4

    move v4, v7

    invoke-static/range {v0 .. v6}, Lqr;->k(Ln30;Lhp;Lfv;Lc31;FLgf1;I)V

    invoke-virtual {v1}, Lhp;->w()I

    move-result v3

    if-ltz v3, :cond_6

    const v3, -0x22762e75

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    sget-object v3, Lpa;->j:Le20;

    invoke-virtual {v0, v15, v3}, Ln30;->a(Lug2;Le20;)Lug2;

    move-result-object v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v3, v5, v13}, Lqr;->d(Lug2;Lgf1;I)V

    :goto_3
    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_6
    const v3, -0x2c4eb76b

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    goto :goto_3

    :goto_4
    invoke-static {v0, v1, v5, v6}, Lqr;->l(Ln30;Lhp;Lgf1;I)V

    invoke-static {v8, v2}, Lqr;->Q(Ljava/util/List;Lfv;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v3, v5, v6}, Lzu;->a(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    invoke-static {v0, v1, v8, v5, v6}, Ljy;->b(Ln30;Lhp;Ljava/util/List;Lgf1;I)V

    invoke-static {v0, v1, v2, v5, v6}, Lzu;->r(Ln30;Lhp;Lfv;Lgf1;I)V

    invoke-static {v0, v1, v2, v5, v6}, Lmo;->b(Ln30;Lhp;Lfv;Lgf1;I)V

    invoke-static {v0, v1, v5, v6}, Lis;->f(Ln30;Lhp;Lgf1;I)V

    move-object v4, v5

    move v5, v6

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lis;->b(Ln30;Lhp;Lfv;Ljava/util/List;Lgf1;I)V

    move-object v5, v4

    invoke-static {v0, v1, v5, v6}, Lrp1;->d(Ln30;Lhp;Lgf1;I)V

    goto :goto_5

    :cond_7
    move-object v5, v4

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
