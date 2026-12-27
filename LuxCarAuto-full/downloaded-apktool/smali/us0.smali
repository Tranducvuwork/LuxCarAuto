.class public final Lus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr0;


# instance fields
.field public final a:Lep2;

.field public final b:Lbb1;

.field public final c:Llp0;

.field public final d:Lo73;

.field public final e:Llu0;

.field public final f:Lle0;

.field public final g:Lyb3;

.field public final h:Lz00;

.field public final j:Lgx3;

.field public final k:Lgx3;

.field public final l:Lz00;


# direct methods
.method public constructor <init>(Lep2;Ljava/util/List;Lbb1;Llp0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus0;->a:Lep2;

    iput-object p3, p0, Lus0;->b:Lbb1;

    iput-object p4, p0, Lus0;->c:Llp0;

    new-instance p1, Lrs0;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lrs0;-><init>(Lus0;Lco0;B)V

    new-instance v1, Llu0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Llu0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lau3;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ln21;->b(J)J

    move-result-wide v7

    invoke-static {v5, v6}, Ln21;->b(J)J

    move-result-wide v5

    invoke-direct {v4, v7, v8, v5, v6}, Lau3;-><init>(JJ)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ldn0;->o(Ld81;I)Llm3;

    move-result-object v1

    iget v3, v1, Llm3;->b:I

    iget-object v5, v1, Llm3;->c:Lx40;

    invoke-static {p1, v3, v5}, Lg9;->c(IILx40;)Lhm3;

    move-result-object v6

    iget-object v9, v1, Llm3;->d:Lcp0;

    iget-object v5, v1, Llm3;->a:Ld81;

    sget-object v7, Lg9;->B:Lb92;

    sget-object v1, Lmm3;->a:Lio3;

    invoke-virtual {v4, v1}, Lau3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lop0;->a:Lop0;

    goto :goto_0

    :cond_0
    sget-object v1, Lop0;->d:Lop0;

    :goto_0
    new-instance v3, Le11;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Le11;-><init>(Lnm3;Ld81;Ltj2;Ljava/lang/Object;Lco0;)V

    invoke-interface {p4}, Llp0;->s()Lcp0;

    move-result-object v4

    invoke-static {v4, v9, v0}, Ldn0;->v(Lcp0;Lcp0;Z)Lcp0;

    move-result-object v4

    sget-object v5, Llx0;->a:Lvu0;

    if-eq v4, v5, :cond_1

    sget-object v7, Lpa;->Q:Lpa;

    invoke-interface {v4, v7}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-interface {v4, v5}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v4

    :cond_1
    sget-object v5, Lop0;->b:Lop0;

    if-ne v1, v5, :cond_2

    new-instance v5, Lwz1;

    invoke-direct {v5, v4, v3}, Lwz1;-><init>(Lcp0;Lme1;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ltt3;

    invoke-direct {v5, v4, v0}, Lo0;-><init>(Lcp0;Z)V

    :goto_1
    invoke-virtual {v5, v1, v5, v3}, Lo0;->k0(Lop0;Lo0;Lme1;)V

    new-instance v1, Lo73;

    invoke-direct {v1, v6, v5}, Lo73;-><init>(Lhm3;Ltt3;)V

    iput-object v1, p0, Lus0;->d:Lo73;

    new-instance v1, Lb4;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p3, v3}, Lb4;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v3, Llu0;

    invoke-direct {v3, v1, v2}, Llu0;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lus0;->e:Llu0;

    new-instance v1, Lb0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p3, v2}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    new-instance v2, Lle0;

    const/4 v3, -0x2

    sget-object v4, Lx40;->a:Lx40;

    sget-object v5, La41;->a:La41;

    invoke-direct {v2, v1, v5, v3, v4}, Lle0;-><init>(Lme1;Lcp0;ILx40;)V

    iput-object v2, p0, Lus0;->f:Lle0;

    new-instance v1, Lyb3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lyb3;-><init>(B)V

    iput-object v1, p0, Lus0;->g:Lyb3;

    new-instance v1, Lz00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz00;->d:Ljava/lang/Object;

    new-instance v2, Ljk2;

    invoke-direct {v2}, Ljk2;-><init>()V

    iput-object v2, v1, Lz00;->a:Ljava/lang/Object;

    invoke-static {}, Lbr1;->e()Lfj0;

    move-result-object v2

    iput-object v2, v1, Lz00;->b:Ljava/lang/Object;

    invoke-static {p2}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, v1, Lz00;->c:Ljava/lang/Object;

    iput-object v1, p0, Lus0;->h:Lz00;

    new-instance p2, Les0;

    invoke-direct {p2, p0, v0}, Les0;-><init>(Lus0;B)V

    new-instance v0, Lgx3;

    invoke-direct {v0, p2}, Lgx3;-><init>(Lwd1;)V

    iput-object v0, p0, Lus0;->j:Lgx3;

    new-instance p2, Les0;

    invoke-direct {p2, p0, p1}, Les0;-><init>(Lus0;B)V

    new-instance v0, Lgx3;

    invoke-direct {v0, p2}, Lgx3;-><init>(Lwd1;)V

    iput-object v0, p0, Lus0;->k:Lgx3;

    new-instance p2, Lz00;

    new-instance v0, Lzh;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lb0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p3, v3}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lz00;->a:Ljava/lang/Object;

    iput-object v2, p2, Lz00;->b:Ljava/lang/Object;

    const v2, 0x7fffffff

    invoke-static {v2, v1, p3}, Lit0;->j(IILx40;)Le50;

    move-result-object p3

    iput-object p3, p2, Lz00;->c:Ljava/lang/Object;

    new-instance p3, Lds4;

    const/4 v1, 0x4

    invoke-direct {p3, v1}, Lds4;-><init>(B)V

    iput-object p3, p2, Lz00;->d:Ljava/lang/Object;

    invoke-interface {p4}, Llp0;->s()Lcp0;

    move-result-object p3

    sget-object p4, Lpa;->g0:Lpa;

    invoke-interface {p3, p4}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p3

    check-cast p3, Lrs1;

    if-eqz p3, :cond_3

    new-instance p4, Lon3;

    invoke-direct {p4, v0, p2, p1}, Lon3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p3, p4}, Lrs1;->x(Lyd1;)Lxx0;

    :cond_3
    iput-object p2, p0, Lus0;->l:Lz00;

    return-void
