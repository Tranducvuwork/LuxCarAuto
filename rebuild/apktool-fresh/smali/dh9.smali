.class public abstract Ldh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lbp7;
    .locals 3

    new-instance v0, Lbp7;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lbp7;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static b()Lt07;
    .locals 1

    sget-object v0, Lz07;->b:Lap4;

    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt07;

    return-object v0
.end method

.method public static final c(Lbp7;)Landroid/graphics/Paint;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v0

    invoke-virtual {v0}, Ld71;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lja3;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public static d(Lt07;)Lt07;
    .locals 6

    instance-of v0, p0, Ljq7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljq7;

    iget-wide v2, v0, Ljq7;->t:J

    invoke-static {}, Lro8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Ljq7;->r:Lop2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkq7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lkq7;

    iget-wide v2, v0, Lkq7;->i:J

    invoke-static {}, Lro8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lkq7;->h:Lop2;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lz07;->e(Lt07;Lop2;Z)Lt07;

    move-result-object p0

    invoke-virtual {p0}, Lt07;->j()Lt07;

    return-object p0
.end method

.method public static e(Lyw1;Lmp2;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lz07;->b:Lap4;

    invoke-virtual {v0}, Lap4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt07;

    instance-of v1, v0, Ljq7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljq7;

    iget-wide v2, v1, Ljq7;->t:J

    invoke-static {}, Lro8;->b()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Ljq7;->r:Lop2;

    iget-object v3, v1, Ljq7;->s:Lop2;

    :try_start_0
    move-object v4, v0

    check-cast v4, Ljq7;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object p0

    iput-object p0, v4, Ljq7;->r:Lop2;

    check-cast v0, Ljq7;

    iput-object v3, v0, Ljq7;->s:Lop2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Ljq7;->r:Lop2;

    iput-object v3, v1, Ljq7;->s:Lop2;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Ljq7;->r:Lop2;

    iput-object v3, v1, Ljq7;->s:Lop2;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lky4;

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lt07;->u(Lop2;)Lt07;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object v1, v0

    new-instance v0, Ljq7;

    instance-of v2, v1, Lky4;

    if-eqz v2, :cond_2

    check-cast v1, Lky4;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ljq7;-><init>(Lky4;Lop2;Lop2;ZZ)V

    move-object p0, v0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lt07;->j()Lt07;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lt07;->q(Lt07;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Lt07;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lt07;->q(Lt07;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lt07;->c()V

    throw p1
.end method

.method public static final f(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v2

    long-to-int p1, p2

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public static g(Lt07;Lt07;Lop2;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Ljq7;

    if-eqz p1, :cond_0

    check-cast p0, Ljq7;

    iput-object p2, p0, Ljq7;->r:Lop2;

    return-void

    :cond_0
    instance-of p1, p0, Lkq7;

    if-eqz p1, :cond_1

    check-cast p0, Lkq7;

    iput-object p2, p0, Lkq7;->h:Lop2;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lmq1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt07;->q(Lt07;)V

    invoke-virtual {p1}, Lt07;->c()V

    return-void
.end method

.method public static final h(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method
