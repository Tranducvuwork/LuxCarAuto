.class public final Lpn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp3;


# instance fields
.field public final a:Lro3;


# direct methods
.method public constructor <init>(Lro3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn3;->a:Lro3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpn3;->a:Lro3;

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    iget p0, p0, Ldo3;->q:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lpn3;->a:Lro3;

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    iget-object p0, p0, Ldo3;->n:Ljava/util/List;

    invoke-static {p0}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo3;

    iget p0, p0, Leo3;->a:I

    return p0
.end method

.method public final c()I
    .locals 4

    iget-object p0, p0, Lpn3;->a:Lro3;

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object v0

    iget-object v0, v0, Ldo3;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object v0

    iget-object v1, v0, Ldo3;->r:Lzc5;

    sget-object v2, Lzc5;->a:Lzc5;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ldo3;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ldo3;->g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    invoke-static {p0}, Ltp1;->j(Ldo3;)I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    div-int/2addr v0, p0

    if-ge v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lpn3;->a:Lro3;

    invoke-virtual {p0}, Lro3;->i()Ldo3;

    move-result-object p0

    iget-object p0, p0, Ldo3;->n:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lpn3;->a:Lro3;

    invoke-virtual {p0}, Lro3;->g()I

    move-result p0

    return p0
.end method
