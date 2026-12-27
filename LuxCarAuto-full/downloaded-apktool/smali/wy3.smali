.class public final Lwy3;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Lx11;
.implements Ldi3;


# instance fields
.field public B:Lyd1;

.field public C:Lgy;

.field public D:Lyd1;

.field public E:Ljava/util/LinkedHashMap;

.field public F:Lci2;

.field public G:Luy3;

.field public H:Lvy3;

.field public q:Loj;

.field public r:Lq24;

.field public s:Leb1;

.field public t:Lyd1;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/List;


# virtual methods
.method public final E0(Lpi3;)V
    .locals 6

    iget-object v0, p0, Lwy3;->G:Luy3;

    if-nez v0, :cond_0

    new-instance v0, Luy3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luy3;-><init>(Lwy3;B)V

    iput-object v0, p0, Lwy3;->G:Luy3;

    :cond_0
    iget-object v1, p0, Lwy3;->q:Loj;

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lmi3;->C:Loi3;

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-object v1, p0, Lwy3;->H:Lvy3;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lvy3;->b:Loj;

    sget-object v3, Lmi3;->D:Loi3;

    sget-object v4, Lni3;->a:[Lqt1;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lvy3;->c:Z

    sget-object v2, Lmi3;->E:Loi3;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Luy3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Luy3;-><init>(Lwy3;B)V

    sget-object v2, Lzh3;->l:Loi3;

    new-instance v3, Lg2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v1, Luy3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Luy3;-><init>(Lwy3;B)V

    sget-object v2, Lzh3;->m:Loi3;

    new-instance v3, Lg2;

    invoke-direct {v3, v4, v1}, Lg2;-><init>(Ljava/lang/String;Lie1;)V

    invoke-interface {p1, v2, v3}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    new-instance v1, Lbp3;

    const/4 v2, 0x4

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

.method public final Y0()Lci2;
    .locals 11

    iget-object v0, p0, Lwy3;->F:Lci2;

    if-nez v0, :cond_0

    new-instance v1, Lci2;

    iget-object v2, p0, Lwy3;->q:Loj;

    iget-object v3, p0, Lwy3;->r:Lq24;

    iget-object v4, p0, Lwy3;->s:Leb1;

    iget v5, p0, Lwy3;->v:I

    iget-boolean v6, p0, Lwy3;->w:Z

    iget v7, p0, Lwy3;->x:I

    iget v8, p0, Lwy3;->y:I

    iget-object v9, p0, Lwy3;->z:Ljava/util/List;

    iget-object v10, p0, Lwy3;->C:Lgy;

    invoke-direct/range {v1 .. v10}, Lci2;-><init>(Loj;Lq24;Leb1;IZIILjava/util/List;Lgy;)V

    iput-object v1, p0, Lwy3;->F:Lci2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Z0(Lyv0;)Lci2;
    .locals 2

    iget-object v0, p0, Lwy3;->H:Lvy3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lvy3;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvy3;->d:Lci2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lci2;->d(Lyv0;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lwy3;->Y0()Lci2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lci2;->d(Lyv0;)V

    return-object p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object v0

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lci2;->c(JLzu1;)Z

    move-result p3

    iget-object p4, v0, Lci2;->o:Lw14;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lw14;->c:J

    iget-object v2, p4, Lw14;->b:Lzh2;

    iget-object v2, v2, Lzh2;->a:Le00;

    invoke-virtual {v2}, Le00;->g()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object v2

    invoke-virtual {v2}, Lpl2;->o1()V

    iget-object v2, p0, Lwy3;->t:Lyd1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lwy3;->E:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lva;->a:Lsk1;

    iget v3, p4, Lw14;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lva;->b:Lsk1;

    iget v3, p4, Lw14;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lwy3;->E:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object p3, p0, Lwy3;->B:Lyd1;

    if-eqz p3, :cond_3

    iget-object p4, p4, Lw14;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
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

    iget-object p0, p0, Lwy3;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfc;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lfc;-><init>(Lg03;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object p0

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lci2;->a(ILzu1;)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object p0

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lci2;->e(Lzu1;)Le00;

    move-result-object p0

    invoke-virtual {p0}, Le00;->i()F

    move-result p0

    invoke-static {p0}, Ljh3;->l(F)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object p0

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lci2;->a(ILzu1;)I

    move-result p0

    return p0
.end method

.method public final s0(Ltv1;)V
    .locals 13

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, Ltv1;->a:Lo70;

    iget-object v0, v0, Lo70;->b:Lhl;

    invoke-virtual {v0}, Lhl;->i()Lm70;

    move-result-object v2

    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object v0

    iget-object v1, v0, Lci2;->o:Lw14;

    if-eqz v1, :cond_e

    move-object v3, v1

    iget-object v1, v3, Lw14;->b:Lzh2;

    invoke-virtual {v3}, Lw14;->d()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lwy3;->v:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    if-eqz v10, :cond_1

    iget-wide v3, v3, Lw14;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v4, v0

    and-long/2addr v11, v6

    or-long/2addr v4, v11

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lul0;->d(JJ)Lh83;

    move-result-object v0

    invoke-interface {v2}, Lm70;->k()V

    invoke-static {v2, v0}, Lm70;->t(Lm70;Lh83;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lwy3;->r:Lq24;

    iget-object v0, v0, Lq24;->a:Lhr3;

    iget-object v3, v0, Lhr3;->m:Lsz3;

    if-nez v3, :cond_2

    sget-object v3, Lsz3;->b:Lsz3;

    :cond_2
    move-object v6, v3

    iget-object v3, v0, Lhr3;->n:Lvl3;

    if-nez v3, :cond_3

    sget-object v3, Lvl3;->d:Lvl3;

    :cond_3
    move-object v5, v3

    iget-object v3, v0, Lhr3;->p:Lz11;

    if-nez v3, :cond_4

    sget-object v3, Le71;->a:Le71;

    :cond_4
    move-object v7, v3

    iget-object v0, v0, Lhr3;->a:Lk14;

    invoke-interface {v0}, Lk14;->c()Lo40;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lwy3;->r:Lq24;

    iget-object v0, v0, Lq24;->a:Lhr3;

    iget-object v0, v0, Lhr3;->a:Lk14;

    invoke-interface {v0}, Lk14;->a()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lbe2;->m(Lzh2;Lm70;Lo40;FLvl3;Lsz3;Lz11;)V

    goto :goto_2

    :cond_5
    sget-wide v3, Lzh0;->g:J

    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-nez v0, :cond_7

    iget-object v0, p0, Lwy3;->r:Lq24;

    invoke-virtual {v0}, Lq24;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwy3;->r:Lq24;

    invoke-virtual {v0}, Lq24;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    sget-wide v3, Lzh0;->b:J

    :cond_7
    :goto_1
    invoke-virtual/range {v1 .. v7}, Lzh2;->i(Lm70;JLvl3;Lsz3;Lz11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v10, :cond_8

    invoke-interface {v2}, Lm70;->s()V

    :cond_8
    iget-object v0, p0, Lwy3;->H:Lvy3;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lvy3;->c:Z

    if-eq v0, v8, :cond_a

    :cond_9
    iget-object v0, p0, Lwy3;->q:Loj;

    invoke-static {v0}, Lyi3;->k(Loj;)Z

    move-result v9

    :cond_a
    if-nez v9, :cond_c

    iget-object p0, p0, Lwy3;->z:Ljava/util/List;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p1}, Ltv1;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v10, :cond_d

    invoke-interface {v2}, Lm70;->s()V

    :cond_d
    throw p0

    :cond_e
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lkv0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lwy3;->Z0(Lyv0;)Lci2;

    move-result-object p0

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lci2;->e(Lzu1;)Le00;

    move-result-object p0

    invoke-virtual {p0}, Le00;->j()F

    move-result p0

    invoke-static {p0}, Ljh3;->l(F)I

    move-result p0

    return p0
.end method
