.class public final Lmh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x2

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lmh6;-><init>(IIIIZI)V

    return-void
.end method

.method public constructor <init>(IIIIZI)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lmh6;->a:I

    .line 33
    iput p2, p0, Lmh6;->b:I

    .line 34
    iput p3, p0, Lmh6;->c:I

    .line 35
    iput p4, p0, Lmh6;->d:I

    .line 36
    iput-boolean p5, p0, Lmh6;->e:Z

    .line 37
    iput p6, p0, Lmh6;->f:I

    return-void
.end method

.method public static a(Lmh6;IIIIZII)Lmh6;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lmh6;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lmh6;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lmh6;->c:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lmh6;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lmh6;->e:Z

    :cond_4
    move v5, p5

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lmh6;->f:I

    :cond_5
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmh6;

    invoke-direct/range {v0 .. v6}, Lmh6;-><init>(IIIIZI)V

    return-object v0
.end method

.method public static final b(Ljava/util/ArrayList;II)V
    .locals 0

    if-eqz p2, :cond_0

    shl-int/lit8 p1, p1, 0x3

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-byte p1, p2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmh6;

    if-eqz v0, :cond_0

    check-cast p1, Lmh6;

    iget v0, p0, Lmh6;->a:I

    iget v1, p1, Lmh6;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmh6;->b:I

    iget v1, p1, Lmh6;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmh6;->c:I

    iget v1, p1, Lmh6;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmh6;->d:I

    iget v1, p1, Lmh6;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmh6;->e:Z

    iget-boolean v1, p1, Lmh6;->e:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lmh6;->f:I

    iget p1, p1, Lmh6;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmh6;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmh6;->b:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Lmh6;->c:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Lmh6;->d:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lmh6;->e:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget p0, p0, Lmh6;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", date="

    const-string v1, ", duration="

    const-string v2, "SearchOptions(type="

    iget v3, p0, Lmh6;->a:I

    iget v4, p0, Lmh6;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sort="

    const-string v2, ", live="

    iget v3, p0, Lmh6;->c:I

    iget v4, p0, Lmh6;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lmh6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", feature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmh6;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
