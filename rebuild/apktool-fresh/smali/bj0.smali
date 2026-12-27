.class public abstract Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfy4;

.field public static final b:Lfy4;

.field public static final c:Lai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lbj0;->b(Z)Lfy4;

    move-result-object v0

    sput-object v0, Lbj0;->a:Lfy4;

    const/4 v0, 0x0

    invoke-static {v0}, Lbj0;->b(Z)Lfy4;

    move-result-object v0

    sput-object v0, Lbj0;->b:Lfy4;

    sget-object v0, Lai;->d:Lai;

    sput-object v0, Lbj0;->c:Lai;

    return-void
.end method

.method public static final a(Lns4;Lzq2;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lzq2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v2

    sget-object v4, Lfe1;->A:Lfs4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v4, p1, Lzq2;->S:Z

    if-eqz v4, :cond_3

    sget-object v4, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_3
    sget-object v4, Lfs4;->j:Lqd1;

    sget-object v5, Lbj0;->c:Lai;

    invoke-static {v4, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnn;

    invoke-direct {v0, p0, p2, v3}, Lnn;-><init>(Lns4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final b(Z)Lfy4;
    .locals 3

    new-instance v0, Lfy4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfy4;-><init>(I)V

    sget-object v1, Lg81;->b:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->c:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->d:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->e:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->f:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->g:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->h:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->j:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lg81;->k:Ldf0;

    new-instance v2, Lej0;

    invoke-direct {v2, v1, p0}, Lej0;-><init>(Llb;Z)V

    invoke-virtual {v0, v1, v2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Llb;Z)Lod4;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lbj0;->a:Lfy4;

    goto :goto_0

    :cond_0
    sget-object v0, Lbj0;->b:Lfy4;

    :goto_0
    invoke-virtual {v0, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod4;

    if-nez v0, :cond_1

    new-instance v0, Lej0;

    invoke-direct {v0, p0, p1}, Lej0;-><init>(Llb;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Ldo5;Leo5;Lkd4;Lml3;IILlb;)V
    .locals 7

    invoke-interface {p2}, Lkd4;->F()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lzi0;

    if-eqz v0, :cond_0

    check-cast p2, Lzi0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lzi0;->q:Llb;

    if-eqz p2, :cond_1

    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v0, p6

    :goto_1
    iget p2, p1, Leo5;->a:I

    iget p6, p1, Leo5;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Llb;->a(JJLml3;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ldo5;->j(Ldo5;Leo5;J)V

    return-void
.end method
