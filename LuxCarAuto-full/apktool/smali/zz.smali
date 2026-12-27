.class public final Lzz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Len2;

.field public final b:La73;

.field public final c:Lgj7;

.field public final d:Lum4;


# direct methods
.method public constructor <init>(Lwo2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast v0, Len2;

    iput-object v0, p0, Lzz;->a:Len2;

    iget-object v0, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, La73;

    iput-object v0, p0, Lzz;->b:La73;

    iget-object v0, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast v0, Lgj7;

    iput-object v0, p0, Lzz;->c:Lgj7;

    iget-object p1, p1, Lwo2;->e:Ljava/lang/Object;

    check-cast p1, Lum4;

    iput-object p1, p0, Lzz;->d:Lum4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lzz;

    if-eqz v0, :cond_1

    check-cast p1, Lzz;

    iget-object v0, p0, Lzz;->a:Len2;

    iget-object v1, p1, Lzz;->a:Len2;

    invoke-virtual {v0, v1}, Len2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzz;->b:La73;

    iget-object v1, p1, Lzz;->b:La73;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzz;->c:Lgj7;

    iget-object v1, p1, Lzz;->c:Lgj7;

    invoke-virtual {v0, v1}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzz;->d:Lum4;

    iget-object p1, p1, Lzz;->d:Lum4;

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

    iget-object v0, p0, Lzz;->a:Len2;

    invoke-virtual {v0}, Len2;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Lzz;->b:La73;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La73;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzz;->c:Lgj7;

    invoke-virtual {v2}, Lgj7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lzz;->d:Lum4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lum4;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method
