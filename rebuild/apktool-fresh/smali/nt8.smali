.class public abstract Lnt8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbd1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7f7375c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lnt8;->a:Lsc1;

    return-void
.end method

.method public static a(JLug5;[Luo7;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lug5;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lug5;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lug5;->A()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lug5;->a()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lug5;->A()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lug5;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_a

    invoke-virtual {p2}, Lug5;->a()I

    move-result v5

    if-gt v2, v5, :cond_a

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    const/16 v3, 0x8

    if-lt v2, v3, :cond_b

    invoke-virtual {p2}, Lug5;->A()I

    move-result v2

    invoke-virtual {p2}, Lug5;->H()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_4

    invoke-virtual {p2}, Lug5;->m()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lug5;->A()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5

    invoke-virtual {p2, v1}, Lug5;->O(I)V

    :cond_5
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    if-ne v3, v5, :cond_9

    const v3, 0x47413934

    if-eq v6, v3, :cond_8

    move v1, v0

    :cond_8
    and-int/2addr v2, v1

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {p0, p1, p2, p3}, Lnt8;->b(JLug5;[Luo7;)V

    goto :goto_5

    :cond_a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lug5;->c:I

    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lug5;->N(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static b(JLug5;[Luo7;)V
    .locals 12

    invoke-virtual {p2}, Lug5;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lug5;->O(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lug5;->b:I

    array-length v9, p3

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_1

    aget-object v2, p3, v11

    invoke-virtual {p2, v0}, Lug5;->N(I)V

    invoke-interface {v2, v6, p2}, Luo7;->e(ILug5;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v10

    :goto_1
    invoke-static {v3}, Lpb9;->p(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Luo7;->a(JIIILto7;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Lee3;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ls24;

    invoke-virtual {p0}, Ls24;->O0()Lmm3;

    move-result-object p0

    invoke-static {p0}, Lnt8;->d(Lmm3;)Z

    move-result v0

    invoke-virtual {p0}, Lmm3;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, p0

    check-cast v2, Lvx4;

    iget-object v3, v2, Lvx4;->b:Ljava/lang/Object;

    check-cast v3, Lny4;

    iget v3, v3, Lny4;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_1

    invoke-virtual {v2, v3}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm3;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lmm3;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lmm3;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final d(Lmm3;)Z
    .locals 4

    iget-object v0, p0, Lmm3;->L:Lqm3;

    iget-object v0, v0, Lqm3;->d:Lhm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmm3;->v()Lmm3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lnt8;->d(Lmm3;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lll1;->a()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Lsh9;->d(Lcq2;Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lls7;->k(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lry1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lrb1;

    invoke-direct {p3, p2, v0}, Lrb1;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, Lmk1;->a:Lmk1;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lag3;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly89;->b:Lk22;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lph6;->k0()V

    instance-of p3, v0, Lrb1;

    if-eqz p3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    check-cast p1, Lrb1;

    iget-object p1, p1, Lrb1;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lfn7;

    if-eqz p3, :cond_3

    check-cast p1, Lfn7;

    iget-object p1, p1, Lfn7;->a:Lgn7;

    if-ne p1, p0, :cond_3

    instance-of p0, p2, Lrb1;

    if-eqz p0, :cond_5

    check-cast p2, Lrb1;

    iget-object p0, p2, Lrb1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast v0, Lrb1;

    iget-object p0, v0, Lrb1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    invoke-static {v0}, Ly89;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lrb1;

    iget-object p1, p1, Lry1;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lrb1;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lag3;->U(Ljava/lang/Object;)Z

    throw p1
.end method
