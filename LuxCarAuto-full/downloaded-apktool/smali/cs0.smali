.class public final Lcs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljk2;

.field public final synthetic b:Lj83;

.field public final synthetic c:Ln83;

.field public final synthetic d:Lus0;


# direct methods
.method public constructor <init>(Ljk2;Lj83;Ln83;Lus0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs0;->a:Ljk2;

    iput-object p2, p0, Lcs0;->b:Lj83;

    iput-object p3, p0, Lcs0;->c:Ln83;

    iput-object p4, p0, Lcs0;->d:Lus0;

    return-void
.end method


# virtual methods
.method public final a(Lur0;Ldo0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbs0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbs0;

    iget v1, v0, Lbs0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbs0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbs0;

    invoke-direct {v0, p0, p2}, Lbs0;-><init>(Lcs0;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lbs0;->j:Ljava/lang/Object;

    iget v1, v0, Lbs0;->l:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbs0;->f:Ljava/lang/Object;

    iget-object p1, v0, Lbs0;->e:Ljava/lang/Object;

    check-cast p1, Ln83;

    iget-object v0, v0, Lbs0;->d:Ljava/lang/Object;

    check-cast v0, Ljk2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lbs0;->f:Ljava/lang/Object;

    check-cast p0, Lus0;

    iget-object p1, v0, Lbs0;->e:Ljava/lang/Object;

    check-cast p1, Ln83;

    iget-object v1, v0, Lbs0;->d:Ljava/lang/Object;

    check-cast v1, Ljk2;

    :try_start_1
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lbs0;->h:Lus0;

    iget-object p1, v0, Lbs0;->g:Ln83;

    iget-object v1, v0, Lbs0;->f:Ljava/lang/Object;

    check-cast v1, Lj83;

    iget-object v4, v0, Lbs0;->e:Ljava/lang/Object;

    check-cast v4, Ljk2;

    iget-object v7, v0, Lbs0;->d:Ljava/lang/Object;

    check-cast v7, Lme1;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iput-object p1, v0, Lbs0;->d:Ljava/lang/Object;

    iget-object p2, p0, Lcs0;->a:Ljk2;

    iput-object p2, v0, Lbs0;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcs0;->b:Lj83;

    iput-object v1, v0, Lbs0;->f:Ljava/lang/Object;

    iget-object v7, p0, Lcs0;->c:Ln83;

    iput-object v7, v0, Lbs0;->g:Ln83;

    iget-object p0, p0, Lcs0;->d:Lus0;

    iput-object p0, v0, Lbs0;->h:Lus0;

    iput v4, v0, Lbs0;->l:I

    invoke-virtual {p2, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_5

    :goto_1
    :try_start_2
    iget-boolean v1, v1, Lj83;->a:Z

    if-nez v1, :cond_8

    iget-object v1, v7, Ln83;->a:Ljava/lang/Object;

    iput-object p2, v0, Lbs0;->d:Ljava/lang/Object;

    iput-object v7, v0, Lbs0;->e:Ljava/lang/Object;

    iput-object p0, v0, Lbs0;->f:Ljava/lang/Object;

    iput-object v5, v0, Lbs0;->g:Ln83;

    iput-object v5, v0, Lbs0;->h:Lus0;

    iput v3, v0, Lbs0;->l:I

    invoke-interface {p1, v1, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p1, v6, :cond_5

    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    iget-object v3, p1, Ln83;->a:Ljava/lang/Object;

    invoke-static {p2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v1, v0, Lbs0;->d:Ljava/lang/Object;

    iput-object p1, v0, Lbs0;->e:Ljava/lang/Object;

    iput-object p2, v0, Lbs0;->f:Ljava/lang/Object;

    iput v2, v0, Lbs0;->l:I

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, v0}, Lus0;->g(Ljava/lang/Object;ZLdo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, p2

    move-object v0, v1

    :goto_3
    :try_start_4
    iput-object p0, p1, Ln83;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iget-object p0, p1, Ln83;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0, v5}, Ljk2;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_5

    :cond_8
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p2

    :goto_5
    invoke-virtual {v0, v5}, Ljk2;->f(Ljava/lang/Object;)V

    throw p0
.end method
