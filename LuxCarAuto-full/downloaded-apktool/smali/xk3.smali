.class public final synthetic Lxk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 0

    sget-object p0, Lgl3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    sget-object p0, Lvk3;->c:Lgu3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lvk3;->c:Lgu3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
