.class public final Lbl2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lg75;
.implements Lps4;
.implements Lwu7;
.implements Lzv1;


# instance fields
.field public final q:Z

.field public final r:Lcq2;

.field public s:Z

.field public t:Z

.field public final v:I

.field public w:Lof6;


# direct methods
.method public constructor <init>(ILcq2;I)V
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
    invoke-direct {p0}, Lms4;-><init>()V

    iput-boolean v1, p0, Lbl2;->q:Z

    iput-object p2, p0, Lbl2;->r:Lcq2;

    iput p1, p0, Lbl2;->v:I

    return-void
.end method

.method public static k1(Lbl2;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lbl2;->j1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final O0()V
    .locals 0

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 0

    return-void
.end method

.method public final V0()V
    .locals 4

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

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

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_0
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    invoke-static {p0}, Lyd9;->b(Lbl2;)Lbl2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lbl2;->q:Z

    if-ne v2, v1, :cond_3

    check-cast v0, Lhk2;

    iget-object v1, v0, Lhk2;->a:Ltd;

    invoke-virtual {v1}, Ltd;->H()Z

    iget-object v0, v0, Lhk2;->d:Lck2;

    invoke-virtual {v0}, Lck2;->a()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lhk2;->c(IZZ)Z

    iget-boolean v1, p0, Lbl2;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhk2;->a:Ltd;

    invoke-virtual {v1}, Ltd;->H()Z

    :cond_2
    iget-object v0, v0, Lhk2;->d:Lck2;

    invoke-virtual {v0}, Lck2;->a()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lbl2;->w:Lof6;

    if-eqz v0, :cond_4

    check-cast v0, Lap4;

    invoke-virtual {v0}, Lap4;->u()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lbl2;->w:Lof6;

    return-void
.end method

.method public final W0()V
    .locals 2

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

    move-result-object v0

    invoke-virtual {v0}, Lwk2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lhk2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lhk2;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final c1(I)Z
    .locals 1

    invoke-static {p0, p1}, Lxd9;->c(Lbl2;I)Lsm1;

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

    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Lxd9;->d(Lbl2;)Z

    move-result p0

    return p0
.end method

.method public final d1(Lwk2;Lwk2;)V
    .locals 10

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lbl2;->r:Lcq2;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lms4;->a:Lms4;

    iget-boolean v2, p1, Lms4;->p:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lms4;->a:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->f:Lms4;

    iget v3, v3, Lms4;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lms4;->c:I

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

    instance-of v6, v3, Ltj2;

    if-eqz v6, :cond_4

    check-cast v3, Ltj2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v6

    if-ne v1, v6, :cond_a

    invoke-interface {v3, p2}, Ltj2;->G(Lwk2;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lms4;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Law1;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lms4;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_3

    :cond_9
    if-eq v7, v8, :cond_3

    :cond_a
    :goto_5
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lms4;->e:Lms4;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lmm3;->K:Lt25;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final e1()Lkk2;
    .locals 12

    new-instance v0, Lkk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkk2;->a:Z

    sget-object v2, Lok2;->b:Lok2;

    iput-object v2, v0, Lkk2;->b:Lok2;

    iput-object v2, v0, Lkk2;->c:Lok2;

    iput-object v2, v0, Lkk2;->d:Lok2;

    iput-object v2, v0, Lkk2;->e:Lok2;

    iput-object v2, v0, Lkk2;->f:Lok2;

    iput-object v2, v0, Lkk2;->g:Lok2;

    iput-object v2, v0, Lkk2;->h:Lok2;

    iput-object v2, v0, Lkk2;->i:Lok2;

    new-instance v2, Lt12;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lt12;-><init>(B)V

    iput-object v2, v0, Lkk2;->j:Lop2;

    new-instance v2, Lt12;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lt12;-><init>(B)V

    iput-object v2, v0, Lkk2;->k:Lop2;

    sget-object v2, Lg81;->v:Le66;

    iput-object v2, v0, Lkk2;->l:Le66;

    const/4 v2, 0x0

    iget v4, p0, Lbl2;->v:I

    const/4 v5, 0x0

    if-ne v4, v1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    if-nez v4, :cond_2

    sget-object v4, Llf1;->m:Ly62;

    invoke-static {p0, v4}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb3;

    check-cast v4, Lib3;

    iget-object v4, v4, Lib3;->a:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgb3;

    iget-byte v4, v4, Lgb3;->a:B

    if-ne v4, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    xor-int/2addr v4, v1

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    if-ne v4, v6, :cond_11

    move v4, v5

    :goto_1
    iput-boolean v4, v0, Lkk2;->a:Z

    iget-object v4, p0, Lms4;->a:Lms4;

    iget-boolean v6, v4, Lms4;->p:Z

    if-nez v6, :cond_3

    const-string v6, "visitAncestors called on an unattached node"

    invoke-static {v6}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, Lms4;->a:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_10

    iget-object v7, p0, Lmm3;->K:Lt25;

    iget-object v7, v7, Lt25;->f:Lms4;

    iget v7, v7, Lms4;->d:I

    and-int/lit16 v7, v7, 0xc00

    if-eqz v7, :cond_e

    :goto_3
    if-eqz v6, :cond_e

    iget v7, v6, Lms4;->c:I

    and-int/lit16 v8, v7, 0xc00

    if-eqz v8, :cond_d

    if-eq v6, v4, :cond_4

    and-int/lit16 v8, v7, 0x400

    if-nez v8, :cond_10

    :cond_4
    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_d

    move-object v8, v2

    move-object v7, v6

    :cond_5
    :goto_4
    if-eqz v7, :cond_d

    instance-of v9, v7, Lmk2;

    if-eqz v9, :cond_6

    check-cast v7, Lmk2;

    invoke-interface {v7, v0}, Lmk2;->D(Lik2;)V

    goto :goto_7

    :cond_6
    iget v9, v7, Lms4;->c:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_c

    instance-of v9, v7, Law1;

    if-eqz v9, :cond_c

    move-object v9, v7

    check-cast v9, Law1;

    iget-object v9, v9, Law1;->r:Lms4;

    move v10, v5

    :goto_5
    if-eqz v9, :cond_b

    iget v11, v9, Lms4;->c:I

    and-int/lit16 v11, v11, 0x800

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_7

    move-object v7, v9

    goto :goto_6

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, Lny4;

    new-array v11, v3, [Lms4;

    invoke-direct {v8, v11}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v8, v7}, Lny4;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_9
    invoke-virtual {v8, v9}, Lny4;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v9, v9, Lms4;->f:Lms4;

    goto :goto_5

    :cond_b
    if-eq v10, v1, :cond_5

    :cond_c
    :goto_7
    invoke-static {v8}, Ly89;->d(Lny4;)Lms4;

    move-result-object v7

    goto :goto_4

    :cond_d
    iget-object v6, v6, Lms4;->e:Lms4;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v6, p0, Lmm3;->K:Lt25;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lt25;->e:Lxd7;

    goto :goto_2

    :cond_f
    move-object v6, v2

    goto :goto_2

    :cond_10
    return-object v0

    :cond_11
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final f1(Lll3;)Le66;
    .locals 4

    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object v0

    iget-object v0, v0, Lkk2;->l:Le66;

    sget-object v1, Lg81;->v:Le66;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ly89;->g(Lzv1;)Lx25;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lll3;->P(Lll3;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Le66;->j(J)Le66;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Ly89;->g(Lzv1;)Lx25;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lll3;->Q(Lll3;Z)Le66;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Ly89;->g(Lzv1;)Lx25;

    move-result-object p0

    iget-wide p0, p0, Leo5;->c:J

    invoke-static {p0, p1}, Lfh9;->g(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ldd9;->b(JJ)Le66;

    move-result-object p0

    return-object p0
.end method

.method public final g1()Lcp3;
    .locals 6

    iget-object v0, p0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->e:Lms4;

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lmm3;->K:Lt25;

    iget-object v2, v2, Lt25;->f:Lms4;

    iget v2, v2, Lms4;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lms4;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    instance-of p0, v0, Lcp3;

    if-nez p0, :cond_3

    instance-of p0, v0, Law1;

    if-eqz p0, :cond_2

    check-cast v0, Law1;

    iget-object p0, v0, Law1;->r:Lms4;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lcp3;

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lcp3;

    if-eqz v0, :cond_c

    return-object v0

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Lps4;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Law1;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Law1;

    iget-object v2, v2, Law1;->r:Lms4;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v5, v2, Lps4;

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Lms4;->f:Lms4;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Lps4;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lps4;->b0()Le39;

    move-result-object v2

    sget-object v5, Lqn8;->a:Ll16;

    invoke-virtual {v2, v5}, Le39;->c(Ll16;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Lps4;->b0()Le39;

    move-result-object p0

    invoke-virtual {p0}, Le39;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp3;

    return-object p0

    :cond_9
    iget-object v0, v0, Lms4;->e:Lms4;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lmm3;->K:Lt25;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt25;->e:Lxd7;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    return-object v1
.end method

.method public final h1()Lwk2;
    .locals 10

    iget-boolean v0, p0, Lms4;->p:Z

    sget-object v1, Lwk2;->c:Lwk2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v0

    check-cast v0, Lhk2;

    invoke-virtual {v0}, Lhk2;->g()Lbl2;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lwk2;->a:Lwk2;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lms4;->p:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lms4;->a:Lms4;

    iget-boolean v2, v2, Lms4;->p:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lms4;->a:Lms4;

    iget-object v2, v2, Lms4;->e:Lms4;

    invoke-static {v0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    iget-object v3, v0, Lmm3;->K:Lt25;

    iget-object v3, v3, Lt25;->f:Lms4;

    iget v3, v3, Lms4;->d:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Lms4;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, v2

    move-object v5, v4

    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    instance-of v6, v3, Lbl2;

    if-eqz v6, :cond_5

    check-cast v3, Lbl2;

    if-ne p0, v3, :cond_b

    sget-object p0, Lwk2;->b:Lwk2;

    return-object p0

    :cond_5
    iget v6, v3, Lms4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, v3, Law1;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Law1;

    iget-object v6, v6, Law1;->r:Lms4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Lms4;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lny4;

    const/16 v8, 0x10

    new-array v8, v8, [Lms4;

    invoke-direct {v5, v8}, Lny4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Lny4;->c(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v5, v6}, Lny4;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Lms4;->f:Lms4;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_4

    :cond_b
    invoke-static {v5}, Ly89;->d(Lny4;)Lms4;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lms4;->e:Lms4;

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lmm3;->v()Lmm3;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lmm3;->K:Lt25;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lt25;->e:Lxd7;

    goto :goto_0

    :cond_e
    move-object v2, v4

    goto :goto_0

    :cond_f
    return-object v1
.end method

.method public final i1()V
    .locals 4

    invoke-virtual {p0}, Lbl2;->h1()Lwk2;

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

    invoke-static {}, Lll1;->a()V

    return-void

    :cond_0
    new-instance v0, Lh76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrt0;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, p0, v3}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Ll69;->e(Lms4;Lmp2;)V

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lik2;

    invoke-interface {v0}, Lik2;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ly89;->i(Lzv1;)Ltd;

    move-result-object p0

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lhk2;->c(IZZ)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lbl2;->e1()Lkk2;

    move-result-object v0

    iget-boolean v0, v0, Lkk2;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbl2;->c1(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lso;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lso;-><init>(IB)V

    invoke-static {p0, p1, v0}, Lat8;->e(Lbl2;ILop2;)Z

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

.method public final r0()V
    .locals 0

    invoke-virtual {p0}, Lbl2;->i1()V

    return-void
.end method
