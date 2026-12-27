.class public final Lp24;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Lx11;
.implements Ldi3;


# instance fields
.field public B:Ln24;

.field public C:Lo24;

.field public q:Ljava/lang/String;

.field public r:Lq24;

.field public s:Leb1;

.field public t:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Lou2;


# virtual methods
.method public final E0(Lpi3;)V
    .locals 6

    iget-object v0, p0, Lp24;->B:Ln24;

    if-nez v0, :cond_0

    new-instance v0, Ln24;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln24;-><init>(Lp24;B)V

    iput-object v0, p0, Lp24;->B:Ln24;

    :cond_0
    new-instance v1, Loj;

    iget-object v2, p0, Lp24;->q:Ljava/lang/String;

    invoke-direct {v1, v2}, Loj;-><init>(Ljava/lang/String;)V

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lmi3;->C:Loi3;

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-object v1, p0, Lp24;->C:Lo24;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lo24;->c:Z

    sget-object v3, Lmi3;->E:Loi3;

    sget-object v4, Lni3;->a:[Lqt1;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v2, Loj;

    iget-object v1, v1, Lo24;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Loj;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmi3;->D:Loi3;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ln24;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln24;-><init>(Lp24;B)V

    sget-object v2, Lzh3;->l:Loi3;

    new-instance v3, Lg2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v1, Ln24;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln24;-><init>(Lp24;B)V

    sget-object v2, Lzh3;->m:Loi3;

    new-instance v3, Lg2;

    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v1, Lbp3;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lbp3;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lzh3;->n:Loi3;

    new-instance v2, Lg2;

    invoke-direct {v2, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, p0, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lni3;->a(Lpi3;Lyd1;)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()Lou2;
    .locals 8

    iget-object v2, p0, Lp24;->r:Lq24;

    iget-object v0, p0, Lp24;->z:Lou2;

    if-nez v0, :cond_0

    new-instance v0, Lou2;

    iget-object v1, p0, Lp24;->q:Ljava/lang/String;

    iget-object v3, p0, Lp24;->s:Leb1;

    iget v4, p0, Lp24;->t:I

    iget-boolean v5, p0, Lp24;->v:Z

    iget v6, p0, Lp24;->w:I

    iget v7, p0, Lp24;->x:I

    invoke-direct/range {v0 .. v7}, Lou2;-><init>(Ljava/lang/String;Lq24;Leb1;IZII)V

    iput-object v0, p0, Lp24;->z:Lou2;

    :cond_0
    return-object v0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 5

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lp24;->C:Lo24;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lo24;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lo24;->d:Lou2;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lou2;->c(Lka2;)V

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lou2;->b(JLzu1;)Z

    move-result p3

    iget-object p4, v0, Lou2;->n:Lcf;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcf;->a()Z

    :cond_3
    iget-object p4, v0, Lou2;->j:Lye;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lye;->d:Lu14;

    iget-wide v0, v0, Lou2;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v2

    invoke-virtual {v2}, Lpl2;->o1()V

    iget-object v2, p0, Lp24;->y:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lp24;->y:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lva;->a:Lsk1;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lu14;->d(I)F

    move-result v3

    const/4 v4, 0x0

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lva;->b:Lsk1;

    iget v3, p4, Lu14;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lu14;->d(I)F

    move-result p4

    add-float/2addr p4, v4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Ldn0;->u(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget-object p0, p0, Lp24;->y:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfc;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, Lfc;-><init>(Lg03;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 1

    iget-object p2, p0, Lp24;->C:Lo24;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lo24;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lo24;->d:Lou2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lou2;->c(Lka2;)V

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lou2;->a(ILzu1;)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 0

    iget-object p2, p0, Lp24;->C:Lo24;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lo24;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lo24;->d:Lou2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lou2;->c(Lka2;)V

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lou2;->d(Lzu1;)Lnu2;

    move-result-object p0

    check-cast p0, Lcf;

    iget-object p0, p0, Lcf;->i:Lev1;

    invoke-virtual {p0}, Lev1;->c()F

    move-result p0

    invoke-static {p0}, Ljh3;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 1

    iget-object p2, p0, Lp24;->C:Lo24;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lo24;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lo24;->d:Lou2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lou2;->c(Lka2;)V

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lou2;->a(ILzu1;)I

    move-result p0

    return p0
.end method

.method public final s0(Ltv1;)V
    .locals 10

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lp24;->C:Lo24;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lo24;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lo24;->d:Lou2;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object v0

    :cond_2
    iget-object v1, v0, Lou2;->j:Lye;

    if-eqz v1, :cond_c

    iget-object p1, p1, Ltv1;->a:Lo70;

    iget-object p1, p1, Lo70;->b:Lhl;

    invoke-virtual {p1}, Lhl;->i()Lm70;

    move-result-object v2

    iget-boolean p1, v0, Lou2;->k:Z

    if-eqz p1, :cond_3

    iget-wide v3, v0, Lou2;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lm70;->k()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lm70;->q(FFFFI)V

    :cond_3
    :try_start_0
    iget-object p0, p0, Lp24;->r:Lq24;

    iget-object v0, p0, Lq24;->a:Lhr3;

    iget-object v3, v0, Lhr3;->m:Lsz3;

    if-nez v3, :cond_4

    sget-object v3, Lsz3;->b:Lsz3;

    :cond_4
    move-object v6, v3

    iget-object v3, v0, Lhr3;->n:Lvl3;

    if-nez v3, :cond_5

    sget-object v3, Lvl3;->d:Lvl3;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Lhr3;->p:Lz11;

    if-nez v3, :cond_6

    sget-object v3, Le71;->a:Le71;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Lhr3;->a:Lk14;

    invoke-interface {v0}, Lk14;->c()Lo40;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lq24;->a:Lhr3;

    iget-object p0, p0, Lhr3;->a:Lk14;

    invoke-interface {p0}, Lk14;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lye;->f(Lm70;Lo40;FLvl3;Lsz3;Lz11;)V

    goto :goto_1

    :cond_7
    sget-wide v3, Lzh0;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lq24;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lq24;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_8
    sget-wide v3, Lzh0;->b:J

    :cond_9
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lye;->e(Lm70;JLvl3;Lsz3;Lz11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {v2}, Lm70;->s()V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_b

    invoke-interface {v2}, Lm70;->s()V

    :cond_b
    throw p0

    :cond_c
    iget-object p1, p0, Lp24;->z:Lou2;

    iget-object p0, p0, Lp24;->C:Lo24;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", textSubstitution="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lto1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-void
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 0

    iget-object p2, p0, Lp24;->C:Lo24;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lo24;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lo24;->d:Lou2;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lp24;->Y0()Lou2;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lou2;->c(Lka2;)V

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p0

    invoke-virtual {p2, p0}, Lou2;->d(Lzu1;)Lnu2;

    move-result-object p0

    check-cast p0, Lcf;

    invoke-virtual {p0}, Lcf;->b()F

    move-result p0

    invoke-static {p0}, Ljh3;->l(F)I

    move-result p0

    return p0
.end method
