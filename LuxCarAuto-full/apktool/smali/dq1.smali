.class public final Ldq1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:B

.field public final synthetic h:Ltq1;

.field public final synthetic j:Lwo2;


# direct methods
.method public constructor <init>(Ltq1;Lwo2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Ldq1;->h:Ltq1;

    iput-object p2, p0, Ldq1;->j:Lwo2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 2

    new-instance v0, Ldq1;

    iget-object v1, p0, Ldq1;->h:Ltq1;

    iget-object p0, p0, Ldq1;->j:Lwo2;

    invoke-direct {v0, v1, p0, p1}, Ldq1;-><init>(Ltq1;Lwo2;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Ldq1;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldq1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ldq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ldq1;->g:B

    iget-object v1, p0, Ldq1;->j:Lwo2;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Ldq1;->h:Ltq1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Ldq1;->f:I

    iget-object p0, p0, Ldq1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Ldq1;->c:Ljava/lang/Object;

    check-cast v0, Lqx4;

    iget-object v1, p0, Ldq1;->b:Ljava/io/Serializable;

    check-cast v1, Lh46;

    iget-object v3, p0, Ldq1;->a:Ljava/lang/Object;

    check-cast v3, Ld46;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Ldq1;->e:Ljava/util/Iterator;

    iget-object v9, p0, Ldq1;->d:Ljava/lang/Object;

    check-cast v9, Lcq1;

    iget-object v10, p0, Ldq1;->c:Ljava/lang/Object;

    check-cast v10, Lh46;

    iget-object v11, p0, Ldq1;->b:Ljava/io/Serializable;

    check-cast v11, Ld46;

    iget-object v12, p0, Ldq1;->a:Ljava/lang/Object;

    check-cast v12, Lqx4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ldq1;->d:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v9, p0, Ldq1;->c:Ljava/lang/Object;

    check-cast v9, Lh46;

    iget-object v10, p0, Ldq1;->b:Ljava/io/Serializable;

    check-cast v10, Ld46;

    iget-object v11, p0, Ldq1;->a:Ljava/lang/Object;

    check-cast v11, Lqx4;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v11, Lsx4;

    invoke-direct {v11}, Lsx4;-><init>()V

    new-instance v10, Ld46;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Ldq1;->a:Ljava/lang/Object;

    iput-object v10, p0, Ldq1;->b:Ljava/io/Serializable;

    iput-object v0, p0, Ldq1;->c:Ljava/lang/Object;

    iput-object v0, p0, Ldq1;->d:Ljava/lang/Object;

    iput-byte v6, p0, Ldq1;->g:B

    invoke-virtual {v5, v6, p0}, Ltq1;->e(ZLok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v9, v0

    :goto_0
    check-cast p1, Ljp1;

    iget-object p1, p1, Ljp1;->b:Ljava/lang/Object;

    iput-object p1, v0, Lh46;->a:Ljava/lang/Object;

    new-instance p1, Lcq1;

    invoke-direct {p1, v11, v10, v9, v5}, Lcq1;-><init>(Lqx4;Ld46;Lh46;Ltq1;)V

    iget-object v0, v1, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmq2;

    iput-object v12, p0, Ldq1;->a:Ljava/lang/Object;

    iput-object v11, p0, Ldq1;->b:Ljava/io/Serializable;

    iput-object v10, p0, Ldq1;->c:Ljava/lang/Object;

    iput-object v9, p0, Ldq1;->d:Ljava/lang/Object;

    iput-object v0, p0, Ldq1;->e:Ljava/util/Iterator;

    iput-byte v4, p0, Ldq1;->g:B

    invoke-interface {p1, v9, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_4

    :cond_6
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_7
    iput-object v7, v1, Lwo2;->d:Ljava/lang/Object;

    iput-object v10, p0, Ldq1;->a:Ljava/lang/Object;

    iput-object v9, p0, Ldq1;->b:Ljava/io/Serializable;

    iput-object v11, p0, Ldq1;->c:Ljava/lang/Object;

    iput-object v7, p0, Ldq1;->d:Ljava/lang/Object;

    iput-object v7, p0, Ldq1;->e:Ljava/util/Iterator;

    iput-byte v3, p0, Ldq1;->g:B

    move-object v0, v11

    check-cast v0, Lsx4;

    invoke-virtual {v0, p0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v1, v9

    move-object v3, v10

    :goto_2
    :try_start_0
    iput-boolean v6, v3, Ld46;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lsx4;

    invoke-virtual {v0, v7}, Lsx4;->h(Ljava/lang/Object;)V

    iget-object p1, v1, Lh46;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5}, Ltq1;->a()Ldu6;

    move-result-object v1

    iput-object p1, p0, Ldq1;->a:Ljava/lang/Object;

    iput-object v7, p0, Ldq1;->b:Ljava/io/Serializable;

    iput-object v7, p0, Ldq1;->c:Ljava/lang/Object;

    iput v0, p0, Ldq1;->f:I

    iput-byte v2, p0, Ldq1;->g:B

    invoke-virtual {v1}, Ldu6;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    :goto_4
    return-object v8

    :cond_a
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ljp1;

    invoke-direct {v1, p0, v0, p1}, Ljp1;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    check-cast v0, Lsx4;

    invoke-virtual {v0, v7}, Lsx4;->h(Ljava/lang/Object;)V

    throw p0
.end method
