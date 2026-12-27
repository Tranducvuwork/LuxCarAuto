.class public final Lhk7;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:B

.field public final synthetic b:Lik7;

.field public final synthetic c:Le8;

.field public final synthetic d:Ljx4;


# direct methods
.method public constructor <init>(Lik7;Le8;Ljx4;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lhk7;->b:Lik7;

    iput-object p2, p0, Lhk7;->c:Le8;

    iput-object p3, p0, Lhk7;->d:Ljx4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 3

    new-instance v0, Lhk7;

    iget-object v1, p0, Lhk7;->c:Le8;

    iget-object v2, p0, Lhk7;->d:Ljx4;

    iget-object p0, p0, Lhk7;->b:Lik7;

    invoke-direct {v0, p0, v1, v2, p1}, Lhk7;-><init>(Lik7;Le8;Ljx4;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Lhk7;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lhk7;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lhk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lhk7;->c:Le8;

    iget-byte v1, p0, Lhk7;->a:B

    const/4 v2, 0x0

    sget-object v3, Ljx4;->c:Ljx4;

    iget-object v4, p0, Lhk7;->d:Ljx4;

    const/4 v5, 0x2

    iget-object v6, p0, Lhk7;->b:Lik7;

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    if-eq v1, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lhh7;

    invoke-direct {p1, v0, v2, v5}, Lhh7;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-byte v5, p0, Lhk7;->a:B

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1, p0}, Lqz8;->e(JLmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    if-eq v4, v3, :cond_3

    invoke-virtual {v6}, Lik7;->a()V

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p0

    if-eq v4, v3, :cond_4

    invoke-virtual {v6}, Lik7;->a()V

    :cond_4
    throw p0
.end method
