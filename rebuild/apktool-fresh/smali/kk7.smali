.class public final Lkk7;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;
.implements Le52;
.implements Lwn6;


# instance fields
.field public B:Lik7;

.field public C:Ljk7;

.field public q:Ljava/lang/String;

.field public r:Llk7;

.field public s:Lkl2;

.field public t:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Ldg5;


# virtual methods
.method public final H0(Lho6;)V
    .locals 6

    iget-object v0, p0, Lkk7;->B:Lik7;

    if-nez v0, :cond_0

    new-instance v0, Lik7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lik7;-><init>(Lkk7;B)V

    iput-object v0, p0, Lkk7;->B:Lik7;

    :cond_0
    new-instance v1, Ldm;

    iget-object v2, p0, Lkk7;->q:Ljava/lang/String;

    invoke-direct {v1, v2}, Ldm;-><init>(Ljava/lang/String;)V

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Leo6;->C:Lgo6;

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object v1, p0, Lkk7;->C:Ljk7;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Ljk7;->c:Z

    sget-object v3, Leo6;->E:Lgo6;

    sget-object v4, Lfo6;->a:[Lrj3;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v2, Ldm;

    iget-object v1, v1, Ljk7;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Ldm;-><init>(Ljava/lang/String;)V

    sget-object v1, Leo6;->D:Lgo6;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lik7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lik7;-><init>(Lkk7;B)V

    sget-object v3, Lsn6;->l:Lgo6;

    new-instance v4, Lb4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v3, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lik7;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lik7;-><init>(Lkk7;B)V

    sget-object v3, Lsn6;->m:Lgo6;

    new-instance v4, Lb4;

    invoke-direct {v4, v5, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v3, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Luj7;

    invoke-direct {v1, p0, v2}, Luj7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lsn6;->n:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v5, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lfo6;->a(Lho6;Lop2;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 5

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lkk7;->C:Ljk7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ljk7;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ljk7;->d:Ldg5;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Ldg5;->c(Lqd4;)V

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Ldg5;->b(JLml3;)Z

    move-result p3

    iget-object p4, v0, Ldg5;->n:Llg;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Llg;->a()Z

    :cond_3
    iget-object p4, v0, Ldg5;->j:Lhg;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lhg;->d:Loj7;

    iget-wide v0, v0, Ldg5;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object v2

    invoke-virtual {v2}, Lx25;->r1()V

    iget-object v2, p0, Lkk7;->y:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lkk7;->y:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lpb;->a:Lz13;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Loj7;->d(I)F

    move-result v3

    const/4 v4, 0x0

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lpb;->b:Lz13;

    iget v3, p4, Loj7;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Loj7;->d(I)F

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

    invoke-static {p3, p3, p4, p4}, Ldr1;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget-object p0, p0, Lkk7;->y:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb1;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Lb1;-><init>(Leo5;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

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

.method public final c1()Ldg5;
    .locals 8

    iget-object v2, p0, Lkk7;->r:Llk7;

    iget-object v0, p0, Lkk7;->z:Ldg5;

    if-nez v0, :cond_0

    new-instance v0, Ldg5;

    iget-object v1, p0, Lkk7;->q:Ljava/lang/String;

    iget-object v3, p0, Lkk7;->s:Lkl2;

    iget v4, p0, Lkk7;->t:I

    iget-boolean v5, p0, Lkk7;->v:Z

    iget v6, p0, Lkk7;->w:I

    iget v7, p0, Lkk7;->x:I

    invoke-direct/range {v0 .. v7}, Ldg5;-><init>(Ljava/lang/String;Llk7;Lkl2;IZII)V

    iput-object v0, p0, Lkk7;->z:Ldg5;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Ls24;Lkd4;I)I
    .locals 0

    iget-object p2, p0, Lkk7;->C:Ljk7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Ljk7;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Ljk7;->d:Ldg5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Ldg5;->c(Lqd4;)V

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldg5;->d(Lml3;)Lcg5;

    move-result-object p0

    check-cast p0, Llg;

    iget-object p0, p0, Llg;->j:Lrl3;

    invoke-virtual {p0}, Lrl3;->c()F

    move-result p0

    invoke-static {p0}, Lme3;->e(F)I

    move-result p0

    return p0
.end method

.method public final e0(Ls24;Lkd4;I)I
    .locals 1

    iget-object p2, p0, Lkk7;->C:Ljk7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Ljk7;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Ljk7;->d:Ldg5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Ldg5;->c(Lqd4;)V

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Ldg5;->a(ILml3;)I

    move-result p0

    return p0
.end method

.method public final o0(Ls24;Lkd4;I)I
    .locals 1

    iget-object p2, p0, Lkk7;->C:Ljk7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Ljk7;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Ljk7;->d:Ldg5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Ldg5;->c(Lqd4;)V

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Ldg5;->a(ILml3;)I

    move-result p0

    return p0
.end method

.method public final v0(Lom3;)V
    .locals 10

    iget-boolean v0, p0, Lms4;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lkk7;->C:Ljk7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ljk7;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ljk7;->d:Ldg5;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object v0

    :cond_2
    iget-object v1, v0, Ldg5;->j:Lhg;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lom3;->a:Lwp0;

    iget-object p1, p1, Lwp0;->b:Ljo;

    invoke-virtual {p1}, Ljo;->A()Lup0;

    move-result-object v2

    iget-boolean p1, v0, Ldg5;->k:Z

    if-eqz p1, :cond_3

    iget-wide v3, v0, Ldg5;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lup0;->h()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lup0;->n(FFFFI)V

    :cond_3
    :try_start_0
    iget-object p0, p0, Lkk7;->r:Llk7;

    iget-object v0, p0, Llk7;->a:Lx27;

    iget-object v3, v0, Lx27;->m:Lxg7;

    if-nez v3, :cond_4

    sget-object v3, Lxg7;->b:Lxg7;

    :cond_4
    move-object v6, v3

    iget-object v3, v0, Lx27;->n:Lwt6;

    if-nez v3, :cond_5

    sget-object v3, Lwt6;->d:Lwt6;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Lx27;->p:Lg52;

    if-nez v3, :cond_6

    sget-object v3, Lig2;->a:Lig2;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Lx27;->a:Lcj7;

    invoke-interface {v0}, Lcj7;->c()Lqk0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Llk7;->a:Lx27;

    iget-object p0, p0, Lx27;->a:Lcj7;

    invoke-interface {p0}, Lcj7;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lhg;->f(Lup0;Lqk0;FLwt6;Lxg7;Lg52;)V

    goto :goto_1

    :cond_7
    sget-wide v3, Lq91;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    invoke-virtual {p0}, Llk7;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Llk7;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_8
    sget-wide v3, Lq91;->b:J

    :cond_9
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lhg;->e(Lup0;JLwt6;Lxg7;Lg52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {v2}, Lup0;->p()V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_b

    invoke-interface {v2}, Lup0;->p()V

    :cond_b
    throw p0

    :cond_c
    iget-object p1, p0, Lkk7;->z:Ldg5;

    iget-object p0, p0, Lkk7;->C:Ljk7;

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

    invoke-static {p0}, Lna3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void
.end method

.method public final y0(Ls24;Lkd4;I)I
    .locals 0

    iget-object p2, p0, Lkk7;->C:Ljk7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Ljk7;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Ljk7;->d:Ldg5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lkk7;->c1()Ldg5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Ldg5;->c(Lqd4;)V

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldg5;->d(Lml3;)Lcg5;

    move-result-object p0

    check-cast p0, Llg;

    invoke-virtual {p0}, Llg;->b()F

    move-result p0

    invoke-static {p0}, Lme3;->e(F)I

    move-result p0

    return p0
.end method
