.class public final Lfs2;
.super Lxn0;
.source "SourceFile"


# instance fields
.field public final n:Lac3;

.field public final o:Ldf;


# direct methods
.method public constructor <init>(Lac3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs2;->n:Lac3;

    invoke-static {p1}, Ldn0;->I(Lac3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    invoke-static {v0, p1}, Ldf;->c(Ldf;Lac3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lfs2;->o:Ldf;

    return-void
.end method


# virtual methods
.method public final C()Lh83;
    .locals 4

    new-instance v0, Lh83;

    iget-object p0, p0, Lfs2;->n:Lac3;

    iget v1, p0, Lac3;->a:F

    iget v2, p0, Lac3;->b:F

    iget v3, p0, Lac3;->c:F

    iget p0, p0, Lac3;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lh83;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfs2;

    if-eqz v0, :cond_0

    check-cast p1, Lfs2;

    iget-object p1, p1, Lfs2;->n:Lac3;

    iget-object p0, p0, Lfs2;->n:Lac3;

    invoke-virtual {p0, p1}, Lac3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfs2;->n:Lac3;

    invoke-virtual {p0}, Lac3;->hashCode()I

    move-result p0

    return p0
.end method
