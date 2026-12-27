.class public final Lnc3;
.super Ldo0;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final d:Le81;

.field public final e:Lcp0;

.field public final f:I

.field public g:Lcp0;

.field public h:Lco0;


# direct methods
.method public constructor <init>(Le81;Lcp0;)V
    .locals 2

    sget-object v0, Lhj0;->c:Lhj0;

    sget-object v1, La41;->a:La41;

    invoke-direct {p0, v0, v1}, Ldo0;-><init>(Lco0;Lcp0;)V

    iput-object p1, p0, Lnc3;->d:Le81;

    iput-object p2, p0, Lnc3;->e:Lcp0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lk62;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lk62;-><init>(B)V

    invoke-interface {p2, v0, p1}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lnc3;->f:I

    return-void
.end method


# virtual methods
.method public final d()Lnp0;
    .locals 1

    iget-object p0, p0, Lnc3;->h:Lco0;

    instance-of v0, p0, Lnp0;

    if-eqz v0, :cond_0

    check-cast p0, Lnp0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lnc3;->p(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lrz0;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lrz0;-><init>(Lcp0;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lnc3;->g:Lcp0;

    throw p1
.end method

.method public final m()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrz0;

    invoke-virtual {p0}, Lnc3;->r()Lcp0;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lrz0;-><init>(Lcp0;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lnc3;->g:Lcp0;

    :cond_0
    iget-object p0, p0, Lnc3;->h:Lco0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lco0;->g(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final p(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lr92;->A(Lcp0;)V

    iget-object v1, p0, Lnc3;->g:Lcp0;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lrz0;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll0;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2, v1}, Lcp0;->k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lnc3;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lnc3;->g:Lcp0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnc3;->e:Lcp0;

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
    check-cast v1, Lrz0;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lrz0;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldv3;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lnc3;->h:Lco0;

    sget-object p1, Lpc3;->a:Lne1;

    iget-object v0, p0, Lnc3;->d:Le81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmp0;->a:Lmp0;

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lnc3;->h:Lco0;

    :cond_3
    return-object p1
.end method

.method public final r()Lcp0;
    .locals 0

    iget-object p0, p0, Lnc3;->g:Lcp0;

    if-nez p0, :cond_0

    sget-object p0, La41;->a:La41;

    :cond_0
    return-object p0
.end method
