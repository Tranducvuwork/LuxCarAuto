.class public abstract Lsx7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Liw0;


# virtual methods
.method public abstract a(Lf52;)V
.end method

.method public b()Lop2;
    .locals 0

    iget-object p0, p0, Lsx7;->a:Liw0;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lsx7;->b()Lop2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Liw0;)V
    .locals 0

    iput-object p1, p0, Lsx7;->a:Liw0;

    return-void
.end method
