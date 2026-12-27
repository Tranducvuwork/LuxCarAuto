.class public abstract Ljf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj6;


# instance fields
.field public final A:Lly4;

.field public final B:Lmg5;

.field public final C:Lmg5;

.field public final D:Lmg5;

.field public final E:Lmg5;

.field public a:Z

.field public b:Laf5;

.field public final c:Lmg5;

.field public final d:Lrq1;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Ldu1;

.field public final l:Z

.field public final m:Lmg5;

.field public n:Lnw1;

.field public o:I

.field public final p:Lmx4;

.field public final q:Ljg5;

.field public final r:Ljg5;

.field public final s:Lbq3;

.field public final t:Lte5;

.field public final u:Lt64;

.field public final v:Lsb0;

.field public final w:Lmg5;

.field public final x:Loo3;

.field public final y:Lyp3;

.field public final z:Lly4;


# direct methods
.method public constructor <init>(FI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lna3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lv85;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lv85;-><init>(J)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Ljf5;->c:Lmg5;

    new-instance v0, Lrq1;

    invoke-direct {v0, p2, p1, p0}, Lrq1;-><init>(IFLjf5;)V

    iput-object v0, p0, Ljf5;->d:Lrq1;

    iput p2, p0, Ljf5;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ljf5;->g:J

    new-instance p1, Lef5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lef5;-><init>(Ljf5;B)V

    new-instance v1, Ldu1;

    invoke-direct {v1, p1}, Ldu1;-><init>(Lop2;)V

    iput-object v1, p0, Ljf5;->k:Ldu1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljf5;->l:Z

    sget-object v1, Llf5;->b:Laf5;

    sget-object v2, Lfs4;->q:Lfs4;

    new-instance v3, Lmg5;

    invoke-direct {v3, v1, v2}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v3, p0, Ljf5;->m:Lmg5;

    sget-object v1, Llf5;->a:Lkf5;

    iput-object v1, p0, Ljf5;->n:Lnw1;

    new-instance v1, Lmx4;

    invoke-direct {v1}, Lmx4;-><init>()V

    iput-object v1, p0, Ljf5;->p:Lmx4;

    new-instance v1, Ljg5;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljg5;-><init>(I)V

    iput-object v1, p0, Ljf5;->q:Ljg5;

    new-instance v1, Ljg5;

    invoke-direct {v1, p2}, Ljg5;-><init>(I)V

    iput-object v1, p0, Ljf5;->r:Ljg5;

    sget-object p2, Lh17;->a:Lap4;

    new-instance p2, Lyu;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p2, Lzw1;

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v1

    invoke-virtual {v1}, Lt07;->g()J

    move-result-wide v1

    invoke-direct {p2, v1, v2}, Lzw1;-><init>(J)V

    new-instance p2, Lyu;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p2, Lzw1;

    invoke-static {}, Lz07;->h()Lt07;

    move-result-object v1

    invoke-virtual {v1}, Lt07;->g()J

    move-result-wide v1

    invoke-direct {p2, v1, v2}, Lzw1;-><init>(J)V

    new-instance p2, Lbq3;

    new-instance v1, Lef5;

    invoke-direct {v1, p0, p1}, Lef5;-><init>(Ljf5;B)V

    invoke-direct {p2, v1}, Lbq3;-><init>(Lop2;)V

    iput-object p2, p0, Ljf5;->s:Lbq3;

    new-instance v1, Lhc6;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lhc6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lte5;

    new-instance v3, Lf85;

    invoke-direct {v3, p0, p1}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, p2, v3}, Lte5;-><init>(Lhc6;Lbq3;Lf85;)V

    iput-object v2, p0, Ljf5;->t:Lte5;

    new-instance p1, Lt64;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lt64;-><init>(B)V

    iput-object p1, p0, Ljf5;->u:Lt64;

    new-instance p1, Lsb0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf5;->v:Lsb0;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ljf5;->w:Lmg5;

    new-instance p1, Loo3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Loo3;-><init>(Luj6;B)V

    iput-object p1, p0, Ljf5;->x:Loo3;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lmh1;->b(IIIII)J

    new-instance p1, Lyp3;

    invoke-direct {p1}, Lyp3;-><init>()V

    iput-object p1, p0, Ljf5;->y:Lyp3;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Ljf5;->z:Lly4;

    invoke-static {}, Lj69;->f()Lly4;

    move-result-object p1

    iput-object p1, p0, Ljf5;->A:Lly4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Ljf5;->B:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Ljf5;->C:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p2

    iput-object p2, p0, Ljf5;->D:Lmg5;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Ljf5;->E:Lmg5;

    return-void
