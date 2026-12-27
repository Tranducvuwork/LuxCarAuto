.class public final Lu12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcm4;


# instance fields
.field public final a:Lx84;

.field public final b:B


# direct methods
.method public constructor <init>(Lx84;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu12;->a:Lx84;

    iput-byte p2, p0, Lu12;->b:B

    return-void
.end method


# virtual methods
.method public final a(Lyv0;)I
    .locals 1

    iget-byte v0, p0, Lu12;->b:B

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu12;->a:Lx84;

    invoke-virtual {p0, p1}, Lx84;->a(Lyv0;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyv0;Lzu1;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lyv0;)I
    .locals 0

    iget-object p0, p0, Lu12;->a:Lx84;

    invoke-virtual {p0, p1}, Lx84;->c(Lyv0;)I

    move-result p0

    return p0
.end method

.method public final d(Lyv0;Lzu1;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lu12;

    if-eqz v0, :cond_1

    check-cast p1, Lu12;

    iget-object v0, p1, Lu12;->a:Lx84;

    iget-object v1, p0, Lu12;->a:Lx84;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p0, p0, Lu12;->b:B

    iget-byte p1, p1, Lu12;->b:B

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu12;->a:Lx84;

    invoke-virtual {v0}, Lx84;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte p0, p0, Lu12;->b:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lu12;->b:B

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    const-string v1, "Top"

    invoke-static {v0, v1}, Luh3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const-string v1, "Bottom"

    invoke-static {v0, v1}, Luh3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowInsetsSides("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu12;->a:Lx84;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " only "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
