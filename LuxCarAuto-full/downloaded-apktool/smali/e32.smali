.class public final Le32;
.super Lf32;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final e:Ln12;

.field public final synthetic f:Lyi2;


# direct methods
.method public constructor <init>(Lyi2;Ln12;Ldo2;)V
    .locals 0

    iput-object p1, p0, Le32;->f:Lyi2;

    invoke-direct {p0, p1, p3}, Lf32;-><init>(Lyi2;Ldo2;)V

    iput-object p2, p0, Le32;->e:Ln12;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 2

    iget-object p1, p0, Le32;->e:Ln12;

    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object p2

    iget-object p2, p2, Lp12;->d:Lf12;

    sget-object v0, Lf12;->a:Lf12;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Le32;->f:Lyi2;

    iget-object p0, p0, Lf32;->a:Ldo2;

    invoke-virtual {p1, p0}, Lyi2;->g(Ldo2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Le32;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lf32;->e(Z)V

    invoke-interface {p1}, Ln12;->i()Lp12;

    move-result-object v0

    iget-object v0, v0, Lp12;->d:Lf12;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Le32;->e:Ln12;

    invoke-interface {v0}, Ln12;->i()Lp12;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp12;->f(Lm12;)V

    return-void
.end method

.method public final g(Ln12;)Z
    .locals 0

    iget-object p0, p0, Le32;->e:Ln12;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Le32;->e:Ln12;

    invoke-interface {p0}, Ln12;->i()Lp12;

    move-result-object p0

    iget-object p0, p0, Lp12;->d:Lf12;

    sget-object v0, Lf12;->d:Lf12;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
