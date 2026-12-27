.class public final Lac5;
.super Lp69;
.source "SourceFile"


# instance fields
.field public final g:Lm96;

.field public final h:Lhk;


# direct methods
.method public constructor <init>(Lm96;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac5;->g:Lm96;

    invoke-static {p1}, Lfc9;->d(Lm96;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    invoke-static {v0, p1}, Lhk;->c(Lhk;Lm96;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lac5;->h:Lhk;

    return-void
.end method


# virtual methods
.method public final b()Le36;
    .locals 4

    new-instance v0, Le36;

    iget-object p0, p0, Lac5;->g:Lm96;

    iget v1, p0, Lm96;->a:F

    iget v2, p0, Lm96;->b:F

    iget v3, p0, Lm96;->c:F

    iget p0, p0, Lm96;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Le36;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lac5;

    if-eqz v0, :cond_0

    check-cast p1, Lac5;

    iget-object p1, p1, Lac5;->g:Lm96;

    iget-object p0, p0, Lac5;->g:Lm96;

    invoke-virtual {p0, p1}, Lm96;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lac5;->g:Lm96;

    invoke-virtual {p0}, Lm96;->hashCode()I

    move-result p0

    return p0
.end method
