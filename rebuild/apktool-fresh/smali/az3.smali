.class public final Laz3;
.super Lbz3;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final e:Lkv3;

.field public final synthetic f:Lcz3;


# direct methods
.method public constructor <init>(Lcz3;Lkv3;Lf75;)V
    .locals 0

    iput-object p1, p0, Laz3;->f:Lcz3;

    invoke-direct {p0, p1, p3}, Lbz3;-><init>(Lcz3;Lf75;)V

    iput-object p2, p0, Laz3;->e:Lkv3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Laz3;->e:Lkv3;

    invoke-interface {v0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbv3;->b(Ljv3;)V

    return-void
.end method

.method public final e(Lkv3;)Z
    .locals 0

    iget-object p0, p0, Laz3;->e:Lkv3;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkv3;Lzu3;)V
    .locals 2

    iget-object p1, p0, Laz3;->e:Lkv3;

    invoke-interface {p1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p2

    check-cast p2, Lmv3;

    iget-object p2, p2, Lmv3;->d:Lav3;

    sget-object v0, Lav3;->a:Lav3;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Laz3;->f:Lcz3;

    iget-object p0, p0, Lbz3;->a:Lf75;

    invoke-virtual {p1, p0}, Lcz3;->g(Lf75;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Laz3;->g()Z

    move-result v0

    invoke-virtual {p0, v0}, Lbz3;->a(Z)V

    invoke-interface {p1}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v0

    check-cast v0, Lmv3;

    iget-object v0, v0, Lmv3;->d:Lav3;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Laz3;->e:Lkv3;

    invoke-interface {p0}, Lkv3;->getLifecycle()Lbv3;

    move-result-object p0

    check-cast p0, Lmv3;

    iget-object p0, p0, Lmv3;->d:Lav3;

    sget-object v0, Lav3;->d:Lav3;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
