.class public final Lsb4;
.super Lub4;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljt1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb4;->a:Ljava/lang/String;

    iput p2, p0, Lsb4;->b:F

    iput p3, p0, Lsb4;->c:F

    iput p4, p0, Lsb4;->d:F

    iput p5, p0, Lsb4;->e:F

    iput p6, p0, Lsb4;->f:F

    iput p7, p0, Lsb4;->g:F

    iput p8, p0, Lsb4;->h:F

    iput-object p9, p0, Lsb4;->j:Ljava/util/List;

    iput-object p10, p0, Lsb4;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lsb4;

    if-eqz v0, :cond_1

    check-cast p1, Lsb4;

    iget-object v0, p1, Lsb4;->a:Ljava/lang/String;

    iget-object v1, p0, Lsb4;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsb4;->b:F

    iget v1, p1, Lsb4;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->c:F

    iget v1, p1, Lsb4;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->d:F

    iget v1, p1, Lsb4;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->e:F

    iget v1, p1, Lsb4;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->f:F

    iget v1, p1, Lsb4;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->g:F

    iget v1, p1, Lsb4;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsb4;->h:F

    iget v1, p1, Lsb4;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lsb4;->j:Ljava/util/List;

    iget-object v1, p1, Lsb4;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsb4;->k:Ljava/util/ArrayList;

    iget-object p1, p1, Lsb4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lsb4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsb4;->b:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->c:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->d:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->e:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->f:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->g:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsb4;->h:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lsb4;->j:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lsb4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lny2;

    invoke-direct {v0, p0}, Lny2;-><init>(Lsb4;)V

    return-object v0
.end method
