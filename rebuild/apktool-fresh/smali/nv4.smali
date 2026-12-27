.class public final Lnv4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/LinkedHashSet;

.field public c:Ljava/util/LinkedHashSet;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/AbstractCollection;

.field public h:Ljava/util/Iterator;

.field public j:Ljava/util/AbstractCollection;

.field public k:Ltv4;

.field public l:Ljava/util/Iterator;

.field public m:Z

.field public n:B

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lnv4;->q:Ljava/lang/String;

    iput-object p2, p0, Lnv4;->r:Ljava/util/List;

    iput-object p3, p0, Lnv4;->s:Ljava/util/List;

    iput-object p4, p0, Lnv4;->t:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public static final k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Ltv4;->a:Ltv4;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Ltv4;->e:Lv76;

    invoke-static {v2, p0}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object p0

    new-instance v2, Lw74;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lw74;-><init>(B)V

    invoke-static {p0, v2}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object p0

    invoke-static {v1, p0}, Lk91;->m0(Ljava/util/Collection;Lpz1;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final l(Ljava/lang/String;Ljava/util/LinkedHashSet;Luv4;)Z
    .locals 7

    iget-object p2, p2, Luv4;->c:Ljava/lang/String;

    const-string/jumbo v0, "\u2022"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-le p2, v3, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of p2, v0, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Ltv4;->a:Ltv4;

    invoke-static {v0, v2}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {p0, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x4

    if-lt v5, v6, :cond_5

    invoke-static {v4, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v0, v4, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_6
    return v1

    :cond_7
    return v2
.end method

.method public static final m(ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ly17;)V
    .locals 5

    iget-object v0, p4, Ly17;->b:Ljava/lang/String;

    invoke-static {v0}, Lnv4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Ltv4;->b:Lv76;

    iget-object v1, p4, Ly17;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Ltv4;->a:Ltv4;

    iget-object p0, p4, Ly17;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    check-cast p2, Ljava/util/Collection;

    invoke-static {v0, p2}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 6

    new-instance v0, Lnv4;

    iget-object v3, p0, Lnv4;->s:Ljava/util/List;

    iget-object v4, p0, Lnv4;->t:Ljava/util/List;

    iget-object v1, p0, Lnv4;->q:Ljava/lang/String;

    iget-object v2, p0, Lnv4;->r:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnv4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyi1;)V

    iput-object p1, v0, Lnv4;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lnv4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnv4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lnv4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lnv4;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llk1;

    iget-byte v0, v1, Lnv4;->n:B

    const-string v3, " "

    iget-object v4, v1, Lnv4;->q:Ljava/lang/String;

    iget-object v6, v1, Lnv4;->r:Ljava/util/List;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v1, Lnv4;->m:Z

    iget-object v4, v1, Lnv4;->l:Ljava/util/Iterator;

    iget-object v13, v1, Lnv4;->k:Ltv4;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    check-cast v13, Ljava/util/List;

    iget-object v13, v1, Lnv4;->h:Ljava/util/Iterator;

    iget-object v14, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v1, Lnv4;->f:Ljava/util/ArrayList;

    iget-object v11, v1, Lnv4;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v5, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    iget-object v7, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iget-object v10, v1, Lnv4;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object v8, v13

    move-object v13, v5

    move-object v5, v8

    move-object v8, v15

    move-object v15, v10

    move-object v10, v8

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object v8, v14

    move-object/from16 v3, p1

    move-object v14, v7

    move-object v7, v12

    goto/16 :goto_1c

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v16

    :cond_1
    iget-boolean v4, v1, Lnv4;->m:Z

    iget-object v0, v1, Lnv4;->k:Ltv4;

    iget-object v5, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    check-cast v5, Ljava/util/List;

    iget-object v5, v1, Lnv4;->h:Ljava/util/Iterator;

    iget-object v7, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    check-cast v7, Ljava/util/Set;

    iget-object v10, v1, Lnv4;->f:Ljava/util/ArrayList;

    iget-object v11, v1, Lnv4;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    iget-object v14, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iget-object v15, v1, Lnv4;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object v8, v11

    move-object v7, v12

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object v8, v11

    move-object v7, v12

    goto/16 :goto_16

    :cond_2
    iget-object v0, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    iget-object v5, v1, Lnv4;->h:Ljava/util/Iterator;

    iget-object v7, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    iget-object v10, v1, Lnv4;->e:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v1, Lnv4;->d:Ljava/util/ArrayList;

    iget-object v11, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    iget-object v13, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iget-object v14, v1, Lnv4;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v6, p1

    goto/16 :goto_a

    :cond_3
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object v0, Ltv4;->a:Ltv4;

    invoke-static {v4, v9}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-static {v8}, Llc4;->m(I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v5, v7}, Ljs;->O([Ljava/lang/Object;Ljava/util/HashSet;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v10, v6

    check-cast v10, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly17;

    sget-object v11, Ltv4;->b:Lv76;

    iget-object v15, v15, Ly17;->b:Ljava/lang/String;

    invoke-virtual {v11, v15}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v9

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, Ly17;

    sget-object v15, Ltv4;->a:Ltv4;

    iget-object v15, v14, Ly17;->b:Ljava/lang/String;

    iget-object v8, v14, Ly17;->c:Ljava/lang/String;

    invoke-static {v15, v8}, Ltv4;->h(Ljava/lang/String;Ljava/lang/String;)Luf5;

    move-result-object v15

    iget-object v9, v15, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v15, Luf5;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    sget-object v17, Ltv4;->a:Ltv4;

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    goto :goto_2

    :cond_6
    move-object/from16 v18, v6

    check-cast v15, Ljava/util/Collection;

    sget-object v6, Ltv4;->e:Lv76;

    iget-object v9, v14, Ly17;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lv76;->c(Lv76;Ljava/lang/CharSequence;)Lg62;

    move-result-object v6

    new-instance v8, Lw74;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lw74;-><init>(B)V

    invoke-static {v6, v8}, Lxo6;->r(Lso6;Lop2;)Lpz1;

    move-result-object v6

    invoke-static {v15, v6}, Lk91;->m0(Ljava/util/Collection;Lpz1;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v9, :cond_7

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v7

    move/from16 v19, v9

    const/4 v7, 0x1

    new-array v9, v7, [C

    const/4 v7, 0x0

    const/16 v20, 0x20

    aput-char v20, v9, v7

    move/from16 v20, v10

    const/4 v10, 0x6

    invoke-static {v15, v9, v7, v10}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lp91;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v7, v17

    move/from16 v9, v19

    move/from16 v10, v20

    goto :goto_3

    :cond_7
    move-object/from16 v17, v7

    move/from16 v20, v10

    invoke-static {v8, v6}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    sget-object v14, Ltv4;->a:Ltv4;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move/from16 v10, v20

    goto/16 :goto_1

    :cond_9
    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_b
    const/4 v8, 0x2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v7, v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    const/4 v8, 0x2

    goto :goto_6

    :cond_d
    iget-object v6, v1, Lnv4;->s:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Luv4;

    invoke-static {v0, v5, v9}, Lnv4;->l(Ljava/lang/String;Ljava/util/LinkedHashSet;Luv4;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v8, 0x3

    invoke-static {v7, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luv4;

    new-instance v9, Lmv4;

    move-object/from16 v11, v16

    const/4 v10, 0x1

    invoke-direct {v9, v8, v11, v10}, Lmv4;-><init>(Luv4;Lyi1;B)V

    const/4 v8, 0x3

    invoke-static {v2, v11, v9, v8}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    goto :goto_8

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v0

    move-object v11, v5

    move-object v0, v6

    move-object v5, v7

    move-object v10, v13

    move-object/from16 v13, v17

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv1;

    iput-object v2, v1, Lnv4;->p:Ljava/lang/Object;

    iput-object v14, v1, Lnv4;->a:Ljava/lang/String;

    iput-object v13, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iput-object v11, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    iput-object v10, v1, Lnv4;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-object v7, v1, Lnv4;->e:Ljava/util/List;

    iput-object v7, v1, Lnv4;->f:Ljava/util/ArrayList;

    iput-object v0, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    iput-object v5, v1, Lnv4;->h:Ljava/util/Iterator;

    iput-object v0, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    const/4 v7, 0x1

    iput-byte v7, v1, Lnv4;->n:B

    invoke-interface {v6, v1}, Lrv1;->r(Lyi1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_11

    move-object v7, v12

    goto/16 :goto_1b

    :cond_11
    move-object v7, v0

    :goto_a
    check-cast v6, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    goto :goto_9

    :cond_12
    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v7, Ltv4;->b:Lv76;

    invoke-virtual {v7, v4}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly17;

    move-object/from16 p1, v0

    iget-object v0, v15, Ly17;->b:Ljava/lang/String;

    invoke-static {v0}, Lnv4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_14

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    goto :goto_d

    :cond_14
    move-object/from16 v17, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v19, v8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v14, v6, v5, v15}, Lnv4;->m(ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ly17;)V

    goto :goto_d

    :cond_15
    move-object/from16 v0, v21

    goto :goto_c

    :cond_16
    :goto_d
    move-object/from16 v0, p1

    move-object/from16 v7, v17

    move-object/from16 v8, v19

    goto :goto_b

    :cond_17
    move-object/from16 p1, v0

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly17;

    iget-object v9, v8, Ly17;->b:Ljava/lang/String;

    invoke-static {v9}, Lnv4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1a

    move-object/from16 v17, v0

    :cond_19
    move-object/from16 v19, v7

    goto :goto_10

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v15, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v21, v9

    const/4 v9, 0x3

    if-lt v7, v9, :cond_1b

    const/4 v7, 0x0

    invoke-static {v14, v0, v7}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v14, v6, v5, v8}, Lnv4;->m(ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ly17;)V

    goto :goto_10

    :cond_1b
    move-object/from16 v7, v19

    move/from16 v0, v20

    move-object/from16 v9, v21

    goto :goto_f

    :goto_10
    move-object/from16 v0, v17

    move-object/from16 v7, v19

    goto :goto_e

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v8, 0x2

    invoke-static {v10, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v10, v5

    move-object v7, v6

    move-object v15, v14

    move-object v5, v0

    move-object v14, v13

    move-object v13, v11

    move-object/from16 v11, p1

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly17;

    sget-object v6, Ltv4;->a:Ltv4;

    iget-object v8, v0, Ly17;->b:Ljava/lang/String;

    iget-object v0, v0, Ly17;->c:Ljava/lang/String;

    invoke-static {v8, v0}, Ltv4;->h(Ljava/lang/String;Ljava/lang/String;)Luf5;

    move-result-object v0

    iget-object v8, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1
    sget-object v9, Lbb3;->a:Lbb3;

    move-object/from16 p1, v0

    const-string v0, "search"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v17, v7

    :try_start_2
    const-string v7, "query"

    invoke-static {v8}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 p1, v11

    :try_start_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v19, v12

    :try_start_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Luf5;

    invoke-direct {v11, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "params"

    const-string v8, "EgWKAQIYAWoQEBAQBRAJEAoQBBAVEA4QEQ%3D%3D"

    invoke-static {v8}, Lin8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Luf5;

    invoke-direct {v12, v7, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Luf5;

    move-result-object v7

    invoke-static {v7}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lx71;->d:Lu71;

    iput-object v2, v1, Lnv4;->p:Ljava/lang/Object;

    iput-object v15, v1, Lnv4;->a:Ljava/lang/String;

    iput-object v14, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iput-object v13, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    const/4 v11, 0x0

    iput-object v11, v1, Lnv4;->d:Ljava/util/ArrayList;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v1, Lnv4;->e:Ljava/util/List;

    iput-object v10, v1, Lnv4;->f:Ljava/util/ArrayList;

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/AbstractCollection;

    iput-object v11, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    iput-object v5, v1, Lnv4;->h:Ljava/util/Iterator;

    const/4 v11, 0x0

    iput-object v11, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    iput-object v6, v1, Lnv4;->k:Ltv4;

    iput-object v11, v1, Lnv4;->l:Ljava/util/Iterator;

    iput-boolean v4, v1, Lnv4;->m:Z

    const/4 v11, 0x2

    iput-byte v11, v1, Lnv4;->n:B

    invoke-virtual {v9, v0, v7, v8, v1}, Lbb3;->a(Ljava/lang/String;Ljava/util/Map;Lu71;Lyi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v7, v19

    if-eq v0, v7, :cond_21

    move-object/from16 v8, p1

    :goto_12
    :try_start_5
    check-cast v0, Llh3;

    sget-object v9, Ltv4;->a:Ltv4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltv4;->c(Llh3;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_16

    :goto_13
    move-object/from16 v8, p1

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v7, v19

    goto :goto_13

    :catchall_3
    move-exception v0

    :goto_14
    move-object v7, v12

    goto :goto_13

    :catchall_4
    move-exception v0

    :goto_15
    move-object/from16 p1, v11

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_15

    :goto_16
    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_17
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_1d

    sget-object v0, Lq82;->a:Lq82;

    :cond_1d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Luv4;

    iget-object v11, v12, Luv4;->e:Ljava/lang/String;

    move-object/from16 p1, v0

    const-string v0, "album"

    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15, v13, v12}, Lnv4;->l(Ljava/lang/String;Ljava/util/LinkedHashSet;Luv4;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v0, p1

    goto :goto_18

    :cond_1f
    const/4 v9, 0x3

    invoke-static {v6, v9}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luv4;

    new-instance v12, Lmv4;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-direct {v12, v11, v3, v9}, Lmv4;-><init>(Luv4;Lyi1;B)V

    const/4 v9, 0x3

    invoke-static {v2, v3, v12, v9}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    goto :goto_19

    :cond_20
    move-object/from16 v19, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v4

    move-object v4, v0

    move v0, v11

    move-object v11, v8

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv1;

    iput-object v2, v1, Lnv4;->p:Ljava/lang/Object;

    iput-object v15, v1, Lnv4;->a:Ljava/lang/String;

    iput-object v14, v1, Lnv4;->b:Ljava/util/LinkedHashSet;

    iput-object v13, v1, Lnv4;->c:Ljava/util/LinkedHashSet;

    const/4 v6, 0x0

    iput-object v6, v1, Lnv4;->d:Ljava/util/ArrayList;

    move-object v8, v11

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lnv4;->e:Ljava/util/List;

    iput-object v10, v1, Lnv4;->f:Ljava/util/ArrayList;

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/AbstractCollection;

    iput-object v8, v1, Lnv4;->g:Ljava/util/AbstractCollection;

    iput-object v5, v1, Lnv4;->h:Ljava/util/Iterator;

    iput-object v6, v1, Lnv4;->j:Ljava/util/AbstractCollection;

    iput-object v6, v1, Lnv4;->k:Ltv4;

    iput-object v4, v1, Lnv4;->l:Ljava/util/Iterator;

    iput-boolean v0, v1, Lnv4;->m:Z

    const/4 v9, 0x3

    iput-byte v9, v1, Lnv4;->n:B

    invoke-interface {v3, v1}, Lrv1;->r(Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_22

    :cond_21
    :goto_1b
    return-object v7

    :cond_22
    move-object/from16 v8, v17

    :goto_1c
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly17;

    iget-object v12, v9, Ly17;->b:Ljava/lang/String;

    invoke-static {v12}, Lnv4;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_23

    move-object/from16 v20, v2

    goto :goto_1f

    :cond_23
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v6, :cond_25

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0, v15, v8, v10, v9}, Lnv4;->m(ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ly17;)V

    goto :goto_1f

    :cond_24
    move/from16 v2, p1

    goto :goto_1e

    :cond_25
    :goto_1f
    move-object/from16 v2, v20

    goto :goto_1d

    :cond_26
    move-object/from16 v17, v8

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v20, v2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move v4, v0

    if-nez v2, :cond_28

    move-object v5, v10

    move-object v0, v11

    :goto_20
    move-object v14, v15

    move-object/from16 v6, v17

    goto :goto_21

    :cond_28
    move-object v12, v7

    move-object/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    goto/16 :goto_11

    :cond_29
    move-object/from16 v17, v7

    move-object/from16 p1, v11

    move-object/from16 v0, p1

    move-object v5, v10

    goto :goto_20

    :cond_2a
    move-object/from16 v0, p1

    :goto_21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v1, v1, Lnv4;->t:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv4;

    sget-object v3, Ltv4;->a:Ltv4;

    iget-object v2, v2, Luv4;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly17;

    invoke-static {v4, v14, v6, v5, v2}, Lnv4;->m(ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ly17;)V

    goto :goto_22

    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    return-object v18

    :cond_2f
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly17;

    sget-object v7, Ltv4;->a:Ltv4;

    iget-object v7, v4, Ly17;->b:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v7, v10}, Ltv4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_31

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_33

    :cond_31
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-lt v11, v12, :cond_32

    const/4 v14, 0x0

    invoke-static {v7, v9, v14}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_32

    goto :goto_23

    :cond_33
    sget-object v7, Ltv4;->b:Lv76;

    iget-object v4, v4, Ly17;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_34
    invoke-static {v1, v5}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly17;

    sget-object v5, Ltv4;->b:Lv76;

    iget-object v4, v4, Ly17;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_36
    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
