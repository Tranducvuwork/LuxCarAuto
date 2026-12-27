.class public final Lwh0;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Lh47;

.field public c:Lyr5;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lam1;

.field public final synthetic h:Lik7;


# direct methods
.method public constructor <init>(Lam1;Lik7;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lwh0;->g:Lam1;

    iput-object p2, p0, Lwh0;->h:Lik7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    new-instance v0, Lwh0;

    iget-object v1, p0, Lwh0;->g:Lam1;

    iget-object p0, p0, Lwh0;->h:Lik7;

    invoke-direct {v0, v1, p0, p2}, Lwh0;-><init>(Lam1;Lik7;Lnk1;)V

    iput-object p1, v0, Lwh0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwh0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwh0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lwh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwh0;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lwh0;->f:Ljava/lang/Object;

    check-cast p0, Lh47;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lwh0;->c:Lyr5;

    iget-object v1, p0, Lwh0;->b:Lh47;

    iget-object v6, p0, Lwh0;->f:Ljava/lang/Object;

    check-cast v6, Ln97;

    :try_start_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Lzr5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v1

    goto/16 :goto_5

    :catch_0
    move-object v8, v0

    move-object v0, v1

    goto/16 :goto_3

    :cond_2
    iget-wide v6, p0, Lwh0;->d:J

    iget-object v0, p0, Lwh0;->c:Lyr5;

    iget-object v8, p0, Lwh0;->b:Lh47;

    iget-object v9, p0, Lwh0;->f:Ljava/lang/Object;

    check-cast v9, Ln97;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lwh0;->f:Ljava/lang/Object;

    check-cast p1, Ln97;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    invoke-virtual {p1}, Ln97;->c()Lvy7;

    move-result-object v6

    invoke-interface {v6}, Lvy7;->b()J

    move-result-wide v6

    iput-object p1, p0, Lwh0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lwh0;->b:Lh47;

    sget-object v8, Lyr5;->a:Lyr5;

    iput-object v8, p0, Lwh0;->c:Lyr5;

    iput-wide v6, p0, Lwh0;->d:J

    iput-byte v3, p0, Lwh0;->e:B

    invoke-static {p1, p0, v3}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_5

    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, Lfs5;

    iget-byte p1, p1, Lfs5;->i:B

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_8

    :cond_4
    :try_start_2
    new-instance p1, Lr60;

    invoke-direct {p1, v8, v4, v3}, Lr60;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object v6, p0, Lwh0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lwh0;->b:Lh47;

    iput-object v8, p0, Lwh0;->c:Lyr5;

    iput-byte v1, p0, Lwh0;->e:B

    invoke-virtual {v6, v9, v10, p1, p0}, Ln97;->i(JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lzr5; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p0, v5, :cond_5

    move-object v1, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lwh0;->g:Lam1;

    sget-object v1, Ldm1;->d:Ldm1;

    new-instance v7, Lh5;

    iget-object v9, p0, Lwh0;->h:Lik7;

    const/4 v10, 0x4

    invoke-direct {v7, v0, v9, v4, v10}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {p1, v4, v1, v7, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    iput-object v0, p0, Lwh0;->f:Ljava/lang/Object;

    iput-object v4, p0, Lwh0;->b:Lh47;

    iput-object v4, p0, Lwh0;->c:Lyr5;

    iput-byte v2, p0, Lwh0;->e:B

    invoke-static {v6, v8, p0}, Lab7;->j(Ln97;Lyr5;Lmg0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    move-object p0, v0

    :goto_4
    :try_start_4
    check-cast p1, Lfs5;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lfs5;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_8
    :goto_6
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