.end method


# virtual methods
.method public final a()Lun3;
    .locals 0

    iget-object p0, p0, Lus0;->k:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lun3;

    return-object p0
.end method

.method public final b(Lme1;Lsw3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p2, Ldo0;->b:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lis2;->I:Lis2;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v0

    check-cast v0, Lla4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lla4;->d(Lus0;)V

    :cond_0
    new-instance v1, Lla4;

    invoke-direct {v1, v0, p0}, Lla4;-><init>(Lla4;Lus0;)V

    new-instance v0, Ld0;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v0, p0, p1, v2, v3}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {v1, v0, p2}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqe2;Ldo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lis0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lis0;

    iget v1, v0, Lis0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lis0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lis0;

    invoke-direct {v0, p0, p2}, Lis0;-><init>(Lus0;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lis0;->g:Ljava/lang/Object;

    iget v1, v0, Lis0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object p0, v0, Lis0;->f:Lfj0;

    iget-object p1, v0, Lis0;->e:Lus0;

    iget-object v1, v0, Lis0;->d:Ljava/lang/Object;

    check-cast v1, Lqe2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lis0;->d:Ljava/lang/Object;

    check-cast p0, Lfj0;

    :try_start_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p1, Lqe2;->b:Lfj0;

    :try_start_2
    iget-object v1, p0, Lus0;->g:Lyb3;

    invoke-virtual {v1}, Lyb3;->o()Lcu3;

    move-result-object v1

    instance-of v7, v1, Lrr0;

    if-eqz v7, :cond_4

    iget-object v1, p1, Lqe2;->a:Lme1;

    iget-object p1, p1, Lqe2;->d:Lcp0;

    iput-object p2, v0, Lis0;->d:Ljava/lang/Object;

    iput v5, v0, Lis0;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v3

    new-instance v4, Lqs0;

    invoke-direct {v4, p0, p1, v1, v2}, Lqs0;-><init>(Lus0;Lcp0;Lme1;Lco0;)V

    invoke-virtual {v3, v4, v0}, Lun3;->b(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_7

    goto :goto_2

    :cond_4
    :try_start_4
    instance-of v7, v1, Lm73;

    if-nez v7, :cond_5

    instance-of v5, v1, Lr84;

    :cond_5
    if-eqz v5, :cond_9

    iget-object v5, p1, Lqe2;->c:Lcu3;

    if-ne v1, v5, :cond_8

    iput-object p1, v0, Lis0;->d:Ljava/lang/Object;

    iput-object p0, v0, Lis0;->e:Lus0;

    iput-object p2, v0, Lis0;->f:Lfj0;

    iput v4, v0, Lis0;->j:I

    invoke-virtual {p0, v0}, Lus0;->d(Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_1
    iget-object v1, p1, Lqe2;->a:Lme1;

    iget-object p1, p1, Lqe2;->d:Lcp0;

    iput-object p2, v0, Lis0;->d:Ljava/lang/Object;

    iput-object v2, v0, Lis0;->e:Lus0;

    iput-object v2, v0, Lis0;->f:Lfj0;

    iput v3, v0, Lis0;->j:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v3

    new-instance v4, Lqs0;

    invoke-direct {v4, p0, p1, v1, v2}, Lqs0;-><init>(Lus0;Lcp0;Lme1;Lco0;)V

    invoke-virtual {v3, v4, v0}, Lun3;->b(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v6, :cond_7

    :cond_6
    :goto_2
    return-object v6

    :cond_7
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_6

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    move-object p0, p2

    goto :goto_5

    :cond_8
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lm73;

    iget-object p0, v1, Lm73;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    instance-of p0, v1, Li71;

    if-eqz p0, :cond_a

    check-cast v1, Li71;

    iget-object p0, v1, Li71;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_5
    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {p2}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lys1;->V(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lij0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lys1;->V(Ljava/lang/Object;)Z

    :goto_7
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final d(Ldo0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lls0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lls0;

    iget v1, v0, Lls0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lls0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lls0;

    invoke-direct {v0, p0, p1}, Lls0;-><init>(Lus0;Ldo0;)V

    :goto_0
    iget-object p1, v0, Lls0;->f:Ljava/lang/Object;

    iget v1, v0, Lls0;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lls0;->e:I

    iget-object v0, v0, Lls0;->d:Lus0;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lls0;->d:Lus0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object p1

    iput-object p0, v0, Lls0;->d:Lus0;

    iput v3, v0, Lls0;->h:I

    invoke-virtual {p1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Lus0;->h:Lz00;

    iput-object p0, v0, Lls0;->d:Lus0;

    iput p1, v0, Lls0;->e:I

    iput v2, v0, Lls0;->h:I

    invoke-virtual {v1, v0}, Lz00;->x(Ldo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Lus0;->g:Lyb3;

    new-instance v1, Lm73;

    invoke-direct {v1, p1, p0}, Lm73;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lyb3;->E(Lcu3;)V

    throw p1
.end method

.method public final e(ZLco0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lms0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lms0;

    iget v1, v0, Lms0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lms0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lms0;

    invoke-direct {v0, p0, p2}, Lms0;-><init>(Lus0;Lco0;)V

    :goto_0
    iget-object p2, v0, Lms0;->g:Ljava/lang/Object;

    iget v1, v0, Lms0;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lms0;->d:Lus0;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lms0;->d:Lus0;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lms0;->f:Z

    iget-object p0, v0, Lms0;->e:Lcu3;

    iget-object v1, v0, Lms0;->d:Lus0;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p0, Lus0;->g:Lyb3;

    invoke-virtual {p2}, Lyb3;->o()Lcu3;

    move-result-object p2

    instance-of v1, p2, Lr84;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v1

    iput-object p0, v0, Lms0;->d:Lus0;

    iput-object p2, v0, Lms0;->e:Lcu3;

    iput-boolean p1, v0, Lms0;->f:Z

    iput v4, v0, Lms0;->j:I

    invoke-virtual {v1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v8, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lrr0;

    if-eqz v4, :cond_5

    iget v7, p0, Lcu3;->a:I

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    :goto_2
    if-eqz v4, :cond_6

    if-ne p2, v7, :cond_6

    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lus0;->a()Lun3;

    move-result-object p0

    new-instance p1, Lns0;

    invoke-direct {p1, v1, v5}, Lns0;-><init>(Lus0;Lco0;)V

    iput-object v1, v0, Lms0;->d:Lus0;

    iput-object v5, v0, Lms0;->e:Lcu3;

    iput v3, v0, Lms0;->j:I

    invoke-virtual {p0, p1, v0}, Lun3;->b(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_8

    move-object p0, v1

    :goto_3
    check-cast p2, Lgu2;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lus0;->a()Lun3;

    move-result-object p0

    new-instance p1, Los0;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v7, v5, p2}, Los0;-><init>(Lus0;ILco0;B)V

    iput-object v1, v0, Lms0;->d:Lus0;

    iput-object v5, v0, Lms0;->e:Lcu3;

    iput v2, v0, Lms0;->j:I

    invoke-virtual {p0, p1, v0}, Lun3;->c(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    check-cast p2, Lgu2;

    :goto_5
    iget-object p1, p2, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Lcu3;

    iget-object p2, p2, Lgu2;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lus0;->g:Lyb3;

    invoke-virtual {p0, p1}, Lyb3;->E(Lcu3;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final f(ZLdo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lps0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lps0;

    iget v1, v0, Lps0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps0;

    invoke-direct {v0, p0, p2}, Lps0;-><init>(Lus0;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lps0;->k:Ljava/lang/Object;

    iget v1, v0, Lps0;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lps0;->f:Ljava/io/Serializable;

    check-cast p0, Ll83;

    iget-object p1, v0, Lps0;->e:Ljava/lang/Object;

    check-cast p1, Ln83;

    iget-object v0, v0, Lps0;->d:Ljava/lang/Object;

    check-cast v0, Lqp0;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_1
    iget-boolean p0, v0, Lps0;->h:Z

    iget-object p1, v0, Lps0;->g:Ln83;

    iget-object v1, v0, Lps0;->f:Ljava/io/Serializable;

    check-cast v1, Ln83;

    iget-object v6, v0, Lps0;->e:Ljava/lang/Object;

    check-cast v6, Lqp0;

    iget-object v7, v0, Lps0;->d:Ljava/lang/Object;

    check-cast v7, Lus0;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iput-object p2, p1, Ln83;->a:Ljava/lang/Object;

    new-instance p1, Ll83;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance p2, Lqs0;

    invoke-direct {p2, v1, v7, p1, v4}, Lqs0;-><init>(Ln83;Lus0;Ll83;Lco0;)V

    iput-object v6, v0, Lps0;->d:Ljava/lang/Object;

    iput-object v1, v0, Lps0;->e:Ljava/lang/Object;

    iput-object p1, v0, Lps0;->f:Ljava/io/Serializable;

    iput-object v4, v0, Lps0;->g:Ln83;

    const/4 v8, 0x6

    iput v8, v0, Lps0;->m:I

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lqs0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lus0;->a()Lun3;

    move-result-object p0

    new-instance v7, Lm6;

    invoke-direct {v7, p2, v4, v2}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p0, v7, v0}, Lun3;->b(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-eq p0, v5, :cond_5

    move-object p0, p1

    move-object p1, v1

    :goto_2
    new-instance p2, Lrr0;

    iget-object p1, p1, Ln83;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    iget p0, p0, Ll83;->a:I

    invoke-direct {p2, p1, v3, p0}, Lrr0;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :goto_3
    move-object v0, v6

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-static {v0, p0}, Lrl0;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-boolean p1, v0, Lps0;->h:Z

    iget-object p0, v0, Lps0;->d:Ljava/lang/Object;

    check-cast p0, Lus0;

    :try_start_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catch Lqp0; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_8

    :pswitch_3
    iget-boolean p1, v0, Lps0;->h:Z

    iget-object p0, v0, Lps0;->d:Ljava/lang/Object;

    check-cast p0, Lus0;

    :try_start_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqp0; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_7

    :pswitch_4
    iget p0, v0, Lps0;->j:I

    iget-boolean p1, v0, Lps0;->h:Z

    iget-object v1, v0, Lps0;->e:Ljava/lang/Object;

    iget-object v2, v0, Lps0;->d:Ljava/lang/Object;

    check-cast v2, Lus0;

    :try_start_4
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqp0; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lps0;->h:Z

    iget-object p0, v0, Lps0;->d:Ljava/lang/Object;

    check-cast p0, Lus0;

    :try_start_5
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_5
    .catch Lqp0; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :pswitch_6
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    const/4 p2, 0x3

    if-eqz p1, :cond_4

    :try_start_6
    iput-object p0, v0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lps0;->h:Z

    iput v2, v0, Lps0;->m:I

    iget-object v1, p0, Lus0;->j:Lgx3;

    invoke-virtual {v1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp2;

    new-instance v2, Lyu3;

    invoke-direct {v2, p2, v4}, Lsw3;-><init>(ILco0;)V

    invoke-virtual {v1, v2, v0}, Lhp2;->a(Lyu3;Ldo0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_5
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v1

    iput-object p0, v0, Lps0;->d:Ljava/lang/Object;

    iput-object p2, v0, Lps0;->e:Ljava/lang/Object;

    iput-boolean p1, v0, Lps0;->h:Z

    iput v3, v0, Lps0;->j:I

    const/4 v2, 0x2

    iput v2, v0, Lps0;->m:I

    invoke-virtual {v1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object v1
    :try_end_6
    .catch Lqp0; {:try_start_6 .. :try_end_6} :catch_1

    if-eq v1, v5, :cond_5

    move-object v2, v1

    move-object v1, p2

    move-object p2, v2

    move-object v2, p0

    move p0, v3

    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v3, Lrr0;

    invoke-direct {v3, v1, p0, p2}, Lrr0;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch Lqp0; {:try_start_7 .. :try_end_7} :catch_0

    return-object v3

    :catch_0
    move-exception p2

    move-object p0, v2

    goto :goto_9

    :cond_4
    :try_start_8
    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v1

    iput-object p0, v0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lps0;->h:Z

    iput p2, v0, Lps0;->m:I

    invoke-virtual {v1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lus0;->a()Lun3;

    move-result-object v1

    new-instance v3, Los0;

    invoke-direct {v3, p0, p2, v4, v2}, Los0;-><init>(Lus0;ILco0;B)V

    iput-object p0, v0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p1, v0, Lps0;->h:Z

    const/4 p2, 0x4

    iput p2, v0, Lps0;->m:I

    invoke-virtual {v1, v3, v0}, Lun3;->c(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_8
    check-cast p2, Lrr0;
    :try_end_8
    .catch Lqp0; {:try_start_8 .. :try_end_8} :catch_1

    return-object p2

    :catch_1
    move-exception p2

    :goto_9
    new-instance v1, Ln83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lus0;->b:Lbb1;

    iput-object p0, v0, Lps0;->d:Ljava/lang/Object;

    iput-object p2, v0, Lps0;->e:Ljava/lang/Object;

    iput-object v1, v0, Lps0;->f:Ljava/io/Serializable;

    iput-object v1, v0, Lps0;->g:Ln83;

    iput-boolean p1, v0, Lps0;->h:Z

    const/4 p0, 0x5

    iput p0, v0, Lps0;->m:I

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;ZLdo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lss0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lss0;

    iget v1, v0, Lss0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lss0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lss0;

    invoke-direct {v0, p0, p3}, Lss0;-><init>(Lus0;Ldo0;)V

    :goto_0
    iget-object p3, v0, Lss0;->e:Ljava/lang/Object;

    iget v1, v0, Lss0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lss0;->d:Ll83;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v4, Ll83;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lus0;->j:Lgx3;

    invoke-virtual {p3}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhp2;

    new-instance v3, Lts0;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lts0;-><init>(Ll83;Lus0;Ljava/lang/Object;ZLco0;)V

    iput-object v4, v0, Lss0;->d:Ll83;

    iput v2, v0, Lss0;->g:I

    invoke-virtual {p3, v3, v0}, Lhp2;->b(Lts0;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Ll83;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final getData()Ld81;
    .locals 0

    iget-object p0, p0, Lus0;->f:Lle0;

    return-object p0
.end method
