.class public final Ldq4;
.super Lmd0;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public B:Lrg9;

.field public C:Z

.field public D:Z

.field public E:J

.field public F:Lyp4;

.field public G:J

.field public final w:Lyy8;

.field public final x:Luc2;

.field public final y:Landroid/os/Handler;

.field public final z:Laq4;


# direct methods
.method public constructor <init>(Luc2;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lyy8;->l:Lyy8;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lmd0;-><init>(I)V

    iput-object p1, p0, Ldq4;->x:Luc2;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lix7;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Ldq4;->y:Landroid/os/Handler;

    iput-object v0, p0, Ldq4;->w:Lyy8;

    new-instance p1, Laq4;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcq1;-><init>(I)V

    iput-object p1, p0, Ldq4;->z:Laq4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldq4;->G:J

    return-void
.end method


# virtual methods
.method public final D(Lum2;)I
    .locals 1

    iget-object p0, p0, Ldq4;->w:Lyy8;

    invoke-virtual {p0, p1}, Lyy8;->A(Lum2;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Lum2;->T:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lmd0;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Lmd0;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H(Lyp4;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lyp4;->a:[Lxp4;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lxp4;->a()Lum2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ldq4;->w:Lyy8;

    invoke-virtual {v3, v2}, Lyy8;->A(Lum2;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lyy8;->j(Lum2;)Lrg9;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lxp4;->c()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldq4;->z:Laq4;

    invoke-virtual {v3}, Lcq1;->f()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lcq1;->j(I)V

    iget-object v4, v3, Lcq1;->e:Ljava/nio/ByteBuffer;

    sget-object v5, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lcq1;->k()V

    invoke-virtual {v2, v3}, Lrg9;->d(Laq4;)Lyp4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Ldq4;->H(Lyp4;Ljava/util/ArrayList;)V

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
    invoke-static {v2}, Lpb9;->p(Z)V

    iget-wide v5, p0, Ldq4;->G:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lpb9;->p(Z)V

    iget-wide v0, p0, Ldq4;->G:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J(Lyp4;)V
    .locals 6

    iget-object p0, p0, Ldq4;->x:Luc2;

    iget-object v0, p0, Luc2;->a:Lzc2;

    iget-object v1, v0, Lzc2;->m0:Lyj4;

    iget-object v2, v0, Lzc2;->m:Lgy3;

    invoke-virtual {v1}, Lyj4;->a()Lxj4;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lyp4;->a:[Lxp4;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Lxp4;->b(Lxj4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lyj4;

    invoke-direct {v3, v1}, Lyj4;-><init>(Lxj4;)V

    iput-object v3, v0, Lzc2;->m0:Lyj4;

    invoke-virtual {v0}, Lzc2;->U0()Lyj4;

    move-result-object v1

    iget-object v3, v0, Lzc2;->N:Lyj4;

    invoke-virtual {v1, v3}, Lyj4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v0, Lzc2;->N:Lyj4;

    new-instance v0, Lw9;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, Lgy3;->c(ILdy3;)V

    :cond_1
    new-instance p0, Lw9;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, Lw9;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Lgy3;->c(ILdy3;)V

    invoke-virtual {v2}, Lgy3;->b()V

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

    check-cast p1, Lyp4;

    invoke-virtual {p0, p1}, Ldq4;->J(Lyp4;)V

    return v1

    :cond_0
    invoke-static {}, Ldf6;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ldq4;->D:Z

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

    iput-object v0, p0, Ldq4;->F:Lyp4;

    iput-object v0, p0, Ldq4;->B:Lrg9;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ldq4;->G:J

    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ldq4;->F:Lyp4;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldq4;->C:Z

    iput-boolean p1, p0, Ldq4;->D:Z

    return-void
.end method

.method public final w([Lum2;JJLxn4;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Ldq4;->w:Lyy8;

    invoke-virtual {p2, p1}, Lyy8;->j(Lum2;)Lrg9;

    move-result-object p1

    iput-object p1, p0, Ldq4;->B:Lrg9;

    iget-object p1, p0, Ldq4;->F:Lyp4;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lyp4;->b:J

    iget-wide v0, p0, Ldq4;->G:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-eqz p2, :cond_0

    new-instance p2, Lyp4;

    iget-object p1, p1, Lyp4;->a:[Lxp4;

    invoke-direct {p2, v0, v1, p1}, Lyp4;-><init>(J[Lxp4;)V

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Ldq4;->F:Lyp4;

    :cond_1
    iput-wide p4, p0, Ldq4;->G:J

    return-void
.end method

.method public final z(JJ)V
    .locals 14

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-eqz v1, :cond_a

    iget-boolean v1, p0, Ldq4;->C:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Ldq4;->F:Lyp4;

    if-nez v1, :cond_7

    iget-object v1, p0, Ldq4;->z:Laq4;

    invoke-virtual {v1}, Lcq1;->f()V

    iget-object v3, p0, Lmd0;->c:Lkl4;

    invoke-virtual {v3}, Lkl4;->i()V

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, v4}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v4

    const/4 v5, -0x3

    const/4 v6, 0x4

    if-ne v4, v5, :cond_1

    invoke-virtual {v1, v6}, Lzk0;->e(I)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_1
    const-wide/32 v7, 0xf4240

    const/4 v9, -0x4

    if-ne v4, v9, :cond_2

    invoke-virtual {v1, v6}, Lzk0;->e(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v4, v1, Lcq1;->g:J

    sub-long/2addr v4, v7

    cmp-long v4, p1, v4

    if-gez v4, :cond_4

    goto/16 :goto_1

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    iget-wide v4, p0, Lmd0;->t:J

    iget-wide v10, p0, Lmd0;->l:J

    sub-long v10, p1, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v12

    if-eqz v12, :cond_7

    sub-long/2addr v4, v7

    cmp-long v4, v10, v4

    if-ltz v4, :cond_7

    :cond_4
    invoke-virtual {p0, v3, v1, v2}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result v4

    if-ne v4, v9, :cond_6

    invoke-virtual {v1, v6}, Lzk0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v0, p0, Ldq4;->C:Z

    goto :goto_1

    :cond_5
    iget-wide v3, v1, Lcq1;->g:J

    iget-wide v5, p0, Lmd0;->m:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    iget-wide v3, p0, Ldq4;->E:J

    iput-wide v3, v1, Laq4;->k:J

    invoke-virtual {v1}, Lcq1;->k()V

    iget-object v3, p0, Ldq4;->B:Lrg9;

    sget-object v4, Lix7;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lrg9;->d(Laq4;)Lyp4;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lyp4;->a:[Lxp4;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v3, v4}, Ldq4;->H(Lyp4;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lyp4;

    iget-wide v5, v1, Lcq1;->g:J

    invoke-virtual {p0, v5, v6}, Ldq4;->I(J)J

    move-result-wide v5

    new-array v1, v2, [Lxp4;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxp4;

    invoke-direct {v3, v5, v6, v1}, Lyp4;-><init>(J[Lxp4;)V

    iput-object v3, p0, Ldq4;->F:Lyp4;

    goto :goto_1

    :cond_6
    const/4 v1, -0x5

    if-ne v4, v1, :cond_7

    iget-object v1, v3, Lkl4;->c:Ljava/lang/Object;

    check-cast v1, Lum2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lum2;->u:J

    iput-wide v3, p0, Ldq4;->E:J

    :cond_7
    :goto_1
    iget-object v1, p0, Ldq4;->F:Lyp4;

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lyp4;->b:J

    invoke-virtual/range {p0 .. p2}, Ldq4;->I(J)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gtz v1, :cond_9

    iget-object v1, p0, Ldq4;->F:Lyp4;

    iget-object v2, p0, Ldq4;->y:Landroid/os/Handler;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v1}, Ldq4;->J(Lyp4;)V

    :goto_2
    const/4 v1, 0x0

    iput-object v1, p0, Ldq4;->F:Lyp4;

    move v1, v0

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    iget-boolean v2, p0, Ldq4;->C:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Ldq4;->F:Lyp4;

    if-nez v2, :cond_0

    iput-boolean v0, p0, Ldq4;->D:Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method
