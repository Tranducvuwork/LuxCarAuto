.class public abstract Lta3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqx2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lta3;->a:Ly62;

    new-instance v0, Lqx2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqx2;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lta3;->b:Ly62;

    return-void
.end method

.method public static final a([Luf5;Lzq2;I)V
    .locals 13

    const v0, 0x42d4201a

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    array-length v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x21b37c1e

    invoke-virtual {p1, v1, v0}, Lzq2;->b0(ILjava/lang/Object;)V

    array-length v0, p0

    invoke-virtual {p1, v0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    array-length v3, p0

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, p0, v4

    invoke-virtual {p1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    and-int/lit8 v1, v0, 0xe

    if-nez v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    :cond_3
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lo84;->a:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lly4;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_6

    sget-object v0, Lq82;->a:Lq82;

    :cond_6
    sget-object v1, Lta3;->a:Ly62;

    invoke-virtual {p1, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lop2;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_7

    new-instance v3, Lqx2;

    const/16 v6, 0x18

    invoke-direct {v3, v6}, Lqx2;-><init>(B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lmp2;

    const/16 v6, 0x30

    invoke-static {v1, v3, p1, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, -0x14b7015e

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    array-length v1, p0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_b

    aget-object v8, p0, v3

    iget-object v9, v8, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const v10, -0x21b3588c

    invoke-virtual {p1, v10}, Lzq2;->d0(I)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v2

    :cond_9
    if-ge v11, v9, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_c

    iget-object v0, v8, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Lra3;

    goto :goto_8

    :cond_c
    move-object v0, v7

    :goto_8
    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    const v0, -0x14b87d5d

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    move-object v0, v7

    :goto_9
    invoke-virtual {p1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v4, :cond_f

    :cond_e
    new-instance v3, Lz5;

    const/16 v8, 0xa

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_f
    check-cast v2, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v2, p1, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_a
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lz0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lz0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_11
    return-void
.end method

.method public static final b(Lsc1;Lzq2;I)V
    .locals 4

    const v0, 0x13421d20

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lta3;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzn5;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljq0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Ljq0;-><init>(Lsc1;IB)V

    :goto_1
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_1
    invoke-static {p0, p1}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lq01;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v1, v2}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lop2;

    invoke-static {v0, v3, p1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ljq0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Ljq0;-><init>(Lsc1;IB)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final c(Lzq2;)I
    .locals 6

    sget-object v0, Li04;->a:Lk16;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv3;

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v1, v3, :cond_0

    invoke-static {v2, p0}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_0
    check-cast v1, Ljg5;

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lsa3;

    invoke-direct {v5, v0, v1, v2}, Lsa3;-><init>(Lkv3;Ljg5;B)V

    invoke-virtual {p0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lop2;

    invoke-static {v0, v5, p0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v1}, Ljg5;->f()I

    move-result p0

    return p0
.end method
