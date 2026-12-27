.class public final Lvn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp4;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvn5;->a:I

    iput-object p2, p0, Lvn5;->b:Ljava/lang/String;

    iput-object p3, p0, Lvn5;->c:Ljava/lang/String;

    iput p4, p0, Lvn5;->d:I

    iput p5, p0, Lvn5;->e:I

    iput p6, p0, Lvn5;->f:I

    iput p7, p0, Lvn5;->g:I

    iput-object p8, p0, Lvn5;->h:[B

    return-void
.end method

.method public static d(Lug5;)Lvn5;
    .locals 10

    invoke-virtual {p0}, Lug5;->m()I

    move-result v1

    invoke-virtual {p0}, Lug5;->m()I

    move-result v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v2}, Lug5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lug5;->m()I

    move-result v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v3}, Lug5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lug5;->m()I

    move-result v4

    invoke-virtual {p0}, Lug5;->m()I

    move-result v5

    invoke-virtual {p0}, Lug5;->m()I

    move-result v6

    invoke-virtual {p0}, Lug5;->m()I

    move-result v7

    invoke-virtual {p0}, Lug5;->m()I

    move-result v0

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v0, v8}, Lug5;->k(II[B)V

    new-instance v0, Lvn5;

    invoke-direct/range {v0 .. v8}, Lvn5;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object v0
.end method


# virtual methods
.method public final b(Lxj4;)V
    .locals 1

    iget-object v0, p0, Lvn5;->h:[B

    iget p0, p0, Lvn5;->a:I

    invoke-virtual {p1, p0, v0}, Lxj4;->a(I[B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lvn5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lvn5;

    iget v0, p0, Lvn5;->a:I

    iget v1, p1, Lvn5;->a:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvn5;->b:Ljava/lang/String;

    iget-object v1, p1, Lvn5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvn5;->c:Ljava/lang/String;

    iget-object v1, p1, Lvn5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lvn5;->d:I

    iget v1, p1, Lvn5;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvn5;->e:I

    iget v1, p1, Lvn5;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvn5;->f:I

    iget v1, p1, Lvn5;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvn5;->g:I

    iget v1, p1, Lvn5;->g:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lvn5;->h:[B

    iget-object p1, p1, Lvn5;->h:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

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

    const/16 v0, 0x20f

    iget v1, p0, Lvn5;->a:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvn5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lvn5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lde5;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lvn5;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvn5;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvn5;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvn5;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvn5;->h:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Picture: mimeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvn5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvn5;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
