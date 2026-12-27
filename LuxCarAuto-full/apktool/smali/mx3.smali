.class public final Lmx3;
.super Lnx3;
.source "SourceFile"

# interfaces
.implements Lfu3;


# instance fields
.field public final e:Liu3;

.field public final synthetic f:Lox3;


# direct methods
.method public constructor <init>(Lox3;Liu3;La65;)V
    .locals 0

    iput-object p1, p0, Lmx3;->f:Lox3;

    invoke-direct {p0, p1, p3}, Lnx3;-><init>(Lox3;La65;)V

    iput-object p2, p0, Lmx3;->e:Liu3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmx3;->e:Liu3;

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lau3;->b(Lhu3;)V

    return-void
.end method

.method public final e(Liu3;)Z
    .locals 0

    iget-object p0, p0, Lmx3;->e:Liu3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Liu3;Lyt3;)V
    .locals 2

    iget-object p1, p0, Lmx3;->e:Liu3;

    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object p2

    check-cast p2, Lku3;

    iget-object p2, p2, Lku3;->d:Lzt3;

    sget-object v0, Lzt3;->a:Lzt3;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lmx3;->f:Lox3;

    iget-object p0, p0, Lnx3;->a:La65;

    invoke-virtual {p1, p0}, Lox3;->g(La65;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lmx3;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnx3;->a(Z)V

    invoke-interface {p1}, Liu3;->getLifecycle()Lau3;

    move-result-object v0

    check-cast v0, Lku3;

    iget-object v0, v0, Lku3;->d:Lzt3;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lmx3;->e:Liu3;

    invoke-interface {p0}, Liu3;->getLifecycle()Lau3;

    move-result-object p0

    check-cast p0, Lku3;

    iget-object p0, p0, Lku3;->d:Lzt3;

    sget-object v0, Lzt3;->d:Lzt3;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
