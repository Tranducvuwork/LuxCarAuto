.class public final Leu1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Ldu1;


# instance fields
.field public q:Lyd1;

.field public r:Lyd1;


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Leu1;->q:Lyd1;

    if-eqz p0, :cond_0

    new-instance v0, Lxt1;

    invoke-direct {v0, p1}, Lxt1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Leu1;->r:Lyd1;

    if-eqz p0, :cond_0

    new-instance v0, Lxt1;

    invoke-direct {v0, p1}, Lxt1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
