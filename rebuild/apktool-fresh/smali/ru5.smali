.class public final Lru5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lne5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lne5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru5;->a:Ljava/lang/String;

    iput-object p2, p0, Lru5;->b:Ljava/lang/String;

    iput-object p3, p0, Lru5;->c:Ljava/lang/String;

    iput-object p4, p0, Lru5;->d:Ljava/lang/String;

    iput-object p5, p0, Lru5;->e:Lne5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lru5;

    if-eqz v0, :cond_0

    check-cast p1, Lru5;

    iget-object v0, p0, Lru5;->a:Ljava/lang/String;

    iget-object v1, p1, Lru5;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru5;->b:Ljava/lang/String;

    iget-object v1, p1, Lru5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru5;->c:Ljava/lang/String;

    iget-object v1, p1, Lru5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru5;->d:Ljava/lang/String;

    iget-object v1, p1, Lru5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru5;->e:Lne5;

    iget-object p1, p1, Lru5;->e:Lne5;

    invoke-virtual {p0, p1}, Lne5;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lru5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru5;->e:Lne5;

    invoke-virtual {p0}, Lne5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", author="

    const-string v2, "PlaylistPage(id="

    iget-object v3, p0, Lru5;->a:Ljava/lang/String;

    iget-object v4, p0, Lru5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countText="

    const-string v2, ", items="

    iget-object v3, p0, Lru5;->c:Ljava/lang/String;

    iget-object v4, p0, Lru5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldn1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lru5;->e:Lne5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
