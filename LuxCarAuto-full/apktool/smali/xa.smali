.class public final Lxa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxa;->a:I

    iput p2, p0, Lxa;->b:I

    iput p3, p0, Lxa;->c:I

    iput p4, p0, Lxa;->d:I

    iput p5, p0, Lxa;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxa;

    iget v1, p0, Lxa;->a:I

    iget v3, p1, Lxa;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lxa;->b:I

    iget v3, p1, Lxa;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lxa;->c:I

    iget v3, p1, Lxa;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxa;->d:I

    iget v3, p1, Lxa;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lxa;->e:I

    iget p1, p1, Lxa;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxa;->b:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Lxa;->c:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget v2, p0, Lxa;->d:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget p0, p0, Lxa;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hist="

    const-string v1, ", wl="

    const-string v2, "Result(subs="

    iget v3, p0, Lxa;->a:I

    iget v4, p0, Lxa;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", likes="

    const-string v2, ", playlists="

    iget v3, p0, Lxa;->c:I

    iget v4, p0, Lxa;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lvc5;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lxa;->e:I

    invoke-static {v0, p0, v1}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
