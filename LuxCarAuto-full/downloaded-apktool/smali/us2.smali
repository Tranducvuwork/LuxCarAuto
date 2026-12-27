.class public final Lus2;
.super Lnv0;
.source "SourceFile"


# instance fields
.field public s:Lmv0;


# virtual methods
.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lus2;->s:Lmv0;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lus2;->s:Lmv0;

    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lus2;->s:Lmv0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnv0;->Z0(Lmv0;)V

    :cond_0
    return-void
.end method
