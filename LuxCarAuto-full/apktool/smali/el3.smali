.class public interface abstract Lel3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx1;


# virtual methods
.method public abstract b(Lnc4;Lhc4;J)Lmc4;
.end method

.method public e(Ln04;Lhc4;I)I
    .locals 4

    new-instance v0, Lcu1;

    sget-object v1, Lu15;->a:Lu15;

    const/4 v2, 0x2

    sget-object v3, Lt15;->b:Lt15;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method

.method public e0(Ln04;Lhc4;I)I
    .locals 4

    new-instance v0, Lcu1;

    sget-object v1, Lu15;->b:Lu15;

    const/4 v2, 0x2

    sget-object v3, Lt15;->b:Lt15;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public o0(Ln04;Lhc4;I)I
    .locals 4

    new-instance v0, Lcu1;

    sget-object v1, Lu15;->b:Lu15;

    const/4 v2, 0x2

    sget-object v3, Lt15;->a:Lt15;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public y0(Ln04;Lhc4;I)I
    .locals 4

    new-instance v0, Lcu1;

    sget-object v1, Lu15;->a:Lu15;

    const/4 v2, 0x2

    sget-object v3, Lt15;->a:Lt15;

    invoke-direct {v0, p2, v3, v1, v2}, Lcu1;-><init>(Lhc4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lbj1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lvd3;

    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lvd3;-><init>(Lhd3;Lok3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lel3;->b(Lnc4;Lhc4;J)Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method
