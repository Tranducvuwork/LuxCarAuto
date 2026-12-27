.class public final Lgy7;
.super Ley7;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lqk0;

.field public final e:F

.field public final f:Lqk0;

.field public final g:F

.field public final h:F

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final p:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILqk0;FLqk0;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy7;->a:Ljava/lang/String;

    iput-object p2, p0, Lgy7;->b:Ljava/util/List;

    iput p3, p0, Lgy7;->c:I

    iput-object p4, p0, Lgy7;->d:Lqk0;

    iput p5, p0, Lgy7;->e:F

    iput-object p6, p0, Lgy7;->f:Lqk0;

    iput p7, p0, Lgy7;->g:F

    iput p8, p0, Lgy7;->h:F

    iput p9, p0, Lgy7;->j:I

    iput p10, p0, Lgy7;->k:I

    iput p11, p0, Lgy7;->l:F

    iput p12, p0, Lgy7;->m:F

    iput p13, p0, Lgy7;->n:F

    iput p14, p0, Lgy7;->p:F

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

    const-class v2, Lgy7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_5

    check-cast p1, Lgy7;

    iget-object v2, p0, Lgy7;->a:Ljava/lang/String;

    iget-object v3, p1, Lgy7;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lgy7;->d:Lqk0;

    iget-object v3, p1, Lgy7;->d:Lqk0;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lgy7;->e:F

    iget v3, p1, Lgy7;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lgy7;->f:Lqk0;

    iget-object v3, p1, Lgy7;->f:Lqk0;

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lgy7;->g:F

    iget v3, p1, Lgy7;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->h:F

    iget v3, p1, Lgy7;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->j:I

    iget v3, p1, Lgy7;->j:I

    if-ne v2, v3, :cond_5

    iget v2, p0, Lgy7;->k:I

    iget v3, p1, Lgy7;->k:I

    if-ne v2, v3, :cond_5

    iget v2, p0, Lgy7;->l:F

    iget v3, p1, Lgy7;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->m:F

    iget v3, p1, Lgy7;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->n:F

    iget v3, p1, Lgy7;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->p:F

    iget v3, p1, Lgy7;->p:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lgy7;->c:I

    iget v3, p1, Lgy7;->c:I

    if-ne v2, v3, :cond_5

    iget-object p0, p0, Lgy7;->b:Ljava/util/List;

    iget-object p1, p1, Lgy7;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lgy7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgy7;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lde5;->e(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgy7;->d:Lqk0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lgy7;->e:F

    invoke-static {v0, v1, v3}, Ldn1;->d(IIF)I

    move-result v0

    iget-object v3, p0, Lgy7;->f:Lqk0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lgy7;->g:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lgy7;->h:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lgy7;->j:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lgy7;->k:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lgy7;->l:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lgy7;->m:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lgy7;->n:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget v2, p0, Lgy7;->p:F

    invoke-static {v0, v1, v2}, Ldn1;->d(IIF)I

    move-result v0

    iget p0, p0, Lgy7;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
