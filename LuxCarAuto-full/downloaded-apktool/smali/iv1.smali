.class public interface abstract Liv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv0;


# virtual methods
.method public abstract b(Lka2;Lda2;J)Lja2;
.end method

.method public c0(Lu42;Lda2;I)I
    .locals 4

    new-instance v0, Lxt0;

    sget-object v1, Ltl2;->b:Ltl2;

    const/4 v2, 0x2

    sget-object v3, Lsl2;->b:Lsl2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public e(Lu42;Lda2;I)I
    .locals 4

    new-instance v0, Lxt0;

    sget-object v1, Ltl2;->a:Ltl2;

    const/4 v2, 0x2

    sget-object v3, Lsl2;->b:Lsl2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method

.method public l0(Lu42;Lda2;I)I
    .locals 4

    new-instance v0, Lxt0;

    sget-object v1, Ltl2;->b:Ltl2;

    const/4 v2, 0x2

    sget-object v3, Lsl2;->a:Lsl2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public u0(Lu42;Lda2;I)I
    .locals 4

    new-instance v0, Lxt0;

    sget-object v1, Ltl2;->a:Ltl2;

    const/4 v2, 0x2

    sget-object v3, Lsl2;->a:Lsl2;

    invoke-direct {v0, p2, v3, v1, v2}, Lxt0;-><init>(Lda2;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lfn0;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Las1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Las1;-><init>(Lmr1;Lzu1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method
