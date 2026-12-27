.class public final Len;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lf84;

.field public final c:Lyd1;

.field public final d:Lxu2;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lf84;Lhl;Lyd1;Lr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len;->a:Ljava/util/List;

    iput-object p3, p0, Len;->b:Lf84;

    iput-object p5, p0, Len;->c:Lyd1;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Len;->d:Lxu2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Len;->e:Z

    return-void
.end method


# virtual methods
.method public final c(Ldo0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ldn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldn;

    iget v1, v0, Ldn;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldn;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldn;

    invoke-direct {v0, p0, p1}, Ldn;-><init>(Len;Ldo0;)V

    :goto_0
    iget-object p1, v0, Ldn;->h:Ljava/lang/Object;

    iget v1, v0, Ldn;->k:I

    sget-object v2, La94;->a:La94;

    iget-object v3, p0, Len;->c:Lyd1;

    iget-object v4, p0, Len;->d:Lxu2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_1

    iget v1, v0, Ldn;->g:I

    iget v7, v0, Ldn;->f:I

    iget-object v8, v0, Ldn;->d:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v0, Ldn;->g:I

    iget v9, v0, Ldn;->f:I

    iget-object v10, v0, Ldn;->e:Lja3;

    iget-object v11, v0, Ldn;->d:Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Len;->b:Lf84;

    iget v5, v1, Lf84;->d:I

    iget-object v7, v1, Lf84;->b:Lgc1;

    iget v1, v1, Lf84;->c:I

    invoke-static {v5, p1, v10, v7, v1}, Lrl0;->F(ILjava/lang/Object;Lja3;Lgc1;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lxu2;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr92;->O(Lcp0;)Z

    move-result p1

    iput-boolean v6, p0, Len;->e:Z

    new-instance p0, Lh84;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lh84;-><init>(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v3, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    :try_start_2
    iput-object v11, v0, Ldn;->d:Ljava/util/List;

    iput-object v7, v0, Ldn;->e:Lja3;

    iput v9, v0, Ldn;->f:I

    iput v1, v0, Ldn;->g:I

    iput v8, v0, Ldn;->k:I

    invoke-static {v0}, Lyi3;->r(Ldo0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, Lmp0;->a:Lmp0;

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move v7, v9

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Len;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v8, p1

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v7, v5

    goto :goto_2

    :cond_6
    iget-object p1, v0, Ldo0;->b:Lcp0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr92;->O(Lcp0;)Z

    move-result p1

    iput-boolean v6, p0, Len;->e:Z

    new-instance p0, Lh84;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lh84;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v0, v0, Ldo0;->b:Lcp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr92;->O(Lcp0;)Z

    move-result v0

    iput-boolean v6, p0, Len;->e:Z

    new-instance p0, Lh84;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lh84;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Len;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
