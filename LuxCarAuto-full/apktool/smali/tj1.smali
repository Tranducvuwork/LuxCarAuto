.class public final Ltj1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luj1;

.field public final synthetic d:Lbs7;

.field public final synthetic e:Lxn0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Luj1;Lbs7;Lxn0;JLnk1;)V
    .locals 0

    iput-object p1, p0, Ltj1;->c:Luj1;

    iput-object p2, p0, Ltj1;->d:Lbs7;

    iput-object p3, p0, Ltj1;->e:Lxn0;

    iput-wide p4, p0, Ltj1;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Ltj1;

    iget-object v3, p0, Ltj1;->e:Lxn0;

    iget-wide v4, p0, Ltj1;->f:J

    iget-object v1, p0, Ltj1;->c:Luj1;

    iget-object v2, p0, Ltj1;->d:Lbs7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltj1;-><init>(Luj1;Lbs7;Lxn0;JLnk1;)V

    iput-object p1, v0, Ltj1;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ltj1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltj1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ltj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Ltj1;->c:Luj1;

    iget-object v8, v2, Luj1;->w:Lk96;

    iget-boolean v0, p0, Ltj1;->a:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ltj1;->b:Ljava/lang/Object;

    check-cast p1, Lam1;

    invoke-interface {p1}, Lam1;->m()Lql1;

    move-result-object p1

    invoke-static {p1}, Ljf9;->e(Lql1;)Lwe3;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v2, Luj1;->z:Z

    iget-object p1, v2, Luj1;->r:Ldh6;

    sget-object v12, Ljx4;->a:Ljx4;

    new-instance v0, Lh50;

    iget-object v1, p0, Ltj1;->d:Lbs7;

    iget-object v3, p0, Ltj1;->e:Lxn0;

    iget-wide v4, p0, Ltj1;->f:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lh50;-><init>(Lbs7;Luj1;Lxn0;JLwe3;Lnk1;)V

    iput-boolean v9, p0, Ltj1;->a:Z

    invoke-virtual {p1, v12, v0, p0}, Ldh6;->g(Ljx4;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lk96;->E()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v10, v2, Luj1;->z:Z

    invoke-virtual {v8, v11}, Lk96;->m(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Luj1;->x:Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-boolean v10, v2, Luj1;->z:Z

    invoke-virtual {v8, v11}, Lk96;->m(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Luj1;->x:Z

    throw p0
.end method
