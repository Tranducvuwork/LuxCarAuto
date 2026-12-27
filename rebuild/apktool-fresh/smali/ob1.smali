.class public final Lob1;
.super Lag3;
.source "SourceFile"

# interfaces
.implements Lrv1;


# virtual methods
.method public final h0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lrb1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrb1;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lag3;->U(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(Lyi1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lag3;->z(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
