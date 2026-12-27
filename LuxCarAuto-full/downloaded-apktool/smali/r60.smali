.class public final Lr60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv14;


# direct methods
.method public constructor <init>(Lv14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60;->a:Lv14;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lr60;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr60;->a:Lv14;

    iget-object v0, p0, Lv14;->a:Loj;

    check-cast p1, Lr60;

    iget-object p1, p1, Lr60;->a:Lv14;

    iget-object v1, p1, Lv14;->a:Loj;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv14;->b:Lq24;

    iget-object v1, p1, Lv14;->b:Lq24;

    invoke-virtual {v0, v1}, Lq24;->c(Lq24;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv14;->c:Ljava/util/List;

    iget-object v1, p1, Lv14;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lv14;->d:I

    iget v1, p1, Lv14;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lv14;->e:Z

    iget-boolean v1, p1, Lv14;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lv14;->f:I

    iget v1, p1, Lv14;->f:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lv14;->g:Lyv0;

    iget-object v1, p1, Lv14;->g:Lyv0;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv14;->h:Lzu1;

    iget-object v1, p1, Lv14;->h:Lzu1;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lv14;->i:Leb1;

    iget-object v1, p1, Lv14;->i:Leb1;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lv14;->j:J

    iget-wide p0, p1, Lv14;->j:J

    invoke-static {v0, v1, p0, p1}, Len0;->b(JJ)Z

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
    .locals 9

    iget-object p0, p0, Lr60;->a:Lv14;

    iget-object v0, p0, Lv14;->a:Loj;

    invoke-virtual {v0}, Loj;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv14;->b:Lq24;

    iget-object v3, v2, Lq24;->a:Lhr3;

    iget-wide v4, v3, Lhr3;->b:J

    sget-object v6, Lt24;->b:[Lu24;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->c:Lgc1;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lgc1;->a:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->d:Lcc1;

    if-eqz v5, :cond_1

    iget v5, v5, Lcc1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->e:Ldc1;

    if-eqz v5, :cond_2

    iget v5, v5, Ldc1;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->f:Lfb1;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lhr3;->h:J

    invoke-static {v4, v1, v7, v8}, Lzn2;->a(IIJ)I

    move-result v4

    iget-object v5, v3, Lhr3;->i:Lx00;

    if-eqz v5, :cond_5

    iget v5, v5, Lx00;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->j:Ll14;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ll14;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lhr3;->k:Lx32;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lx32;->a:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lhr3;->l:J

    sget v5, Lzh0;->h:I

    invoke-static {v4, v1, v7, v8}, Lzn2;->a(IIJ)I

    move-result v4

    iget-object v3, v3, Lhr3;->o:Lf13;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Lq24;->b:Lpu2;

    invoke-virtual {v3}, Lpu2;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Lq24;->c:Lk13;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lk13;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lv14;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lv14;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv14;->e:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget v2, p0, Lv14;->f:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-object v2, p0, Lv14;->g:Lyv0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv14;->h:Lzu1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv14;->i:Leb1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lv14;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
