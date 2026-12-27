.class public final Lkd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyp2;

.field public final b:Lmq2;

.field public final c:Lmy6;

.field public final d:Lgf5;

.field public final e:Lgf5;

.field public final f:Lgf5;

.field public g:Z

.field public final h:Lgf5;


# direct methods
.method public constructor <init>(Lyp2;Lmq2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd5;->a:Lyp2;

    iput-object p2, p0, Lkd5;->b:Lmq2;

    new-instance p1, Lmy6;

    invoke-direct {p1}, Lmy6;-><init>()V

    iput-object p1, p0, Lkd5;->c:Lmy6;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lkd5;->d:Lgf5;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lkd5;->e:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lkd5;->f:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lkd5;->h:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkd5;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lkd5;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkd5;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lnk1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkd5;->c:Lmy6;

    instance-of v1, p1, Lid5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lid5;

    iget v2, v1, Lid5;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lid5;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lid5;

    invoke-direct {v1, p0, p1}, Lid5;-><init>(Lkd5;Lnk1;)V

    :goto_0
    iget-object p1, v1, Lid5;->a:Ljava/lang/Object;

    iget v2, v1, Lid5;->c:I

    const/4 v3, 0x0

    iget-object v4, p0, Lkd5;->f:Lgf5;

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkd5;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {p0, v7}, Lkd5;->f(Z)V

    invoke-virtual {v4, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lkd5;->a:Lyp2;

    iput v7, v1, Lid5;->c:I

    invoke-interface {p1, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Lhd5;

    invoke-virtual {v0}, Lmy6;->clear()V

    iget-object v1, p1, Lhd5;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lmy6;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lhd5;->b:Ljava/lang/String;

    iget-object v0, p0, Lkd5;->d:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Something went wrong"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v4, p1}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p0, v6}, Lkd5;->f(Z)V

    iput-boolean v7, p0, Lkd5;->g:Z

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v6}, Lkd5;->f(Z)V

    iput-boolean v7, p0, Lkd5;->g:Z

    throw p1
.end method

.method public final e(Lnk1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkd5;->c:Lmy6;

    instance-of v1, p1, Ljd5;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljd5;

    iget v2, v1, Ljd5;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljd5;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljd5;

    invoke-direct {v1, p0, p1}, Ljd5;-><init>(Lkd5;Lnk1;)V

    :goto_0
    iget-object p1, v1, Ljd5;->b:Ljava/lang/Object;

    iget v2, v1, Ljd5;->d:I

    iget-object v3, p0, Lkd5;->d:Lgf5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v1, Ljd5;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkd5;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lkd5;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    return-object v6

    :cond_4
    invoke-virtual {p0, v7}, Lkd5;->f(Z)V

    :try_start_1
    iget-object v2, p0, Lkd5;->b:Lmq2;

    iput-object p1, v1, Ljd5;->a:Ljava/lang/String;

    iput v7, v1, Ljd5;->d:I

    invoke-interface {v2, p1, v1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_1
    :try_start_2
    check-cast p1, Lhd5;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Lsx2;

    invoke-virtual {v8}, Lsx2;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lrp8;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lpa1;->r0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v7, p1, Lhd5;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lrp8;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v8}, Lmy6;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lhd5;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object p1, p1, Lhd5;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    invoke-virtual {v3, v0}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    move-object v1, p1

    :catch_1
    :try_start_3
    iget-object p1, p0, Lkd5;->h:Lgf5;

    invoke-virtual {p1, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgf5;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {p0, v5}, Lkd5;->f(Z)V

    return-object v6

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v5}, Lkd5;->f(Z)V

    throw p1
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lkd5;->e:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
