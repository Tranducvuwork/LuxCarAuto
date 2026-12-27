.class public final Lva1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Leo2;
.implements Lwg2;
.implements Lmv0;


# instance fields
.field public final q:Z

.field public final r:Lme1;

.field public s:Z

.field public t:Z

.field public final v:I

.field public w:Lgd3;


# direct methods
.method public constructor <init>(ILme1;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0}, Ltg2;-><init>()V

    iput-boolean v1, p0, Lva1;->q:Z

    iput-object p2, p0, Lva1;->r:Lme1;

    iput p1, p0, Lva1;->v:I

    return-void
.end method

.method public static h1(Lva1;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lva1;->g1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 0

    return-void
.end method

.method public final R0()V
    .locals 4

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_0
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    invoke-static {p0}, Lxk0;->u(Lva1;)Lva1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lva1;->q:Z

    if-ne v2, v1, :cond_3

    check-cast v0, Lba1;

    iget-object v1, v0, Lba1;->a:Lmc;

    invoke-virtual {v1}, Lmc;->G()Z

    iget-object v0, v0, Lba1;->d:Lw91;

    invoke-virtual {v0}, Lw91;->a()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lba1;->b(IZZ)Z

    iget-boolean v1, p0, Lva1;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lba1;->a:Lmc;

    invoke-virtual {v1}, Lmc;->G()Z

    :cond_2
    iget-object v0, v0, Lba1;->d:Lw91;

    invoke-virtual {v0}, Lw91;->a()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lva1;->w:Lgd3;

    if-eqz v0, :cond_4

    check-cast v0, Lhl;

    invoke-virtual {v0}, Lhl;->I()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lva1;->w:Lgd3;

    return-void
.end method

.method public final S0()V
    .locals 2

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Lqa1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lba1;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lba1;->b(IZZ)Z

    :cond_0
    return-void
.end method

.method public final Y0(I)Z
    .locals 1

    invoke-static {p0, p1}, Lxn0;->Q(Lva1;I)Lkr0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Lxn0;->S(Lva1;)Z

    move-result p0

    return p0
.end method

.method public final Z0(Lqa1;Lqa1;)V
    .locals 10

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lva1;->r:Lme1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ltg2;->a:Ltg2;

    iget-boolean v2, p1, Ltg2;->p:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Ltg2;->a:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->f:Ltg2;

    iget v3, v3, Ltg2;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Ltg2;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_e

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lm91;

    if-eqz v6, :cond_4

    check-cast v3, Lm91;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v6

    if-ne v1, v6, :cond_a

    invoke-interface {v3, p2}, Lm91;->C(Lqa1;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lnv0;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Ltg2;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_9
    if-eq v7, v8, :cond_3

    :cond_a
    :goto_5
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lrv1;->K:Lll2;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lll2;->e:Lox3;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final a1()Lea1;
    .locals 11

    new-instance v0, Lea1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lea1;->a:Z

    sget-object v2, Lia1;->b:Lia1;

    iput-object v2, v0, Lea1;->b:Lia1;

    iput-object v2, v0, Lea1;->c:Lia1;

    iput-object v2, v0, Lea1;->d:Lia1;

    iput-object v2, v0, Lea1;->e:Lia1;

    iput-object v2, v0, Lea1;->f:Lia1;

    iput-object v2, v0, Lea1;->g:Lia1;

    iput-object v2, v0, Lea1;->h:Lia1;

    iput-object v2, v0, Lea1;->i:Lia1;

    new-instance v2, Liy0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Liy0;-><init>(B)V

    iput-object v2, v0, Lea1;->j:Lyd1;

    new-instance v2, Liy0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Liy0;-><init>(B)V

    iput-object v2, v0, Lea1;->k:Lyd1;

    sget-object v2, Lpa;->b0:Lh83;

    iput-object v2, v0, Lea1;->l:Lh83;

    const/4 v2, 0x0

    iget v3, p0, Lva1;->v:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Lwl0;->m:Lr21;

    invoke-static {p0, v3}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcp1;

    check-cast v3, Ldp1;

    iget-object v3, v3, Ldp1;->a:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp1;

    iget-byte v3, v3, Lbp1;->a:B

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_11

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lea1;->a:Z

    iget-object v3, p0, Ltg2;->a:Ltg2;

    iget-boolean v5, v3, Ltg2;->p:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Ltg2;->a:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_10

    iget-object v6, p0, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->f:Ltg2;

    iget v6, v6, Ltg2;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_e

    :goto_3
    if-eqz v5, :cond_e

    iget v6, v5, Ltg2;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_d

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-nez v7, :cond_10

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_d

    move-object v7, v2

    move-object v6, v5

    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    instance-of v8, v6, Lga1;

    if-eqz v8, :cond_6

    check-cast v6, Lga1;

    invoke-interface {v6, v0}, Lga1;->z(Lca1;)V

    goto :goto_7

    :cond_6
    iget v8, v6, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c

    instance-of v8, v6, Lnv0;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Ltg2;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lxj2;

    const/16 v10, 0x10

    new-array v10, v10, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_5

    :cond_b
    if-eq v9, v1, :cond_5

    :cond_c
    :goto_7
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto :goto_4

    :cond_d
    iget-object v5, v5, Ltg2;->e:Ltg2;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v5, p0, Lrv1;->K:Lll2;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lll2;->e:Lox3;

    goto :goto_2

    :cond_f
    move-object v5, v2

    goto :goto_2

    :cond_10
    return-object v0

    :cond_11
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b1(Lyu1;)Lh83;
    .locals 4

    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v0

    iget-object v0, v0, Lea1;->l:Lh83;

    sget-object v1, Lpa;->b0:Lh83;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lyu1;->O(Lyu1;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lh83;->i(J)Lh83;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lql0;->M(Lmv0;)Lpl2;

    move-result-object p0

    iget-wide p0, p0, Lg03;->c:J

    invoke-static {p0, p1}, Lkn0;->Q(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lul0;->d(JJ)Lh83;

    move-result-object p0

    return-object p0
.end method

.method public final c1()Lux1;
    .locals 6

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lrv1;->K:Lll2;

    iget-object v2, v2, Lll2;->f:Ltg2;

    iget v2, v2, Ltg2;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Ltg2;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    instance-of p0, v0, Lux1;

    if-nez p0, :cond_3

    instance-of p0, v0, Lnv0;

    if-eqz p0, :cond_2

    check-cast v0, Lnv0;

    iget-object p0, v0, Lnv0;->r:Ltg2;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lux1;

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lux1;

    if-eqz v0, :cond_c

    return-object v0

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Lwg2;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Lnv0;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lnv0;

    iget-object v2, v2, Lnv0;->r:Ltg2;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v5, v2, Lwg2;

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Lwg2;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lwg2;->Z()Ltn0;

    move-result-object v2

    sget-object v5, Lbr1;->c:Lk63;

    invoke-virtual {v2, v5}, Ltn0;->k(Lk63;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Lwg2;->Z()Ltn0;

    move-result-object p0

    invoke-virtual {p0}, Ltn0;->o()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux1;

    return-object p0

    :cond_9
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lrv1;->K:Lll2;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lll2;->e:Lox3;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    return-object v1
.end method

.method public final d1()Lqa1;
    .locals 10

    iget-boolean v0, p0, Ltg2;->p:Z

    sget-object v1, Lqa1;->c:Lqa1;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    invoke-virtual {v0}, Lba1;->f()Lva1;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lqa1;->a:Lqa1;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Ltg2;->p:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-boolean v2, v2, Ltg2;->p:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Ltg2;->a:Ltg2;

    iget-object v2, v2, Ltg2;->e:Ltg2;

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    iget-object v3, v0, Lrv1;->K:Lll2;

    iget-object v3, v3, Lll2;->f:Ltg2;

    iget v3, v3, Ltg2;->d:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Ltg2;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, v2

    move-object v5, v4

    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    instance-of v6, v3, Lva1;

    if-eqz v6, :cond_5

    check-cast v3, Lva1;

    if-ne p0, v3, :cond_b

    sget-object p0, Lqa1;->b:Lqa1;

    return-object p0

    :cond_5
    iget v6, v3, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, v3, Lnv0;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Lnv0;

    iget-object v6, v6, Lnv0;->r:Ltg2;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Ltg2;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lxj2;

    const/16 v8, 0x10

    new-array v8, v8, [Ltg2;

    invoke-direct {v5, v8}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v5, v6}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_4

    :cond_b
    invoke-static {v5}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v2, v2, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lrv1;->v()Lrv1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lrv1;->K:Lll2;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lll2;->e:Lox3;

    goto :goto_0

    :cond_e
    move-object v2, v4

    goto :goto_0

    :cond_f
    return-object v1
.end method

.method public final e1()V
    .locals 4

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_0
    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx30;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p0, v3}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lca1;

    invoke-interface {v0}, Lca1;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p0

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lba1;->b(IZZ)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f1()V
    .locals 0

    return-void
.end method

.method public final g1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v0

    iget-boolean v0, v0, Lea1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lva1;->Y0(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcw;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcw;-><init>(IB)V

    invoke-static {p0, p1, v0}, Lei3;->w(Lva1;ILyd1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Lva1;->e1()V

    return-void
.end method
