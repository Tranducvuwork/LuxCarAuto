.class public Leh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca1;

.field public final b:Lca1;

.field public final c:Lca1;

.field public final d:[F


# direct methods
.method public constructor <init>(Lca1;Lca1;I)V
    .locals 8

    iget-wide v0, p1, Lca1;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lw39;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lz39;->a(Lca1;)Lca1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-wide v4, p2, Lca1;->b:J

    invoke-static {v4, v5, v2, v3}, Lw39;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lz39;->a(Lca1;)Lca1;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne p3, v4, :cond_6

    iget-wide v6, p1, Lca1;->b:J

    invoke-static {v6, v7, v2, v3}, Lw39;->a(JJ)Z

    move-result p3

    iget-wide v6, p2, Lca1;->b:J

    invoke-static {v6, v7, v2, v3}, Lw39;->a(JJ)Z

    move-result v2

    if-eqz p3, :cond_2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_6

    move-object p1, p2

    :cond_3
    check-cast p1, Llb6;

    iget-object p1, p1, Llb6;->d:Lka8;

    sget-object v3, Lq89;->e:[F

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lka8;->a()[F

    move-result-object p3

    goto :goto_2

    :cond_4
    move-object p3, v3

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lka8;->a()[F

    move-result-object v3

    :cond_5
    const/4 p1, 0x0

    aget v2, p3, p1

    aget v5, v3, p1

    div-float/2addr v2, v5

    const/4 v5, 0x1

    aget v6, p3, v5

    aget v7, v3, v5

    div-float/2addr v6, v7

    const/4 v7, 0x2

    aget p3, p3, v7

    aget v3, v3, v7

    div-float/2addr p3, v3

    new-array v3, v4, [F

    aput v2, v3, p1

    aput v6, v3, v5

    aput p3, v3, v7

    move-object v5, v3

    :cond_6
    :goto_3
    invoke-direct {p0, p2, v0, v1, v5}, Leh1;-><init>(Lca1;Lca1;Lca1;[F)V

    return-void
.end method

.method public constructor <init>(Lca1;Lca1;Lca1;[F)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Leh1;->a:Lca1;

    .line 110
    iput-object p2, p0, Leh1;->b:Lca1;

    .line 111
    iput-object p3, p0, Leh1;->c:Lca1;

    .line 112
    iput-object p4, p0, Leh1;->d:[F

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 9

    invoke-static {p1, p2}, Lq91;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lq91;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lq91;->e(J)F

    move-result v2

    invoke-static {p1, p2}, Lq91;->d(J)F

    move-result v7

    iget-object p1, p0, Leh1;->b:Lca1;

    invoke-virtual {p1, v0, v1, v2}, Lca1;->d(FFF)J

    move-result-wide v3

    const/16 p2, 0x20

    shr-long v5, v3, p2

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p1, v0, v1, v2}, Lca1;->e(FFF)F

    move-result p1

    iget-object v0, p0, Leh1;->d:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr p2, v1

    const/4 v1, 0x1

    aget v1, v0, v1

    mul-float/2addr v3, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr p1, v0

    :cond_0
    move v6, p1

    move v4, p2

    move v5, v3

    iget-object v3, p0, Leh1;->c:Lca1;

    iget-object v8, p0, Leh1;->a:Lca1;

    invoke-virtual/range {v3 .. v8}, Lca1;->f(FFFFLca1;)J

    move-result-wide p0

    return-wide p0
.end method
