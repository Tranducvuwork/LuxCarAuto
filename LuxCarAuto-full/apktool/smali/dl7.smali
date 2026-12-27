.class public interface abstract Ldl7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(JIIILcl7;)V
.end method

.method public abstract b(Lof5;II)V
.end method

.method public abstract c(Lop1;IZ)I
.end method

.method public d(J)V
    .locals 0

    return-void
.end method

.method public e(ILof5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Ldl7;->b(Lof5;II)V

    return-void
.end method

.method public f(Lop1;IZ)I
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Ldl7;->c(Lop1;IZ)I

    move-result p0

    return p0
.end method

.method public abstract g(Len2;)V
.end method
