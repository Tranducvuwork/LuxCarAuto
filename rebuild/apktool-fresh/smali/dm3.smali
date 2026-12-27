.class public interface abstract Ldm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv1;


# virtual methods
.method public abstract b(Lqd4;Lkd4;J)Lpd4;
.end method

.method public e(Ls24;Lkd4;I)I
    .locals 4

    new-instance v0, Lhs1;

    sget-object v1, Lb35;->a:Lb35;

    const/4 v2, 0x2

    sget-object v3, La35;->b:La35;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0
.end method

.method public e0(Ls24;Lkd4;I)I
    .locals 4

    new-instance v0, Lhs1;

    sget-object v1, Lb35;->b:Lb35;

    const/4 v2, 0x2

    sget-object v3, La35;->b:La35;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0
.end method

.method public o0(Ls24;Lkd4;I)I
    .locals 4

    new-instance v0, Lhs1;

    sget-object v1, Lb35;->b:Lb35;

    const/4 v2, 0x2

    sget-object v3, La35;->a:La35;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getHeight()I

    move-result p0

    return p0
.end method

.method public y0(Ls24;Lkd4;I)I
    .locals 4

    new-instance v0, Lhs1;

    sget-object v1, Lb35;->a:Lb35;

    const/4 v2, 0x2

    sget-object v3, La35;->a:La35;

    invoke-direct {v0, p2, v3, v1, v2}, Lhs1;-><init>(Lkd4;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lmh1;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Lse3;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lse3;-><init>(Lee3;Lml3;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ldm3;->b(Lqd4;Lkd4;J)Lpd4;

    move-result-object p0

    invoke-interface {p0}, Lpd4;->getWidth()I

    move-result p0

    return p0
.end method
