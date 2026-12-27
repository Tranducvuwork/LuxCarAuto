.class public final Lhr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ler0;


# direct methods
.method public synthetic constructor <init>(Ler0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr0;->a:Ler0;

    return-void
.end method

.method public static a(Ler0;Lz05;Ls05;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lgr0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgr0;

    iget v1, v0, Lgr0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr0;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lgr0;->c:Ljava/lang/Object;

    iget v1, v0, Lgr0;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lgr0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lgr0;->a:Ljava/lang/Object;

    check-cast p0, Lmq2;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lgr0;->b:Ler0;

    iget-object p1, v0, Lgr0;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmq2;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p2, v0, Lgr0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lgr0;->b:Ler0;

    iput v4, v0, Lgr0;->d:I

    invoke-static {p1, v0}, La49;->e(Lz05;Lok1;)Ll66;

    move-result-object p3

    if-eq p3, v6, :cond_5

    :goto_1
    check-cast p3, Ll66;

    invoke-interface {p0, p3}, Ler0;->d(Ll66;)Lfr0;

    move-result-object p0

    iput-object p2, v0, Lgr0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lgr0;->b:Ler0;

    iput v3, v0, Lgr0;->d:I

    new-instance p1, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p3

    invoke-direct {p1, v4, p3}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p1}, Lbs0;->s()V

    new-instance p3, Lbc;

    const/16 v1, 0x19

    invoke-direct {p3, p0, p1, v1}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p3}, Lfr0;->d(Lmr0;)V

    invoke-virtual {p1, p3}, Lbs0;->u(Lyp2;)V

    invoke-virtual {p1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_5

    move-object p0, p2

    :goto_2
    move-object p1, p3

    check-cast p1, Ljava/io/Closeable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Lh76;

    invoke-static {p2}, La49;->d(Lh76;)La15;

    move-result-object p2

    iput-object p1, v0, Lgr0;->a:Ljava/lang/Object;

    iput v2, v0, Lgr0;->d:I

    invoke-interface {p0, p2, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, p1

    :goto_3
    invoke-static {p0, v5}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhr0;

    if-eqz v0, :cond_0

    check-cast p1, Lhr0;

    iget-object p1, p1, Lhr0;->a:Ler0;

    iget-object p0, p0, Lhr0;->a:Ler0;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhr0;->a:Ler0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhr0;->a:Ler0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
