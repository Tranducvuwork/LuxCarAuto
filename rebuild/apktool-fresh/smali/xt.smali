.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt;->a:Lxt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p2, :cond_0

    instance-of p0, p1, Lx63;

    if-eqz p0, :cond_2

    instance-of p0, p2, Lx63;

    if-eqz p0, :cond_2

    check-cast p1, Lx63;

    iget-object p0, p1, Lx63;->a:Landroid/content/Context;

    check-cast p2, Lx63;

    iget-object v0, p2, Lx63;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lx63;->b:Ljava/lang/Object;

    iget-object v0, p2, Lx63;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lx63;->d:Ljava/lang/String;

    iget-object v0, p2, Lx63;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lx63;->e:Ljava/util/Map;

    iget-object v0, p2, Lx63;->e:Ljava/util/Map;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lx63;->m:Lay6;

    iget-object v0, p2, Lx63;->m:Lay6;

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lx63;->n:Lrg6;

    iget-object v0, p2, Lx63;->n:Lrg6;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lx63;->o:Lrw5;

    iget-object p1, p2, Lx63;->o:Lrw5;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of p0, p1, Lx63;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    check-cast p1, Lx63;

    iget-object p0, p1, Lx63;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    iget-object v1, p1, Lx63;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p1, Lx63;->d:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p1, Lx63;->e:Ljava/util/Map;

    const/16 v0, 0x3c1

    invoke-static {p0, v1, v0}, Ldn1;->e(Ljava/util/Map;II)I

    move-result p0

    iget-object v0, p1, Lx63;->m:Lay6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p1, Lx63;->n:Lrg6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    iget-object p1, p1, Lx63;->o:Lrw5;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AsyncImageModelEqualityDelegate.Default"

    return-object p0
.end method
