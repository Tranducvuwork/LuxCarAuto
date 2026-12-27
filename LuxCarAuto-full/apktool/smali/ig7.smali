.class public final Lig7;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lp52;
.implements Ljl6;


# instance fields
.field public B:Lgg7;

.field public C:Lhg7;

.field public q:Ljava/lang/String;

.field public r:Ljg7;

.field public s:Lul2;

.field public t:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Lxe5;


# virtual methods
.method public final H0(Lsl6;)V
    .locals 6

    iget-object v0, p0, Lig7;->B:Lgg7;

    if-nez v0, :cond_0

    new-instance v0, Lgg7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgg7;-><init>(Lig7;B)V

    iput-object v0, p0, Lig7;->B:Lgg7;

    :cond_0
    new-instance v1, Lup;

    iget-object v2, p0, Lig7;->q:Ljava/lang/String;

    invoke-direct {v1, v2}, Lup;-><init>(Ljava/lang/String;)V

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lpl6;->C:Lrl6;

    invoke-static {v1}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    iget-object v1, p0, Lig7;->C:Lhg7;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lhg7;->c:Z

    sget-object v3, Lpl6;->E:Lrl6;

    sget-object v4, Lql6;->a:[Lsi3;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v2, Lup;

    iget-object v1, v1, Lhg7;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lup;-><init>(Ljava/lang/String;)V

    sget-object v1, Lpl6;->D:Lrl6;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lgg7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Lig7;B)V

    sget-object v2, Lfl6;->l:Lrl6;

    new-instance v3, Ls3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lgg7;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Lig7;B)V

    sget-object v2, Lfl6;->m:Lrl6;

    new-instance v3, Ls3;

    invoke-direct {v3, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, v2, v3}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v1, Lpc7;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lpc7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lfl6;->n:Lrl6;

    new-instance v2, Ls3;

    invoke-direct {v2, v4, v1}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {p1, p0, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lql6;->a(Lsl6;Lyp2;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 5

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lig7;->C:Lhg7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lhg7;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lhg7;->d:Lxe5;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lxe5;->c(Lnc4;)V

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lxe5;->b(JLok3;)Z

    move-result p3

    iget-object p4, v0, Lxe5;->n:Lgk;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lgk;->a()Z

    :cond_3
    iget-object p4, v0, Lxe5;->j:Lck;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lck;->d:Lnf7;

    iget-wide v0, v0, Lxe5;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object v2

    invoke-virtual {v2}, Lq15;->r1()V

    iget-object v2, p0, Lig7;->y:Ljava/util/HashMap;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lig7;->y:Ljava/util/HashMap;

    :cond_4
    sget-object p3, Lff;->a:Le13;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lnf7;->d(I)F

    move-result v3

    const/4 v4, 0x0

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lff;->b:Le13;

    iget v3, p4, Lnf7;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lnf7;->d(I)F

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

    invoke-static {p3, p3, p4, p4}, La39;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget-object p0, p0, Lig7;->y:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls0;

    const/16 v1, 0x13

    invoke-direct {v0, p2, v1}, Ls0;-><init>(Lkl5;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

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

.method public final c1()Lxe5;
    .locals 8

    iget-object v2, p0, Lig7;->r:Ljg7;

    iget-object v0, p0, Lig7;->z:Lxe5;

    if-nez v0, :cond_0

    new-instance v0, Lxe5;

    iget-object v1, p0, Lig7;->q:Ljava/lang/String;

    iget-object v3, p0, Lig7;->s:Lul2;

    iget v4, p0, Lig7;->t:I

    iget-boolean v5, p0, Lig7;->v:Z

    iget v6, p0, Lig7;->w:I

    iget v7, p0, Lig7;->x:I

    invoke-direct/range {v0 .. v7}, Lxe5;-><init>(Ljava/lang/String;Ljg7;Lul2;IZII)V

    iput-object v0, p0, Lig7;->z:Lxe5;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final e(Ln04;Lhc4;I)I
    .locals 0

    iget-object p2, p0, Lig7;->C:Lhg7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lhg7;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lhg7;->d:Lxe5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lxe5;->c(Lnc4;)V

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxe5;->d(Lok3;)Lwe5;

    move-result-object p0

    check-cast p0, Lgk;

    iget-object p0, p0, Lgk;->j:Ltk3;

    invoke-virtual {p0}, Ltk3;->c()F

    move-result p0

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    return p0
.end method

.method public final e0(Ln04;Lhc4;I)I
    .locals 1

    iget-object p2, p0, Lig7;->C:Lhg7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lhg7;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lhg7;->d:Lxe5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lxe5;->c(Lnc4;)V

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lxe5;->a(ILok3;)I

    move-result p0

    return p0
.end method

.method public final o0(Ln04;Lhc4;I)I
    .locals 1

    iget-object p2, p0, Lig7;->C:Lhg7;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lhg7;->c:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lhg7;->d:Lxe5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lxe5;->c(Lnc4;)V

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lxe5;->a(ILok3;)I

    move-result p0

    return p0
.end method

.method public final v0(Lpl3;)V
    .locals 10

    iget-boolean v0, p0, Lkr4;->p:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lig7;->C:Lhg7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lhg7;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lhg7;->d:Lxe5;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object v0

    :cond_2
    iget-object v1, v0, Lxe5;->j:Lck;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lpl3;->a:Lis0;

    iget-object p1, p1, Lis0;->b:Lzr;

    invoke-virtual {p1}, Lzr;->v()Lgs0;

    move-result-object v2

    iget-boolean p1, v0, Lxe5;->k:Z

    if-eqz p1, :cond_3

    iget-wide v3, v0, Lxe5;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lgs0;->h()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lgs0;->n(FFFFI)V

    :cond_3
    :try_start_0
    iget-object p0, p0, Lig7;->r:Ljg7;

    iget-object v0, p0, Ljg7;->a:Luz6;

    iget-object v3, v0, Luz6;->m:Lad7;

    if-nez v3, :cond_4

    sget-object v3, Lad7;->b:Lad7;

    :cond_4
    move-object v6, v3

    iget-object v3, v0, Luz6;->n:Ler6;

    if-nez v3, :cond_5

    sget-object v3, Ler6;->d:Ler6;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Luz6;->p:Lr52;

    if-nez v3, :cond_6

    sget-object v3, Lsg2;->a:Lsg2;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Luz6;->a:Lcf7;

    invoke-interface {v0}, Lcf7;->c()Lbo0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Ljg7;->a:Luz6;

    iget-object p0, p0, Luz6;->a:Lcf7;

    invoke-interface {p0}, Lcf7;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lck;->f(Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto :goto_1

    :cond_7
    sget-wide v3, Lva1;->g:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ljg7;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljg7;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_8
    sget-wide v3, Lva1;->b:J

    :cond_9
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lck;->e(Lgs0;JLer6;Lad7;Lr52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {v2}, Lgs0;->p()V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_b

    invoke-interface {v2}, Lgs0;->p()V

    :cond_b
    throw p0

    :cond_c
    iget-object p1, p0, Lig7;->z:Lxe5;

    iget-object p0, p0, Lig7;->C:Lhg7;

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

    invoke-static {p0}, Lr93;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-void
.end method

.method public final y0(Ln04;Lhc4;I)I
    .locals 0

    iget-object p2, p0, Lig7;->C:Lhg7;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, Lhg7;->c:Z

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lhg7;->d:Lxe5;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lig7;->c1()Lxe5;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lxe5;->c(Lnc4;)V

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object p0

    invoke-virtual {p2, p0}, Lxe5;->d(Lok3;)Lwe5;

    move-result-object p0

    check-cast p0, Lgk;

    invoke-virtual {p0}, Lgk;->b()F

    move-result p0

    invoke-static {p0}, Lfp8;->a(F)I

    move-result p0

    return p0
.end method
