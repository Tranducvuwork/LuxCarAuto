.class public final Ltu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha8;


# instance fields
.field public final a:Lsq7;

.field public final b:I


# direct methods
.method public constructor <init>(Lsq7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu3;->a:Lsq7;

    iput p2, p0, Ltu3;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lhy1;)I
    .locals 1

    iget v0, p0, Ltu3;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {p0, p1}, Lsq7;->a(Lhy1;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lhy1;Lok3;)I
    .locals 2

    sget-object v0, Lok3;->a:Lok3;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget v1, p0, Ltu3;->b:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {p0, p1, p2}, Lsq7;->b(Lhy1;Lok3;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lhy1;)I
    .locals 1

    iget v0, p0, Ltu3;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {p0, p1}, Lsq7;->c(Lhy1;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lhy1;Lok3;)I
    .locals 2

    sget-object v0, Lok3;->a:Lok3;

    if-ne p2, v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget v1, p0, Ltu3;->b:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {p0, p1, p2}, Lsq7;->d(Lhy1;Lok3;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ltu3;

    if-eqz v0, :cond_1

    check-cast p1, Ltu3;

    iget-object v0, p1, Ltu3;->a:Lsq7;

    iget-object v1, p0, Ltu3;->a:Lsq7;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ltu3;->b:I

    iget p1, p1, Ltu3;->b:I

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

    iget-object v0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {v0}, Lsq7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ltu3;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ltu3;->b:I

    and-int/lit8 v2, v1, 0x9

    const/16 v3, 0x9

    if-ne v2, v3, :cond_0

    const-string v2, "Start"

    invoke-static {v0, v2}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v2, v1, 0xa

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    const-string v2, "Left"

    invoke-static {v0, v2}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v2, v1, 0x10

    const/16 v3, 0x10

    if-ne v2, v3, :cond_2

    const-string v2, "Top"

    invoke-static {v0, v2}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    const-string v2, "End"

    invoke-static {v0, v2}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v2, v1, 0x5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    const-string v2, "Right"

    invoke-static {v0, v2}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const-string v1, "Bottom"

    invoke-static {v0, v1}, Li89;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowInsetsSides("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltu3;->a:Lsq7;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " only "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
