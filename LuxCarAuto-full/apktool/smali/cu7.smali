.class public abstract Lcu7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lsl0;


# virtual methods
.method public abstract a(Lq52;)V
.end method

.method public b()Lyp2;
    .locals 0

    iget-object p0, p0, Lcu7;->a:Lsl0;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcu7;->b()Lyp2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Lsl0;)V
    .locals 0

    iput-object p1, p0, Lcu7;->a:Lsl0;

    return-void
.end method
