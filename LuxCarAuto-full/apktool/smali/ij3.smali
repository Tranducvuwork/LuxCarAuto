.class public final Lij3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lhj3;


# instance fields
.field public q:Lyp2;

.field public r:Lyp2;


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lij3;->q:Lyp2;

    if-eqz p0, :cond_0

    new-instance v0, Laj3;

    invoke-direct {v0, p1}, Laj3;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lij3;->r:Lyp2;

    if-eqz p0, :cond_0

    new-instance v0, Laj3;

    invoke-direct {v0, p1}, Laj3;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
