.class public final Ljf2;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Lxl6;

.field public b:Lof2;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:B

.field public final synthetic f:Lxl6;

.field public final synthetic g:Lof2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lxl6;Lof2;Ljava/lang/String;ZLnk1;)V
    .locals 0

    iput-object p1, p0, Ljf2;->f:Lxl6;

    iput-object p2, p0, Ljf2;->g:Lof2;

    iput-object p3, p0, Ljf2;->h:Ljava/lang/String;

    iput-boolean p4, p0, Ljf2;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Ljf2;

    iget-object v3, p0, Ljf2;->h:Ljava/lang/String;

    iget-boolean v4, p0, Ljf2;->j:Z

    iget-object v1, p0, Ljf2;->f:Lxl6;

    iget-object v2, p0, Ljf2;->g:Lof2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljf2;-><init>(Lxl6;Lof2;Ljava/lang/String;ZLnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ljf2;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljf2;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Ljf2;->a:Lxl6;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-boolean v0, p0, Ljf2;->d:Z

    iget-object v3, p0, Ljf2;->c:Ljava/lang/String;

    iget-object v5, p0, Ljf2;->b:Lof2;

    iget-object v6, p0, Ljf2;->a:Lxl6;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ljf2;->f:Lxl6;

    iput-object p1, p0, Ljf2;->a:Lxl6;

    iget-object v5, p0, Ljf2;->g:Lof2;

    iput-object v5, p0, Ljf2;->b:Lof2;

    iget-object v0, p0, Ljf2;->h:Ljava/lang/String;

    iput-object v0, p0, Ljf2;->c:Ljava/lang/String;

    iget-boolean v6, p0, Ljf2;->j:Z

    iput-boolean v6, p0, Ljf2;->d:Z

    iput-byte v3, p0, Ljf2;->e:B

    invoke-virtual {p1, p0}, Lwl6;->b(Lok1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_4

    move-object v3, v0

    move v0, v6

    :goto_0
    if-eqz v0, :cond_3

    const-wide/16 v6, 0x3c

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x384

    :goto_1
    :try_start_1
    iput-object p1, p0, Ljf2;->a:Lxl6;

    iput-object v1, p0, Ljf2;->b:Lof2;

    iput-object v1, p0, Ljf2;->c:Ljava/lang/String;

    iput-byte v2, p0, Ljf2;->e:B

    invoke-virtual {v5, v3, v6, v7, p0}, Lof2;->c(Ljava/lang/String;JLok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lwl6;->d()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    invoke-virtual {p0}, Lwl6;->d()V

    throw p1
.end method
