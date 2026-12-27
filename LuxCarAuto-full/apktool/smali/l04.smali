.class public final Ll04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy1;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final synthetic d:Ln04;


# direct methods
.method public constructor <init>(Ln04;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll04;->d:Ln04;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Ll04;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll04;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lnk3;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll04;->a:Z

    iget-object v0, p0, Ll04;->d:Ln04;

    invoke-virtual {v0}, Ln04;->H0()Lnk3;

    move-result-object v1

    iget-wide v2, p0, Ll04;->b:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lqb3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lnk3;->z(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lte9;->j(J)J

    move-result-wide v2

    iput-wide v2, p0, Ll04;->b:J

    invoke-interface {v1}, Lnk3;->o()J

    move-result-wide v2

    iput-wide v2, p0, Ll04;->c:J

    :cond_0
    invoke-virtual {v0}, Ln04;->O0()Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->L:Lrl3;

    invoke-virtual {p0}, Lrl3;->b()V

    return-object v1
.end method

.method public final b(Lh13;F)V
    .locals 4

    iget-object p0, p0, Ll04;->d:Ln04;

    iget-object v0, p0, Ln04;->s:Lxf0;

    if-nez v0, :cond_0

    new-instance v0, Lxf0;

    invoke-direct {v0}, Lxf0;-><init>()V

    iput-object v0, p0, Ln04;->s:Lxf0;

    :cond_0
    iget-object p0, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast p0, [Lh13;

    invoke-static {p0, p1}, Liv;->z([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, Lxf0;->b:I

    iget-object v2, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v2, [Lh13;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    shl-int/lit8 v3, p0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lh13;

    iput-object v2, v0, Lxf0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Lxf0;->d:Ljava/lang/Object;

    iget-object v2, v0, Lxf0;->e:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lxf0;->e:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, Lxf0;->c:Ljava/lang/Object;

    check-cast v2, [Lh13;

    aput-object p1, v2, p0

    iget-object p1, v0, Lxf0;->e:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast p1, [F

    aput p2, p1, p0

    iget p0, v0, Lxf0;->b:I

    add-int/2addr p0, v1

    iput p0, v0, Lxf0;->b:I

    return-void

    :cond_2
    iget-object p1, v0, Lxf0;->d:Ljava/lang/Object;

    check-cast p1, [F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, Lxf0;->e:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, Lxf0;->e:Ljava/lang/Object;

    check-cast p1, [B

    aput-byte v1, p1, p0

    return-void
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Ll04;->d:Ln04;

    invoke-interface {p0}, Lhy1;->d0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ll04;->d:Ln04;

    invoke-interface {p0}, Lhy1;->getDensity()F

    move-result p0

    return p0
.end method
