.class public final Lob6;
.super Lok1;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final a:Lpi2;

.field public final b:Lql1;

.field public final c:I

.field public d:Lql1;

.field public e:Lnk1;


# direct methods
.method public constructor <init>(Lpi2;Lql1;)V
    .locals 2

    sget-object v0, Lsc1;->c:Lsc1;

    sget-object v1, Lz82;->a:Lz82;

    invoke-direct {p0, v0, v1}, Lok1;-><init>(Lnk1;Lql1;)V

    iput-object p1, p0, Lob6;->a:Lpi2;

    iput-object p2, p0, Lob6;->b:Lql1;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ly95;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ly95;-><init>(B)V

    invoke-interface {p2, p1, v0}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lob6;->c:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lob6;->k(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Le32;

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Le32;-><init>(Lql1;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lob6;->d:Lql1;

    throw p1
.end method

.method public final getCallerFrame()Lcm1;
    .locals 1

    iget-object p0, p0, Lob6;->e:Lnk1;

    instance-of v0, p0, Lcm1;

    if-eqz v0, :cond_0

    check-cast p0, Lcm1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lob6;->d:Lql1;

    if-nez p0, :cond_0

    sget-object p0, Lz82;->a:Lz82;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Le32;

    invoke-virtual {p0}, Lob6;->getContext()Lql1;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Le32;-><init>(Lql1;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lob6;->d:Lql1;

    :cond_0
    iget-object p0, p0, Lob6;->e:Lnk1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method

.method public final k(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0}, Ljf9;->d(Lql1;)V

    iget-object v1, p0, Lob6;->d:Lql1;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    instance-of v3, v1, Le32;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lz95;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lz95;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v3}, Lql1;->fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, Lob6;->c:I

    if-ne v1, v3, :cond_0

    iput-object v0, p0, Lob6;->d:Lql1;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lob6;->b:Lql1;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Le32;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v1, Le32;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv67;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->f(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :goto_0
    iput-object p1, p0, Lob6;->e:Lnk1;

    sget-object p1, Lqb6;->a:Loq2;

    iget-object v0, p0, Lob6;->a:Lpi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Loq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lbm1;->a:Lbm1;

    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object v2, p0, Lob6;->e:Lnk1;

    :cond_3
    return-object p1
.end method
