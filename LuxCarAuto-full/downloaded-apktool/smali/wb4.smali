.class public final Lwb4;
.super Lub4;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lo40;

.field public final e:F

.field public final f:Lo40;

.field public final g:F

.field public final h:F

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final p:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILo40;FLo40;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb4;->a:Ljava/lang/String;

    iput-object p2, p0, Lwb4;->b:Ljava/util/List;

    iput p3, p0, Lwb4;->c:I

    iput-object p4, p0, Lwb4;->d:Lo40;

    iput p5, p0, Lwb4;->e:F

    iput-object p6, p0, Lwb4;->f:Lo40;

    iput p7, p0, Lwb4;->g:F

    iput p8, p0, Lwb4;->h:F

    iput p9, p0, Lwb4;->j:I

    iput p10, p0, Lwb4;->k:I

    iput p11, p0, Lwb4;->l:F

    iput p12, p0, Lwb4;->m:F

    iput p13, p0, Lwb4;->n:F

    iput p14, p0, Lwb4;->p:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lwb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_5

    check-cast p1, Lwb4;

    iget-object v2, p0, Lwb4;->a:Ljava/lang/String;

    iget-object v3, p1, Lwb4;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lwb4;->d:Lo40;

    iget-object v3, p1, Lwb4;->d:Lo40;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lwb4;->e:F

    iget v3, p1, Lwb4;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lwb4;->f:Lo40;

    iget-object v3, p1, Lwb4;->f:Lo40;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lwb4;->g:F

    iget v3, p1, Lwb4;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->h:F

    iget v3, p1, Lwb4;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->j:I

    iget v3, p1, Lwb4;->j:I

    if-ne v2, v3, :cond_5

    iget v2, p0, Lwb4;->k:I

    iget v3, p1, Lwb4;->k:I

    if-ne v2, v3, :cond_5

    iget v2, p0, Lwb4;->l:F

    iget v3, p1, Lwb4;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->m:F

    iget v3, p1, Lwb4;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->n:F

    iget v3, p1, Lwb4;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->p:F

    iget v3, p1, Lwb4;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lwb4;->c:I

    iget v3, p1, Lwb4;->c:I

    if-ne v2, v3, :cond_5

    iget-object p0, p0, Lwb4;->b:Ljava/util/List;

    iget-object p1, p1, Lwb4;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwb4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwb4;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lwb4;->d:Lo40;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lwb4;->e:F

    invoke-static {v2, v1, v3}, Lz51;->a(IIF)I

    move-result v2

    iget-object v3, p0, Lwb4;->f:Lo40;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lwb4;->g:F

    invoke-static {v2, v1, v0}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lwb4;->h:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lwb4;->j:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lwb4;->k:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget v2, p0, Lwb4;->l:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lwb4;->m:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lwb4;->n:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lwb4;->p:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget p0, p0, Lwb4;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