.end method

.method public static synthetic g(Lut1;ILpc7;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Ljf5;->f(ILi47;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljf5;Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhf5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhf5;

    iget v1, v0, Lhf5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhf5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhf5;

    invoke-direct {v0, p0, p3}, Lhf5;-><init>(Ljf5;Lyi1;)V

    :goto_0
    iget-object p3, v0, Lhf5;->d:Ljava/lang/Object;

    iget v1, v0, Lhf5;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lhf5;->a:Ljf5;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lhf5;->c:Lpc7;

    move-object p2, p0

    check-cast p2, Lcq2;

    iget-object p1, v0, Lhf5;->b:Lqy4;

    iget-object p0, v0, Lhf5;->a:Ljf5;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p0, v0, Lhf5;->a:Ljf5;

    iput-object p1, v0, Lhf5;->b:Lqy4;

    move-object p3, p2

    check-cast p3, Lpc7;

    iput-object p3, v0, Lhf5;->c:Lpc7;

    iput v4, v0, Lhf5;->f:I

    invoke-virtual {p0, v0}, Ljf5;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    iget-object p3, p0, Ljf5;->k:Ldu1;

    invoke-virtual {p3}, Ldu1;->a()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Ljf5;->k()I

    move-result p3

    iget-object v1, p0, Ljf5;->r:Ljg5;

    invoke-virtual {v1, p3}, Ljg5;->h(I)V

    :cond_4
    iget-object p3, p0, Ljf5;->k:Ldu1;

    iput-object p0, v0, Lhf5;->a:Ljf5;

    iput-object v2, v0, Lhf5;->b:Lqy4;

    iput-object v2, v0, Lhf5;->c:Lpc7;

    iput v3, v0, Lhf5;->f:I

    invoke-virtual {p3, p1, p2, v0}, Ldu1;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    const/4 p1, -0x1

    iget-object p0, p0, Ljf5;->q:Ljg5;

    invoke-virtual {p0, p1}, Ljg5;->h(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljf5;->k:Ldu1;

    invoke-virtual {p0}, Ldu1;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljf5;->C:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljf5;->s(Ljf5;Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ljf5;->B:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ljf5;->k:Ldu1;

    invoke-virtual {p0, p1}, Ldu1;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(ILi47;Lzi1;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, Lff5;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lff5;

    iget v4, v3, Lff5;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lff5;->e:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lff5;

    invoke-direct {v3, p0, p3}, Lff5;-><init>(Ljf5;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lff5;->c:Ljava/lang/Object;

    iget v3, v6, Lff5;->e:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v8, Lmu7;->a:Lmu7;

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, Lff5;->a:I

    iget-object v3, v6, Lff5;->b:Li47;

    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    move v2, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljf5;->k()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Ljf5;->l()F

    move-result v2

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {p0}, Ljf5;->n()I

    move-result v2

    if-eqz v2, :cond_6

    iput-object p2, v6, Lff5;->b:Li47;

    iput p1, v6, Lff5;->a:I

    iput v5, v6, Lff5;->e:I

    invoke-virtual {p0, v6}, Ljf5;->i(Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    move v0, p1

    move v2, v4

    move-object v4, p2

    :goto_2
    invoke-virtual {p0, v0}, Ljf5;->j(I)I

    move-result v0

    invoke-virtual {p0}, Ljf5;->p()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, Lgf5;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgf5;-><init>(Ljf5;IFLi47;Lyi1;)V

    iput-object v7, v6, Lff5;->b:Li47;

    iput v9, v6, Lff5;->e:I

    sget-object v2, Lqy4;->a:Lqy4;

    invoke-virtual {p0, v2, v0, v6}, Ljf5;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v8
.end method

.method public final h(Laf5;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Laf5;->a:Ljava/util/List;

    iget v3, v1, Laf5;->l:I

    iget-object v4, v1, Laf5;->i:Lrd4;

    iget-object v5, v1, Laf5;->j:Lrd4;

    iget v6, v1, Laf5;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Ljf5;->s:Lbq3;

    iput v7, v8, Lbq3;->e:I

    iget v7, v1, Laf5;->b:I

    iget v8, v1, Laf5;->c:I

    add-int/2addr v7, v8

    iput v7, v0, Ljf5;->o:I

    const/4 v7, 0x1

    if-nez p2, :cond_0

    iget-boolean v8, v0, Ljf5;->a:Z

    if-eqz v8, :cond_1

    iput-object v1, v0, Ljf5;->b:Laf5;

    return-void

    :cond_0
    iput-boolean v7, v0, Ljf5;->a:Z

    :cond_1
    iget-object v9, v0, Ljf5;->t:Lte5;

    iget-boolean v8, v0, Ljf5;->l:Z

    const/16 v18, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Ljf5;->d:Lrq1;

    if-eqz p3, :cond_3

    iget-object v2, v11, Lrq1;->d:Ljava/lang/Object;

    check-cast v2, Lig5;

    invoke-virtual {v2, v6}, Lig5;->h(F)V

    :cond_2
    move/from16 v19, v7

    move v2, v10

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v12, v5, Lrd4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v12, v18

    :goto_0
    iput-object v12, v11, Lrq1;->e:Ljava/lang/Object;

    iget-boolean v12, v11, Lrq1;->a:Z

    if-nez v12, :cond_5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iput-boolean v7, v11, Lrq1;->a:Z

    if-eqz v5, :cond_6

    iget v2, v5, Lrd4;->a:I

    goto :goto_1

    :cond_6
    move v2, v10

    :goto_1
    iget-object v5, v11, Lrq1;->c:Ljava/lang/Object;

    check-cast v5, Ljg5;

    invoke-virtual {v5, v2}, Ljg5;->h(I)V

    iget-object v5, v11, Lrq1;->f:Ljava/lang/Object;

    check-cast v5, Lsp3;

    invoke-virtual {v5, v2}, Lsp3;->a(I)V

    iget-object v2, v11, Lrq1;->d:Ljava/lang/Object;

    check-cast v2, Lig5;

    invoke-virtual {v2, v6}, Lig5;->h(F)V

    :cond_7
    if-eqz v8, :cond_2

    iget-object v2, v9, Lte5;->o:Lap4;

    iget-object v5, v9, Lte5;->e:Lkx4;

    iput-object v1, v2, Lap4;->c:Ljava/lang/Object;

    iget-object v6, v9, Lte5;->n:Lbq3;

    iput-object v6, v2, Lap4;->d:Ljava/lang/Object;

    iget-object v6, v9, Lte5;->a:Lhc6;

    iget v11, v9, Lte5;->g:I

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-eq v11, v13, :cond_d

    invoke-virtual {v2}, Lap4;->p()I

    move-result v14

    if-eq v11, v14, :cond_d

    iput-boolean v7, v9, Lte5;->l:Z

    invoke-virtual {v2}, Lap4;->h()Z

    move-result v11

    if-eqz v11, :cond_d

    iget v11, v9, Lte5;->h:I

    if-gez v11, :cond_8

    move v11, v10

    :cond_8
    iput v11, v9, Lte5;->h:I

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v11

    iget-object v11, v11, Laf5;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v13

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lap4;->p()I

    move-result v11

    sub-int/2addr v11, v7

    :goto_2
    if-eq v11, v13, :cond_b

    iget v14, v9, Lte5;->i:I

    if-gt v14, v11, :cond_a

    move v11, v14

    :cond_a
    iput v11, v9, Lte5;->i:I

    :cond_b
    iget v11, v9, Lte5;->f:F

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_c

    invoke-virtual {v2}, Lap4;->j()I

    move-result v11

    iget v14, v9, Lte5;->m:I

    sub-int/2addr v14, v7

    invoke-virtual {v9, v11, v14}, Lte5;->f(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lap4;->f()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Lte5;->f(II)V

    :cond_d
    :goto_3
    invoke-virtual {v2}, Lap4;->p()I

    move-result v11

    iput v11, v9, Lte5;->m:I

    invoke-virtual {v2}, Lap4;->h()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v11

    iget-object v11, v11, Laf5;->q:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v14

    iget-object v14, v14, Laf5;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v11

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v11

    iget-object v11, v11, Laf5;->r:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v14

    move v14, v10

    :goto_4
    if-ge v14, v11, :cond_19

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v15

    iget-object v15, v15, Laf5;->q:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v10

    iget-object v10, v10, Laf5;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v14, v15, :cond_e

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v10

    iget-object v10, v10, Laf5;->q:Ljava/util/List;

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd4;

    iget v10, v10, Lrd4;->a:I

    move/from16 p3, v12

    goto :goto_5

    :cond_e
    move/from16 p3, v12

    if-lt v14, v15, :cond_f

    add-int v12, v15, v10

    if-ge v14, v12, :cond_f

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v10

    iget-object v10, v10, Laf5;->a:Ljava/util/List;

    sub-int v12, v14, v15

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd4;

    iget v10, v10, Lrd4;->a:I

    goto :goto_5

    :cond_f
    add-int v12, v15, v10

    if-lt v14, v12, :cond_10

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v12

    iget-object v12, v12, Laf5;->r:Ljava/util/List;

    sub-int v15, v14, v15

    sub-int/2addr v15, v10

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrd4;

    iget v10, v10, Lrd4;->a:I

    goto :goto_5

    :cond_10
    move v10, v13

    :goto_5
    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v12

    iget-object v12, v12, Laf5;->q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v15

    iget-object v15, v15, Laf5;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v12, :cond_11

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v12

    iget-object v12, v12, Laf5;->q:Ljava/util/List;

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrd4;

    iget-object v12, v12, Lrd4;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    if-lt v14, v12, :cond_12

    add-int v7, v12, v15

    if-ge v14, v7, :cond_12

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v7

    iget-object v7, v7, Laf5;->a:Ljava/util/List;

    sub-int v12, v14, v12

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrd4;

    iget-object v12, v7, Lrd4;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    add-int v7, v12, v15

    if-lt v14, v7, :cond_13

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v7

    iget-object v7, v7, Laf5;->r:Ljava/util/List;

    sub-int v12, v14, v12

    sub-int/2addr v12, v15

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrd4;

    iget-object v12, v7, Lrd4;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    sget-object v12, Lpo0;->c:Lg81;

    :goto_6
    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v7

    iget v7, v7, Laf5;->b:I

    if-eq v10, v13, :cond_17

    invoke-virtual {v5, v10}, Llc3;->a(I)Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v5, v10}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lpo0;

    iget v15, v15, Lpo0;->b:I

    invoke-virtual {v5, v10}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v16

    check-cast v13, Lpo0;

    iget-object v13, v13, Lpo0;->a:Ljava/lang/Object;

    if-ne v15, v7, :cond_14

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    const/4 v13, 0x1

    iput-boolean v13, v9, Lte5;->l:Z

    goto :goto_7

    :cond_15
    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v5, v10}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpo0;

    if-eqz v15, :cond_16

    iput v7, v15, Lpo0;->b:I

    iput-object v12, v15, Lpo0;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_16
    new-instance v15, Lpo0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Lpo0;->a:Ljava/lang/Object;

    iput v7, v15, Lpo0;->b:I

    :goto_8
    invoke-virtual {v5, v10, v15}, Lkx4;->i(ILjava/lang/Object;)V

    iget v7, v9, Lte5;->h:I

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v9, Lte5;->h:I

    iget v7, v9, Lte5;->i:I

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v9, Lte5;->i:I

    iget-object v7, v9, Lte5;->b:Lkx4;

    invoke-virtual {v7, v10}, Lkx4;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_18

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v10, :cond_18

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laq3;

    invoke-interface {v15}, Laq3;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_17
    const/4 v13, 0x1

    :cond_18
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, p3

    move v7, v13

    const/4 v13, -0x1

    goto/16 :goto_4

    :cond_19
    move v13, v7

    move/from16 p3, v12

    iget-boolean v5, v9, Lte5;->l:Z

    if-eqz v5, :cond_1d

    iget v5, v9, Lte5;->f:F

    cmpg-float v5, v5, p3

    if-gtz v5, :cond_1a

    move/from16 v17, v13

    goto :goto_a

    :cond_1a
    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v2}, Lap4;->h()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v5

    invoke-static {v5}, Lv79;->b(Laf5;)I

    invoke-virtual {v2}, Lap4;->l()Laf5;

    move-result-object v5

    iget-object v5, v5, Laf5;->t:Lnw1;

    if-eqz v5, :cond_1b

    iget-object v5, v6, Lhc6;->b:Ljava/lang/Object;

    check-cast v5, Ljf5;

    iget v5, v5, Ljf5;->o:I

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v2}, Lap4;->f()I

    move-result v11

    invoke-virtual {v2}, Lap4;->j()I

    move-result v12

    invoke-virtual {v2}, Lap4;->o()I

    move-result v15

    invoke-virtual {v2}, Lap4;->m()I

    move-result v14

    const/16 v16, 0x0

    move-object v10, v2

    move/from16 v19, v13

    const/4 v2, 0x0

    move v13, v5

    invoke-virtual/range {v9 .. v17}, Lte5;->d(Lap4;IIIIIFZ)V

    goto :goto_c

    :cond_1c
    move-object v10, v2

    move/from16 v19, v13

    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v9, Lte5;->l:Z

    goto :goto_d

    :cond_1d
    move-object v10, v2

    move/from16 v19, v13

    const/4 v2, 0x0

    goto :goto_d

    :cond_1e
    move/from16 v19, v10

    move-object v10, v2

    move/from16 v2, v19

    move/from16 v19, v7

    invoke-virtual {v9}, Lte5;->g()V

    :goto_d
    invoke-virtual {v10}, Lap4;->p()I

    move-result v5

    iput v5, v9, Lte5;->g:I

    :goto_e
    iget-object v5, v0, Ljf5;->m:Lmg5;

    invoke-virtual {v5, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, v1, Laf5;->m:Z

    iget-object v6, v0, Ljf5;->B:Lmg5;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    iget v10, v4, Lrd4;->a:I

    goto :goto_f

    :cond_1f
    move v10, v2

    :goto_f
    if-nez v10, :cond_20

    if-nez v3, :cond_20

    move v7, v2

    goto :goto_10

    :cond_20
    move/from16 v7, v19

    :goto_10
    iget-object v5, v0, Ljf5;->C:Lmg5;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_21

    iget v4, v4, Lrd4;->a:I

    iput v4, v0, Ljf5;->e:I

    :cond_21
    iput v3, v0, Ljf5;->f:I

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lt07;->e()Lop2;

    move-result-object v18

    :cond_22
    move-object/from16 v4, v18

    invoke-static {v3}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v5

    const/16 v6, 0x20

    const-wide v10, 0xffffffffL

    if-eqz v8, :cond_26

    :try_start_0
    iget v7, v1, Laf5;->h:I

    invoke-virtual {v0}, Ljf5;->n()I

    move-result v8

    if-ge v7, v8, :cond_26

    iget v7, v0, Ljf5;->j:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v8

    if-lez v7, :cond_26

    iget v7, v0, Ljf5;->j:F

    invoke-virtual {v0}, Ljf5;->m()Laf5;

    move-result-object v8

    iget-object v8, v8, Laf5;->e:Lzc5;

    sget-object v12, Lzc5;->a:Lzc5;

    if-ne v8, v12, :cond_23

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-virtual {v0}, Ljf5;->q()J

    move-result-wide v12

    and-long/2addr v12, v10

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    neg-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_24

    goto :goto_11

    :cond_23
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-virtual {v0}, Ljf5;->q()J

    move-result-wide v12

    shr-long/2addr v12, v6

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    neg-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-eqz v7, :cond_25

    :cond_24
    invoke-virtual {v0}, Ljf5;->r()Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_25
    :goto_11
    iget v7, v0, Ljf5;->j:F

    invoke-virtual {v9, v7, v1}, Lte5;->e(FLaf5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    invoke-static {v3, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    invoke-virtual {v0}, Ljf5;->n()I

    move-result v3

    invoke-static {v1, v3}, Llf5;->a(Laf5;I)J

    move-result-wide v3

    iput-wide v3, v0, Ljf5;->g:J

    invoke-virtual {v0}, Ljf5;->n()I

    iget-object v3, v1, Laf5;->e:Lzc5;

    sget-object v4, Lzc5;->b:Lzc5;

    if-ne v3, v4, :cond_27

    invoke-virtual {v1}, Laf5;->g()J

    move-result-wide v3

    shr-long/2addr v3, v6

    :goto_12
    long-to-int v3, v3

    goto :goto_13

    :cond_27
    invoke-virtual {v1}, Laf5;->g()J

    move-result-wide v3

    and-long/2addr v3, v10

    goto :goto_12

    :goto_13
    iget-object v1, v1, Laf5;->n:Lsu4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3}, Ltc9;->d(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Ljf5;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_28

    move-wide v1, v3

    :cond_28
    iput-wide v1, v0, Ljf5;->h:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v4}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0
.end method

.method public final i(Lyi1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljf5;->m:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llf5;->b:Laf5;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljf5;->v:Lsb0;

    invoke-virtual {p0, p1}, Lsb0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Ljf5;->n()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljf5;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Ltc9;->d(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Ljf5;->d:Lrq1;

    iget-object p0, p0, Lrq1;->c:Ljava/lang/Object;

    check-cast p0, Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ljf5;->d:Lrq1;

    iget-object p0, p0, Lrq1;->d:Ljava/lang/Object;

    check-cast p0, Lig5;

    invoke-virtual {p0}, Lig5;->f()F

    move-result p0

    return p0
.end method

.method public final m()Laf5;
    .locals 0

    iget-object p0, p0, Ljf5;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf5;

    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Ljf5;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf5;

    iget p0, p0, Laf5;->b:I

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Ljf5;->o()I

    move-result v0

    iget-object p0, p0, Ljf5;->m:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf5;

    iget p0, p0, Laf5;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Ljf5;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    iget-wide v0, p0, Lv85;->a:J

    return-wide v0
.end method

.method public final r()Z
    .locals 4

    invoke-virtual {p0}, Ljf5;->q()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljf5;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(FZI)V
    .locals 3

    iget-object v0, p0, Ljf5;->d:Lrq1;

    iget-object v1, v0, Lrq1;->c:Ljava/lang/Object;

    check-cast v1, Ljg5;

    iget-object v2, v0, Lrq1;->d:Ljava/lang/Object;

    check-cast v2, Lig5;

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v1

    if-ne v1, p3, :cond_0

    invoke-virtual {v2}, Lig5;->f()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Ljf5;->t:Lte5;

    invoke-virtual {v1}, Lte5;->g()V

    :cond_1
    iget-object v1, v0, Lrq1;->c:Ljava/lang/Object;

    check-cast v1, Ljg5;

    invoke-virtual {v1, p3}, Ljg5;->h(I)V

    iget-object v1, v0, Lrq1;->f:Ljava/lang/Object;

    check-cast v1, Lsp3;

    invoke-virtual {v1, p3}, Lsp3;->a(I)V

    invoke-virtual {v2, p1}, Lig5;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lrq1;->e:Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object p0, p0, Ljf5;->w:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmm3;->k()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Ljf5;->A:Lly4;

    invoke-static {p0}, Lj69;->g(Lly4;)V

    return-void
.end method
