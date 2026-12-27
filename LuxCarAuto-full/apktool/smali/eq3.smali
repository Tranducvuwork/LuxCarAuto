.class public final Leq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp3;


# instance fields
.field public final synthetic a:Lon3;


# direct methods
.method public constructor <init>(Lon3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq3;->a:Lon3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Leq3;->a:Lon3;

    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object v0

    iget-object v0, v0, Lbn3;->r:Lsb5;

    sget-object v1, Lsb5;->a:Lsb5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object p0

    invoke-virtual {p0}, Lbn3;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object p0

    invoke-virtual {p0}, Lbn3;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILht;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leq3;->a:Lon3;

    invoke-static {p0, p1, p2}, Lon3;->j(Lon3;ILi97;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Leq3;->a:Lon3;

    invoke-virtual {p0}, Lon3;->g()I

    move-result v0

    invoke-virtual {p0}, Lon3;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-object p0, p0, Leq3;->a:Lon3;

    invoke-virtual {p0}, Lon3;->g()I

    move-result v0

    invoke-virtual {p0}, Lon3;->h()I

    move-result v1

    invoke-virtual {p0}, Lon3;->d()Z

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    if-eqz p0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    int-to-float p0, v0

    return p0
.end method

.method public final e()Lma1;
    .locals 1

    new-instance p0, Lma1;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lma1;-><init>(II)V

    return-object p0
.end method

.method public final getContentPadding()I
    .locals 1

    iget-object p0, p0, Leq3;->a:Lon3;

    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object v0

    iget v0, v0, Lbn3;->o:I

    neg-int v0, v0

    invoke-virtual {p0}, Lon3;->i()Lbn3;

    move-result-object p0

    iget p0, p0, Lbn3;->s:I

    add-int/2addr v0, p0

    return v0
.end method
