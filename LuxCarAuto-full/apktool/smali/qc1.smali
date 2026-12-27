.class public final Lqc1;
.super Ldf3;
.source "SourceFile"

# interfaces
.implements Llx1;


# virtual methods
.method public final h0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Ltc1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ltc1;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Ldf3;->U(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lnk1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ldf3;->z(Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
