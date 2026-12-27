.class public final Lm53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm53;->a:I

    iput p2, p0, Lm53;->b:I

    iput p3, p0, Lm53;->c:I

    iput p4, p0, Lm53;->d:I

    iput p5, p0, Lm53;->e:I

    iput p6, p0, Lm53;->f:I

    iput p7, p0, Lm53;->g:I

    iput p8, p0, Lm53;->h:I

    iput p9, p0, Lm53;->i:I

    iput p10, p0, Lm53;->j:I

    return-void
.end method

.method public static final b(IIII)Ljava/lang/String;
    .locals 3

    const-string v0, " t"

    const-string v1, " r"

    const-string v2, "l"

    invoke-static {v2, p0, v0, p1, v1}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " b"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lm53;->c:I

    iget v1, p0, Lm53;->d:I

    add-int v2, v0, v1

    iget v3, p0, Lm53;->e:I

    add-int/2addr v2, v3

    iget v4, p0, Lm53;->f:I

    add-int/2addr v2, v4

    const-string v5, ""

    if-lez v2, :cond_0

    invoke-static {v0, v1, v3, v4}, Lm53;->b(IIII)Ljava/lang/String;

    move-result-object v0

    const-string v1, " margins "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget v1, p0, Lm53;->g:I

    iget v2, p0, Lm53;->h:I

    add-int v3, v1, v2

    iget v4, p0, Lm53;->i:I

    add-int/2addr v3, v4

    iget p0, p0, Lm53;->j:I

    add-int/2addr v3, p0

    if-lez v3, :cond_1

    invoke-static {v1, v2, v4, p0}, Lm53;->b(IIII)Ljava/lang/String;

    move-result-object p0

    const-string v1, " insets "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm53;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm53;

    iget v1, p0, Lm53;->a:I

    iget v3, p1, Lm53;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lm53;->b:I

    iget v3, p1, Lm53;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lm53;->c:I

    iget v3, p1, Lm53;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lm53;->d:I

    iget v3, p1, Lm53;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lm53;->e:I

    iget v3, p1, Lm53;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lm53;->f:I

    iget v3, p1, Lm53;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lm53;->g:I

    iget v3, p1, Lm53;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lm53;->h:I

    iget v3, p1, Lm53;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lm53;->i:I

    iget v3, p1, Lm53;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lm53;->j:I

    iget p1, p1, Lm53;->j:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm53;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm53;->b:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->c:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->d:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->e:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->f:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->g:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->h:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lm53;->i:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget p0, p0, Lm53;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", marginLeft="

    const-string v2, "ProjectionLayout(width="

    iget v3, p0, Lm53;->a:I

    iget v4, p0, Lm53;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marginTop="

    const-string v2, ", marginRight="

    iget v3, p0, Lm53;->c:I

    iget v4, p0, Lm53;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", marginBottom="

    const-string v2, ", insetLeft="

    iget v3, p0, Lm53;->e:I

    iget v4, p0, Lm53;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", insetTop="

    const-string v2, ", insetRight="

    iget v3, p0, Lm53;->g:I

    iget v4, p0, Lm53;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lm53;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insetBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lm53;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
