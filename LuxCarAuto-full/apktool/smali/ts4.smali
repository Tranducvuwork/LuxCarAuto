.class public final Lts4;
.super Luj4;
.source "SourceFile"


# instance fields
.field public final g:Lbi8;

.field public final h:Lto0;

.field public i:Lq37;


# direct methods
.method public constructor <init>(Ldh6;Lbi8;Lxd1;Lhy1;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Luj4;-><init>(Ldh6;Lmq2;Lhy1;)V

    iput-object p2, p0, Lts4;->g:Lbi8;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    iput-object p1, p0, Lts4;->h:Lto0;

    return-void
.end method

.method public static final U(Lts4;Lh46;Le46;Ldh6;Lh46;JLok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p7, Lss4;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lss4;

    iget v1, v0, Lss4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lss4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lss4;

    invoke-direct {v0, p7}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p7, v0, Lss4;->f:Ljava/lang/Object;

    iget v1, v0, Lss4;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p4, v0, Lss4;->e:Lh46;

    iget-object p3, v0, Lss4;->d:Ldh6;

    iget-object p2, v0, Lss4;->c:Le46;

    iget-object p1, v0, Lss4;->b:Lh46;

    iget-object p0, v0, Lss4;->a:Lts4;

    invoke-static {p7}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p7}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p7, p5, v4

    if-gez p7, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p7, Lvk0;

    const/16 v1, 0x11

    invoke-direct {p7, p0, v2, v1}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p0, v0, Lss4;->a:Lts4;

    iput-object p1, v0, Lss4;->b:Lh46;

    iput-object p2, v0, Lss4;->c:Le46;

    iput-object p3, v0, Lss4;->d:Ldh6;

    iput-object p4, v0, Lss4;->e:Lh46;

    iput v3, v0, Lss4;->g:I

    invoke-static {p5, p6, p7, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p7

    sget-object p5, Lbm1;->a:Lbm1;

    if-ne p7, p5, :cond_4

    return-object p5

    :cond_4
    :goto_1
    check-cast p7, Lps4;

    if-eqz p7, :cond_5

    iget-wide p5, p7, Lps4;->b:J

    iget-wide v0, p7, Lps4;->a:J

    iget-object p7, p1, Lh46;->a:Ljava/lang/Object;

    check-cast p7, Lps4;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p7, Lps4;

    invoke-direct {p7, v0, v1, p5, p6}, Lps4;-><init>(JJ)V

    iput-object p7, p1, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Ldh6;->f(J)J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ldh6;->j(J)F

    move-result p1

    iput p1, p2, Le46;->a:F

    const/16 p1, 0x1e

    const/4 p3, 0x0

    invoke-static {p1, p3, p3}, Ltd9;->a(IFF)Ljp;

    move-result-object p1

    iput-object p1, p4, Lh46;->a:Ljava/lang/Object;

    iget-object p0, p0, Luj4;->f:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p1, p0, Lfk4;->a:Ljava/lang/Object;

    check-cast p1, Liv7;

    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p1, p3, p5, p6}, Liv7;->a(FJ)V

    iget-object p0, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast p0, Liv7;

    const-wide p3, 0xffffffffL

    and-long/2addr v0, p3

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, p5, p6}, Liv7;->a(FJ)V

    iget p0, p2, Le46;->a:F

    invoke-static {p0}, Le39;->b(F)Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static W(Lto0;)Lps4;
    .locals 2

    new-instance v0, Los4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Los4;-><init>(Lto0;B)V

    new-instance p0, Lb25;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb25;-><init>(Lwp2;Lnk1;)V

    invoke-static {p0}, Ljm6;->c(Lmq2;)Lem6;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lem6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lem6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps4;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lps4;->a(Lps4;)Lps4;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final S(Lbh6;F)F
    .locals 3

    iget-object p0, p0, Luj4;->b:Ljava/lang/Object;

    check-cast p0, Ldh6;

    invoke-virtual {p0, p2}, Ldh6;->e(F)F

    move-result p2

    invoke-virtual {p0, p2}, Ldh6;->i(F)J

    move-result-wide v0

    iget-object p1, p1, Lbh6;->a:Ldh6;

    iget-object p2, p1, Ldh6;->k:Ljg6;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Ldh6;->d(Ljg6;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ldh6;->f(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ldh6;->h(J)F

    move-result p0

    return p0
.end method

.method public final T(Ldh6;Lps4;FFLok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    iget-object v2, v5, Luj4;->f:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lfk4;

    instance-of v2, v1, Lqs4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqs4;

    iget v3, v2, Lqs4;->f:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqs4;->f:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqs4;

    invoke-direct {v2, v5, v1}, Lqs4;-><init>(Lts4;Lok1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lqs4;->d:Ljava/lang/Object;

    iget v2, v10, Lqs4;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lvq7;->a:Lvq7;

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v3, Lbm1;->a:Lbm1;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v10, Lqs4;->c:F

    iget-object v2, v10, Lqs4;->b:Le46;

    iget-object v4, v10, Lqs4;->a:Ldh6;

    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v1, v3

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lh46;->a:Ljava/lang/Object;

    move-object/from16 v16, v13

    iget-wide v12, v0, Lps4;->b:J

    iget-wide v14, v0, Lps4;->a:J

    iget-object v0, v9, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Liv7;

    move-object v4, v3

    const/16 p2, 0x20

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v12, v13}, Liv7;->a(FJ)V

    iget-object v0, v9, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, Liv7;

    const-wide v2, 0xffffffffL

    and-long/2addr v14, v2

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v12, v13}, Liv7;->a(FJ)V

    iget-object v0, v5, Lts4;->h:Lto0;

    invoke-static {v0}, Lts4;->W(Lto0;)Lps4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v12, v0, Lps4;->b:J

    iget-wide v14, v0, Lps4;->a:J

    iget-object v6, v9, Lfk4;->a:Ljava/lang/Object;

    check-cast v6, Liv7;

    move-wide/from16 v17, v2

    shr-long v2, v14, p2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2, v12, v13}, Liv7;->a(FJ)V

    iget-object v2, v9, Lfk4;->b:Ljava/lang/Object;

    check-cast v2, Liv7;

    and-long v14, v14, v17

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3, v12, v13}, Liv7;->a(FJ)V

    move-object v3, v4

    iget-object v2, v3, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lps4;

    invoke-virtual {v2, v0}, Lps4;->a(Lps4;)Lps4;

    move-result-object v0

    iput-object v0, v3, Lh46;->a:Ljava/lang/Object;

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_2

    :goto_3
    new-instance v1, Le46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Lps4;

    iget-wide v12, v2, Lps4;->a:J

    invoke-virtual {v7, v12, v13}, Ldh6;->f(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ldh6;->h(J)F

    move-result v2

    iput v2, v1, Le46;->a:F

    invoke-static {v2}, Le39;->b(F)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1e

    invoke-static {v4, v11, v11}, Ltd9;->a(IFF)Ljp;

    move-result-object v4

    iput-object v4, v2, Lh46;->a:Ljava/lang/Object;

    move-object v4, v0

    new-instance v0, Lrs4;

    const/4 v8, 0x0

    move/from16 v6, p4

    move-object v12, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lrs4;-><init>(Le46;Lh46;Lh46;FLts4;FLdh6;Lnk1;)V

    iput-object v7, v10, Lqs4;->a:Ldh6;

    iput-object v1, v10, Lqs4;->b:Le46;

    iput v6, v10, Lqs4;->c:F

    const/4 v2, 0x1

    iput v2, v10, Lqs4;->f:I

    invoke-virtual {v5, v0, v10}, Luj4;->R(Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_8

    move-object v2, v1

    move v0, v6

    move-object v4, v7

    :goto_4
    iget-object v1, v9, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Liv7;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v3}, Liv7;->c(F)F

    move-result v1

    iget-object v6, v9, Lfk4;->b:Ljava/lang/Object;

    check-cast v6, Liv7;

    invoke-virtual {v6, v3}, Liv7;->c(F)F

    move-result v3

    invoke-static {v1, v3}, Ls49;->a(FF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_7

    iget v1, v2, Le46;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Le46;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v4, v1}, Ldh6;->e(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-nez v0, :cond_5

    move-wide v6, v8

    goto :goto_6

    :cond_5
    iget-object v0, v4, Ldh6;->d:Lsb5;

    sget-object v2, Lsb5;->b:Lsb5;

    if-ne v0, v2, :cond_6

    invoke-static {v1, v11}, Ls49;->a(FF)J

    move-result-wide v0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_6
    invoke-static {v11, v1}, Ls49;->a(FF)J

    move-result-wide v0

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v0, v5, Luj4;->e:Ljava/lang/Object;

    check-cast v0, Lmq2;

    new-instance v1, Lgv7;

    invoke-direct {v1, v6, v7}, Lgv7;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v10, Lqs4;->a:Ldh6;

    iput-object v2, v10, Lqs4;->b:Le46;

    const/4 v2, 0x2

    iput v2, v10, Lqs4;->f:I

    invoke-interface {v0, v1, v10}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    return-object v16
.end method

.method public final V(Lxr5;)Z
    .locals 11

    iget-object v0, p0, Luj4;->d:Ljava/lang/Object;

    check-cast v0, Lhy1;

    iget-object v1, p0, Lts4;->g:Lbi8;

    iget-object v1, v1, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Lhy1;->k0(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lhy1;->k0(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lxr5;->a:Ljava/util/List;

    new-instance v2, Lm75;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lm75;-><init>(J)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Lm75;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfs5;

    iget-wide v9, v2, Lfs5;->j:J

    invoke-static {v7, v8, v9, v10}, Lm75;->f(JJ)J

    move-result-wide v7

    new-instance v2, Lm75;

    invoke-direct {v2, v7, v8}, Lm75;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v1

    and-long/2addr v5, v9

    or-long/2addr v2, v5

    iget-object v0, p0, Luj4;->b:Ljava/lang/Object;

    check-cast v0, Ldh6;

    invoke-virtual {v0, v2, v3}, Ldh6;->f(J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ldh6;->j(J)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-eqz v6, :cond_4

    cmpl-float v1, v1, v5

    iget-object v0, v0, Ldh6;->a:Lwg6;

    if-lez v1, :cond_3

    invoke-interface {v0}, Lwg6;->d()Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lwg6;->b()Z

    move-result v4

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    new-instance v0, Lps4;

    iget-object p1, p1, Lxr5;->a:Ljava/util/List;

    invoke-static {p1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfs5;

    iget-wide v4, p1, Lfs5;->b:J

    invoke-direct {v0, v2, v3, v4, v5}, Lps4;-><init>(JJ)V

    iget-object p0, p0, Lts4;->h:Lto0;

    invoke-interface {p0, v0}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lr31;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Luj4;->c:Z

    return p0
.end method
