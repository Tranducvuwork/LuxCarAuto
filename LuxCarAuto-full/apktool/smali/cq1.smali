.class public final Lcq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqx4;

.field public final synthetic b:Ld46;

.field public final synthetic c:Lh46;

.field public final synthetic d:Ltq1;


# direct methods
.method public constructor <init>(Lqx4;Ld46;Lh46;Ltq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq1;->a:Lqx4;

    iput-object p2, p0, Lcq1;->b:Ld46;

    iput-object p3, p0, Lcq1;->c:Lh46;

    iput-object p4, p0, Lcq1;->d:Ltq1;

    return-void
.end method


# virtual methods
.method public final a(Lmp1;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbq1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbq1;

    iget v1, v0, Lbq1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbq1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbq1;

    invoke-direct {v0, p0, p2}, Lbq1;-><init>(Lcq1;Lok1;)V

    :goto_0
    iget-object p2, v0, Lbq1;->f:Ljava/lang/Object;

    iget v1, v0, Lbq1;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbq1;->c:Ljava/lang/Object;

    iget-object p1, v0, Lbq1;->b:Ljava/lang/Object;

    check-cast p1, Lh46;

    iget-object v0, v0, Lbq1;->a:Ljava/lang/Object;

    check-cast v0, Lqx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lbq1;->c:Ljava/lang/Object;

    check-cast p0, Ltq1;

    iget-object p1, v0, Lbq1;->b:Ljava/lang/Object;

    check-cast p1, Lh46;

    iget-object v1, v0, Lbq1;->a:Ljava/lang/Object;

    check-cast v1, Lqx4;

    :try_start_1
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lbq1;->e:Ltq1;

    iget-object p1, v0, Lbq1;->d:Lh46;

    iget-object v1, v0, Lbq1;->c:Ljava/lang/Object;

    check-cast v1, Ld46;

    iget-object v4, v0, Lbq1;->b:Ljava/lang/Object;

    check-cast v4, Lqx4;

    iget-object v7, v0, Lbq1;->a:Ljava/lang/Object;

    check-cast v7, Lmq2;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p1, v0, Lbq1;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcq1;->a:Lqx4;

    iput-object p2, v0, Lbq1;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcq1;->b:Ld46;

    iput-object v1, v0, Lbq1;->c:Ljava/lang/Object;

    iget-object v7, p0, Lcq1;->c:Lh46;

    iput-object v7, v0, Lbq1;->d:Lh46;

    iget-object p0, p0, Lcq1;->d:Ltq1;

    iput-object p0, v0, Lbq1;->e:Ltq1;

    iput v4, v0, Lbq1;->h:I

    check-cast p2, Lsx4;

    invoke-virtual {p2, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_5

    :goto_1
    :try_start_2
    iget-boolean v1, v1, Ld46;->a:Z

    if-nez v1, :cond_8

    iget-object v1, v7, Lh46;->a:Ljava/lang/Object;

    iput-object p2, v0, Lbq1;->a:Ljava/lang/Object;

    iput-object v7, v0, Lbq1;->b:Ljava/lang/Object;

    iput-object p0, v0, Lbq1;->c:Ljava/lang/Object;

    iput-object v5, v0, Lbq1;->d:Lh46;

    iput-object v5, v0, Lbq1;->e:Ltq1;

    iput v3, v0, Lbq1;->h:I

    invoke-interface {p1, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p1, v6, :cond_5

    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    iget-object v3, p1, Lh46;->a:Ljava/lang/Object;

    invoke-static {p2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v1, v0, Lbq1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lbq1;->b:Ljava/lang/Object;

    iput-object p2, v0, Lbq1;->c:Ljava/lang/Object;

    iput v2, v0, Lbq1;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, v0}, Ltq1;->f(Ljava/lang/Object;ZLok1;)Ljava/lang/Object;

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
    iput-object p0, p1, Lh46;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iget-object p0, p1, Lh46;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, Lsx4;

    invoke-virtual {v0, v5}, Lsx4;->h(Ljava/lang/Object;)V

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
    check-cast v0, Lsx4;

    invoke-virtual {v0, v5}, Lsx4;->h(Ljava/lang/Object;)V

    throw p0
.end method
