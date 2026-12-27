.class public abstract Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lia0;


# virtual methods
.method public abstract a(Ly11;)V
.end method

.method public b()Lyd1;
    .locals 0

    iget-object p0, p0, Lkb4;->a:Lia0;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lkb4;->b()Lyd1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lia0;)V
    .locals 0

    iput-object p1, p0, Lkb4;->a:Lia0;

    return-void
.end method
