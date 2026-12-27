.class public final Lhd5;
.super Ll79;
.source "SourceFile"


# instance fields
.field public final g:Ljc6;

.field public final h:Lmg;


# direct methods
.method public constructor <init>(Ljc6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd5;->g:Ljc6;

    invoke-static {p1}, Lyd9;->f(Ljc6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v0

    invoke-static {v0, p1}, Lmg;->c(Lmg;Ljc6;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lhd5;->h:Lmg;

    return-void
.end method


# virtual methods
.method public final b()Le66;
    .locals 4

    new-instance v0, Le66;

    iget-object p0, p0, Lhd5;->g:Ljc6;

    iget v1, p0, Ljc6;->a:F

    iget v2, p0, Ljc6;->b:F

    iget v3, p0, Ljc6;->c:F

    iget p0, p0, Ljc6;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Le66;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhd5;

    if-eqz v0, :cond_0

    check-cast p1, Lhd5;

    iget-object p1, p1, Lhd5;->g:Ljc6;

    iget-object p0, p0, Lhd5;->g:Ljc6;

    invoke-virtual {p0, p1}, Ljc6;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lhd5;->g:Ljc6;

    invoke-virtual {p0}, Ljc6;->hashCode()I

    move-result p0

    return p0
.end method
