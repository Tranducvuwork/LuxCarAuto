.class public final Lxd5;
.super Law1;
.source "SourceFile"


# instance fields
.field public s:Lzv1;


# virtual methods
.method public final U0()V
    .locals 2

    iget-object v0, p0, Lxd5;->s:Lzv1;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lms4;

    iget-object v1, v1, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lxd5;->s:Lzv1;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lxd5;->s:Lzv1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Law1;->d1(Lzv1;)V

    :cond_0
    return-void
.end method
