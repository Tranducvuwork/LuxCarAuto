.class public final Lbp4;
.super Lyg0;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public B:Lqf9;

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Lwo4;

.field public G:J

.field public final w:Ldv8;

.field public final x:Lgd2;

.field public final y:Landroid/os/Handler;

.field public final z:Lyo4;


# direct methods
.method public constructor <init>(Lgd2;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Ldv8;->l:Ldv8;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lyg0;-><init>(I)V

    iput-object p1, p0, Lbp4;->x:Lgd2;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lst7;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lbp4;->y:Landroid/os/Handler;

    iput-object v0, p0, Lbp4;->w:Ldv8;

    new-instance p1, Lyo4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lwr1;-><init>(I)V

    iput-object p1, p0, Lbp4;->z:Lyo4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbp4;->G:J

    return-void
.end method


# virtual methods
.method public final D(Len2;)I
    .locals 1

    iget-object p0, p0, Lbp4;->w:Ldv8;

    invoke-virtual {p0, p1}, Ldv8;->g(Len2;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Len2;->T:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lyg0;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Lyg0;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H(Lwo4;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lwo4;->a:[Lvo4;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lvo4;->a()Len2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lbp4;->w:Ldv8;

    invoke-virtual {v3, v2}, Ldv8;->g(Len2;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ldv8;->v(Len2;)Lqf9;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lvo4;->c()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lbp4;->z:Lyo4;

    invoke-virtual {v3}, Lwr1;->g()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lwr1;->j(I)V

    iget-object v4, v3, Lwr1;->e:Ljava/nio/ByteBuffer;

    sget-object v5, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lwr1;->k()V

    invoke-virtual {v2, v3}, Lqf9;->a(Lyo4;)Lwo4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lbp4;->H(Lwo4;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Laa9;->p(Z)V

    iget-wide v5, p0, Lbp4;->G:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Laa9;->p(Z)V

    iget-wide v0, p0, Lbp4;->G:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J(Lwo4;)V
    .locals 6

    iget-object p0, p0, Lbp4;->x:Lgd2;

    iget-object v0, p0, Lgd2;->a:Lld2;

    iget-object v1, v0, Lld2;->m0:Lui4;

    iget-object v2, v0, Lld2;->m:Lrw3;

    invoke-virtual {v1}, Lui4;->a()Lti4;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lwo4;->a:[Lvo4;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Lvo4;->b(Lti4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lui4;

    invoke-direct {v3, v1}, Lui4;-><init>(Lti4;)V

    iput-object v3, v0, Lld2;->m0:Lui4;

    invoke-virtual {v0}, Lld2;->U0()Lui4;

    move-result-object v1

    iget-object v3, v0, Lld2;->N:Lui4;

    invoke-virtual {v1, v3}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v0, Lld2;->N:Lui4;

    new-instance v0, Lcd;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, Lrw3;->c(ILow3;)V

    :cond_1
    new-instance p0, Lcd;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lcd;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Lrw3;->c(ILow3;)V

    invoke-virtual {v2}, Lrw3;->b()V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwo4;

    invoke-virtual {p0, p1}, Lbp4;->J(Lwo4;)V

    return v1

    :cond_0
    invoke-static {}, Lid6;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lbp4;->D:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbp4;->F:Lwo4;

    iput-object v0, p0, Lbp4;->B:Lqf9;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lbp4;->G:J

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lbp4;->F:Lwo4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbp4;->C:Z

    iput-boolean p1, p0, Lbp4;->D:Z

    return-void
.end method

.method public final w([Len2;JJLum4;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lbp4;->w:Ldv8;

    invoke-virtual {p2, p1}, Ldv8;->v(Len2;)Lqf9;

    move-result-object p1

    iput-object p1, p0, Lbp4;->B:Lqf9;

    iget-object p1, p0, Lbp4;->F:Lwo4;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lwo4;->b:J

    iget-wide v0, p0, Lbp4;->G:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    new-instance p2, Lwo4;

    iget-object p1, p1, Lwo4;->a:[Lvo4;

    invoke-direct {p2, v0, v1, p1}, Lwo4;-><init>(J[Lvo4;)V

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Lbp4;->F:Lwo4;

    :cond_1
    iput-wide p4, p0, Lbp4;->G:J

    return-void
.end method

.method public final z(JJ)V
    .locals 14

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lbp4;->C:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lbp4;->F:Lwo4;

    if-nez v1, :cond_7

    iget-object v1, p0, Lbp4;->z:Lyo4;

    invoke-virtual {v1}, Lwr1;->g()V

    iget-object v3, p0, Lyg0;->c:Lgk4;

    invoke-virtual {v3}, Lgk4;->j()V

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, v4}, Lyg0;->y(Lgk4;Lwr1;I)I

    move-result v4

    const/4 v5, -0x3

    const/4 v6, 0x4

    if-ne v4, v5, :cond_1

    invoke-virtual {v1, v6}, Lko0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_1
    const-wide/32 v7, 0xf4240

    const/4 v9, -0x4

    if-ne v4, v9, :cond_2

    invoke-virtual {v1, v6}, Lko0;->f(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, v1, Lwr1;->g:J

    sub-long/2addr v4, v7

    cmp-long v4, p1, v4

    if-gez v4, :cond_4

    goto/16 :goto_1

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    iget-wide v4, p0, Lyg0;->t:J

    iget-wide v10, p0, Lyg0;->l:J

    sub-long v10, p1, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v12

    if-eqz v12, :cond_7

    sub-long/2addr v4, v7

    cmp-long v4, v10, v4

    if-ltz v4, :cond_7

    :cond_4
    invoke-virtual {p0, v3, v1, v2}, Lyg0;->y(Lgk4;Lwr1;I)I

    move-result v4

    if-ne v4, v9, :cond_6

    invoke-virtual {v1, v6}, Lko0;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v0, p0, Lbp4;->C:Z

    goto :goto_1

    :cond_5
    iget-wide v3, v1, Lwr1;->g:J

    iget-wide v5, p0, Lyg0;->m:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    iget-wide v3, p0, Lbp4;->E:J

    iput-wide v3, v1, Lyo4;->k:J

    invoke-virtual {v1}, Lwr1;->k()V

    iget-object v3, p0, Lbp4;->B:Lqf9;

    sget-object v4, Lst7;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lqf9;->a(Lyo4;)Lwo4;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lwo4;->a:[Lvo4;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v3, v4}, Lbp4;->H(Lwo4;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lwo4;

    iget-wide v5, v1, Lwr1;->g:J

    invoke-virtual {p0, v5, v6}, Lbp4;->I(J)J

    move-result-wide v5

    new-array v1, v2, [Lvo4;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvo4;

    invoke-direct {v3, v5, v6, v1}, Lwo4;-><init>(J[Lvo4;)V

    iput-object v3, p0, Lbp4;->F:Lwo4;

    goto :goto_1

    :cond_6
    const/4 v1, -0x5

    if-ne v4, v1, :cond_7

    iget-object v1, v3, Lgk4;->c:Ljava/lang/Object;

    check-cast v1, Len2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Len2;->u:J

    iput-wide v3, p0, Lbp4;->E:J

    :cond_7
    :goto_1
    iget-object v1, p0, Lbp4;->F:Lwo4;

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lwo4;->b:J

    invoke-virtual/range {p0 .. p2}, Lbp4;->I(J)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gtz v1, :cond_9

    iget-object v1, p0, Lbp4;->F:Lwo4;

    iget-object v2, p0, Lbp4;->y:Landroid/os/Handler;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v1}, Lbp4;->J(Lwo4;)V

    :goto_2
    const/4 v1, 0x0

    iput-object v1, p0, Lbp4;->F:Lwo4;

    move v1, v0

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    iget-boolean v2, p0, Lbp4;->C:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbp4;->F:Lwo4;

    if-nez v2, :cond_0

    iput-boolean v0, p0, Lbp4;->D:Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method
