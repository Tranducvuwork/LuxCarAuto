.class public final Lhk3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lgk3;


# instance fields
.field public q:Lop2;

.field public r:Lop2;


# virtual methods
.method public final F(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lhk3;->q:Lop2;

    if-eqz p0, :cond_0

    new-instance v0, Lzj3;

    invoke-direct {v0, p1}, Lzj3;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lhk3;->r:Lop2;

    if-eqz p0, :cond_0

    new-instance v0, Lzj3;

    invoke-direct {v0, p1}, Lzj3;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
