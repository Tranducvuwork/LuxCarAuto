.class public final Lip4;
.super Lve1;
.source "SourceFile"


# static fields
.field public static final w:Lfj4;


# instance fields
.field public final k:Z

.field public final l:Z

.field public final m:[Lkd0;

.field public final n:Ljava/util/ArrayList;

.field public final o:[Lbn7;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lg81;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljv4;

.field public t:I

.field public u:[[J

.field public v:Ldo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsi4;

    invoke-direct {v0}, Lsi4;-><init>()V

    const-string v1, "MergingMediaSource"

    iput-object v1, v0, Lsi4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lsi4;->a()Lfj4;

    move-result-object v0

    sput-object v0, Lip4;->w:Lfj4;

    return-void
.end method

.method public varargs constructor <init>(ZZ[Lkd0;)V
    .locals 2

    new-instance v0, Lg81;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lg81;-><init>(B)V

    invoke-direct {p0}, Lve1;-><init>()V

    iput-boolean p1, p0, Lip4;->k:Z

    iput-boolean p2, p0, Lip4;->l:Z

    iput-object p3, p0, Lip4;->m:[Lkd0;

    iput-object v0, p0, Lip4;->q:Lg81;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lip4;->p:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lip4;->t:I

    new-instance p1, Ljava/util/ArrayList;

    array-length p2, p3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lip4;->n:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    array-length v0, p3

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lip4;->n:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    array-length p2, p3

    new-array p2, p2, [Lbn7;

    iput-object p2, p0, Lip4;->o:[Lbn7;

    new-array p1, p1, [[J

    iput-object p1, p0, Lip4;->u:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lip4;->r:Ljava/util/HashMap;

    const-string p1, "expectedKeys"

    const/16 p2, 0x8

    invoke-static {p2, p1}, Lk39;->b(ILjava/lang/String;)V

    const/4 p1, 0x2

    const-string p3, "expectedValuesPerKey"

    invoke-static {p1, p3}, Lk39;->b(ILjava/lang/String;)V

    invoke-static {p2}, Lgb1;->b(I)Lgb1;

    move-result-object p2

    new-instance v0, Liv4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3}, Lk39;->b(ILjava/lang/String;)V

    new-instance p1, Ljv4;

    invoke-direct {p1, p2}, Lq2;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Ljv4;->g:Liv4;

    iput-object p1, p0, Lip4;->s:Ljv4;

    return-void
.end method


# virtual methods
.method public final a(Lfj4;)Z
    .locals 2

    iget-object p0, p0, Lip4;->m:[Lkd0;

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object p0, p0, v1

    invoke-virtual {p0, p1}, Lkd0;->a(Lfj4;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final c(Lxn4;Ltb;J)Llk4;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lip4;->m:[Lkd0;

    array-length v3, v2

    new-array v4, v3, [Llk4;

    iget-object v5, v0, Lip4;->o:[Lbn7;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    iget-object v8, v1, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lbn7;->b(Ljava/lang/Object;)I

    move-result v7

    :goto_0
    if-ge v6, v3, :cond_0

    aget-object v9, v5, v6

    invoke-virtual {v9, v7}, Lbn7;->l(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Lxn4;->a(Ljava/lang/Object;)Lxn4;

    move-result-object v9

    aget-object v10, v2, v6

    iget-object v11, v0, Lip4;->u:[[J

    aget-object v11, v11, v7

    aget-wide v12, v11, v6

    sub-long v11, p3, v12

    move-object/from16 v13, p2

    invoke-virtual {v10, v9, v13, v11, v12}, Lkd0;->c(Lxn4;Ltb;J)Llk4;

    move-result-object v10

    aput-object v10, v4, v6

    iget-object v10, v0, Lip4;->n:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v11, Lhp4;

    aget-object v12, v4, v6

    invoke-direct {v11, v9, v12}, Lhp4;-><init>(Lxn4;Llk4;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lgp4;

    iget-object v1, v0, Lip4;->u:[[J

    aget-object v1, v1, v7

    iget-object v2, v0, Lip4;->q:Lg81;

    invoke-direct {v10, v2, v1, v4}, Lgp4;-><init>(Lg81;[J[Llk4;)V

    iget-boolean v1, v0, Lip4;->l:Z

    if-eqz v1, :cond_1

    new-instance v9, Lc81;

    iget-object v1, v0, Lip4;->r:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v16}, Lc81;-><init>(Llk4;ZJJI)V

    iget-object v0, v0, Lip4;->s:Ljv4;

    invoke-virtual {v0, v8, v9}, Lq2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v9

    :cond_1
    return-object v10
.end method

.method public final i()Lfj4;
    .locals 1

    iget-object p0, p0, Lip4;->m:[Lkd0;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lkd0;->i()Lfj4;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lip4;->w:Lfj4;

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lip4;->v:Ldo0;

    if-nez v0, :cond_0

    invoke-super {p0}, Lve1;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(Lwq1;)V
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lve1;->j:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lip4;->m:[Lkd0;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lve1;->y(Ljava/lang/Integer;Lkd0;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Llk4;)V
    .locals 8

    iget-boolean v0, p0, Lip4;->l:Z

    if-eqz v0, :cond_2

    check-cast p1, Lc81;

    iget-object v0, p0, Lip4;->s:Ljv4;

    invoke-virtual {v0}, Lq2;->h()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc81;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ly2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p1, Lc81;->a:Llk4;

    :cond_2
    check-cast p1, Lgp4;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lip4;->m:[Lkd0;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    iget-object v3, p0, Lip4;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lgp4;->b:[Z

    iget-object v5, p1, Lgp4;->a:[Llk4;

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_3

    aget-object v4, v5, v1

    check-cast v4, Lvm7;

    iget-object v4, v4, Lvm7;->a:Llk4;

    goto :goto_1

    :cond_3
    aget-object v4, v5, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhp4;

    iget-object v7, v7, Lhp4;->b:Llk4;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, Lgp4;->b:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_6

    aget-object v3, v5, v1

    check-cast v3, Lvm7;

    iget-object v3, v3, Lvm7;->a:Llk4;

    goto :goto_4

    :cond_6
    aget-object v3, v5, v1

    :goto_4
    invoke-virtual {v2, v3}, Lkd0;->o(Llk4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lve1;->q()V

    iget-object v0, p0, Lip4;->o:[Lbn7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lip4;->t:I

    iput-object v1, p0, Lip4;->v:Ldo0;

    iget-object v0, p0, Lip4;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lip4;->m:[Lkd0;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lfj4;)V
    .locals 1

    iget-object p0, p0, Lip4;->m:[Lkd0;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lkd0;->t(Lfj4;)V

    return-void
.end method

.method public final u(Ljava/lang/Integer;Lxn4;)Lxn4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lip4;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp4;

    iget-object v2, v2, Lhp4;->a:Lxn4;

    invoke-virtual {v2, p2}, Lxn4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp4;

    iget-object p0, p0, Lhp4;->a:Lxn4;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Ljava/lang/Integer;Lkd0;Lbn7;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lip4;->v:Ldo0;

    if-nez v1, :cond_b

    iget v1, v0, Lip4;->t:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lbn7;->h()I

    move-result v1

    iput v1, v0, Lip4;->t:I

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lbn7;->h()I

    move-result v1

    iget v2, v0, Lip4;->t:I

    if-eq v1, v2, :cond_1

    new-instance v1, Ldo0;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v0, Lip4;->v:Ldo0;

    return-void

    :cond_1
    move v1, v2

    :goto_0
    iget-object v2, v0, Lip4;->u:[[J

    array-length v2, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lip4;->o:[Lbn7;

    if-nez v2, :cond_2

    array-length v2, v5

    const/4 v6, 0x2

    new-array v6, v6, [I

    aput v2, v6, v3

    aput v1, v6, v4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, v0, Lip4;->u:[[J

    :cond_2
    iget-object v1, v0, Lip4;->p:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput-object p3, v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lip4;->k:Z

    if-eqz v1, :cond_4

    new-instance v1, Lym7;

    invoke-direct {v1}, Lym7;-><init>()V

    move v2, v4

    :goto_1
    iget v6, v0, Lip4;->t:I

    if-ge v2, v6, :cond_4

    aget-object v6, v5, v4

    invoke-virtual {v6, v2, v1, v4}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v6

    iget-wide v6, v6, Lym7;->e:J

    neg-long v6, v6

    move v8, v3

    :goto_2
    array-length v9, v5

    if-ge v8, v9, :cond_3

    aget-object v9, v5, v8

    invoke-virtual {v9, v2, v1, v4}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v9

    iget-wide v9, v9, Lym7;->e:J

    neg-long v9, v9

    iget-object v11, v0, Lip4;->u:[[J

    aget-object v11, v11, v2

    sub-long v9, v6, v9

    aput-wide v9, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    aget-object v1, v5, v4

    iget-boolean v2, v0, Lip4;->l:Z

    if-eqz v2, :cond_a

    new-instance v2, Lym7;

    invoke-direct {v2}, Lym7;-><init>()V

    move v3, v4

    :goto_3
    iget v6, v0, Lip4;->t:I

    iget-object v7, v0, Lip4;->r:Ljava/util/HashMap;

    if-ge v3, v6, :cond_9

    const-wide/high16 v8, -0x8000000000000000L

    move v6, v4

    move-wide v10, v8

    :goto_4
    array-length v12, v5

    if-ge v6, v12, :cond_7

    aget-object v12, v5, v6

    invoke-virtual {v12, v3, v2, v4}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v12

    iget-wide v12, v12, Lym7;->d:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v12, v14

    if-eqz v14, :cond_6

    iget-object v14, v0, Lip4;->u:[[J

    aget-object v14, v14, v3

    aget-wide v15, v14, v6

    add-long/2addr v12, v15

    cmp-long v14, v10, v8

    if-eqz v14, :cond_5

    cmp-long v14, v12, v10

    if-gez v14, :cond_6

    :cond_5
    move-wide v10, v12

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    aget-object v6, v5, v4

    invoke-virtual {v6, v3}, Lbn7;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lip4;->s:Ljv4;

    invoke-virtual {v7, v6}, Ljv4;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc81;

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lc81;->h:J

    iput-wide v10, v7, Lc81;->j:J

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    new-instance v2, Lrc4;

    invoke-direct {v2, v1, v7}, Lrc4;-><init>(Lbn7;Ljava/util/HashMap;)V

    move-object v1, v2

    :cond_a
    invoke-virtual {v0, v1}, Lkd0;->n(Lbn7;)V

    :cond_b
    return-void
.end method
