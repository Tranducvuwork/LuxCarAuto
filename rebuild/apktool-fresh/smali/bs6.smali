.class public final synthetic Lbs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 0

    sget-object p0, Ljs6;->a:[I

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
    sget-object p0, Lyr6;->c:Lr77;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, Lyr6;->c:Lr77;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
