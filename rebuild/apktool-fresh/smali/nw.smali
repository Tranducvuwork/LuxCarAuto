.class public final Lnw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lum2;

.field public final b:Lw73;

.field public final c:Lbn7;

.field public final d:Lxn4;


# direct methods
.method public constructor <init>(Lmo2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast v0, Lum2;

    iput-object v0, p0, Lnw;->a:Lum2;

    iget-object v0, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Lw73;

    iput-object v0, p0, Lnw;->b:Lw73;

    iget-object v0, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast v0, Lbn7;

    iput-object v0, p0, Lnw;->c:Lbn7;

    iget-object p1, p1, Lmo2;->e:Ljava/lang/Object;

    check-cast p1, Lxn4;

    iput-object p1, p0, Lnw;->d:Lxn4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lnw;

    if-eqz v0, :cond_1

    check-cast p1, Lnw;

    iget-object v0, p0, Lnw;->a:Lum2;

    iget-object v1, p1, Lnw;->a:Lum2;

    invoke-virtual {v0, v1}, Lum2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw;->b:Lw73;

    iget-object v1, p1, Lnw;->b:Lw73;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnw;->c:Lbn7;

    iget-object v1, p1, Lnw;->c:Lbn7;

    invoke-virtual {v0, v1}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnw;->d:Lxn4;

    iget-object p1, p1, Lnw;->d:Lxn4;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnw;->a:Lum2;

    invoke-virtual {v0}, Lum2;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Lnw;->b:Lw73;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lw73;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnw;->c:Lbn7;

    invoke-virtual {v2}, Lbn7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lnw;->d:Lxn4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxn4;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method
