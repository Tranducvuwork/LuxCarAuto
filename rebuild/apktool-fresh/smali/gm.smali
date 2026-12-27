.class public abstract Lgm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luf5;

    sget-object v1, Lq82;->a:Lq82;

    invoke-direct {v0, v1, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lgm;->a:Luf5;

    return-void
.end method

.method public static final a(Ldm;Ljava/util/List;Lzq2;I)V
    .locals 12

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm;

    iget-object v5, v2, Lcm;->a:Ljava/lang/Object;

    check-cast v5, Leq2;

    iget v6, v2, Lcm;->b:I

    iget v2, v2, Lcm;->c:I

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v7, v8, :cond_5

    sget-object v7, Lai;->c:Lai;

    invoke-virtual {p2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lod4;

    iget-wide v8, p2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v9

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {p2, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v11, p2, Lzq2;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_5
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, p2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, p2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, p2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, p2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v2}, Ldm;->d(II)Ldm;

    move-result-object v2

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, p2, v6}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lzq2;->X()V

    :cond_8
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Ldh;

    invoke-direct {v0, p0, p1, p3, v4}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method
