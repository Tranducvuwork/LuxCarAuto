.class public final Lio7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile A:I

.field public volatile B:I

.field public volatile C:I

.field public final D:[I

.field public E:Z

.field public F:Z

.field public final G:I

.field public final H:Ljava/util/HashMap;

.field public I:Z

.field public final a:Lj06;

.field public final b:Lcx0;

.field public final c:F

.field public final d:F

.field public final e:Lcx0;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public volatile m:Z

.field public final n:Z

.field public volatile o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public volatile z:I


# direct methods
.method public constructor <init>(IILj06;Lcx0;FFLcx0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio7;->a:Lj06;

    iput-object p4, p0, Lio7;->b:Lcx0;

    iput p5, p0, Lio7;->c:F

    iput p6, p0, Lio7;->d:F

    iput-object p7, p0, Lio7;->e:Lcx0;

    iget p4, p3, Lj06;->a:I

    iget p5, p3, Lj06;->c:I

    sub-int/2addr p4, p5

    iget p5, p3, Lj06;->e:I

    sub-int/2addr p4, p5

    const/4 p5, 0x1

    if-ge p4, p5, :cond_0

    move p4, p5

    :cond_0
    iput p4, p0, Lio7;->f:I

    iget p6, p3, Lj06;->b:I

    iget p7, p3, Lj06;->d:I

    sub-int/2addr p6, p7

    iget p7, p3, Lj06;->f:I

    sub-int/2addr p6, p7

    if-ge p6, p5, :cond_1

    move p6, p5

    :cond_1
    iput p6, p0, Lio7;->g:I

    iput p1, p0, Lio7;->h:I

    iput p2, p0, Lio7;->i:I

    const/4 p7, 0x0

    if-lez p1, :cond_2

    shl-int/lit8 v0, p4, 0x2

    if-le p1, v0, :cond_3

    :cond_2
    move p1, p7

    :cond_3
    iput p1, p0, Lio7;->j:I

    if-lez p2, :cond_4

    shl-int/lit8 v0, p6, 0x2

    if-le p2, v0, :cond_5

    :cond_4
    move p2, p7

    :cond_5
    iput p2, p0, Lio7;->k:I

    if-le p1, p4, :cond_6

    if-le p2, p6, :cond_6

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    int-to-float v1, p4

    int-to-float v2, p6

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    move v0, p5

    goto :goto_0

    :cond_6
    move v0, p7

    :goto_0
    iput-boolean v0, p0, Lio7;->l:Z

    if-nez v0, :cond_7

    if-le p1, p4, :cond_7

    if-le p2, p6, :cond_7

    iget v1, p3, Lj06;->a:I

    if-ne p4, v1, :cond_7

    iget v1, p3, Lj06;->b:I

    if-ne p6, v1, :cond_7

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    int-to-float v2, p4

    int-to-float v3, p6

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v2

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_7

    move v1, p5

    goto :goto_1

    :cond_7
    move v1, p7

    :goto_1
    iput-boolean v1, p0, Lio7;->m:Z

    iget v2, p3, Lj06;->a:I

    if-ne p1, v2, :cond_8

    iget v3, p3, Lj06;->b:I

    if-ne p2, v3, :cond_8

    if-ne p4, v2, :cond_9

    if-ne p6, v3, :cond_9

    :cond_8
    move p5, p7

    :cond_9
    iput-boolean p5, p0, Lio7;->n:Z

    iput-boolean p5, p0, Lio7;->o:Z

    if-lez p1, :cond_a

    if-nez v0, :cond_a

    if-nez p5, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    move p1, p4

    :cond_b
    iput p1, p0, Lio7;->r:I

    if-lez p2, :cond_c

    if-nez v0, :cond_c

    if-nez p5, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    move p2, p6

    :cond_d
    iput p2, p0, Lio7;->s:I

    const/4 p1, -0x1

    iput p1, p0, Lio7;->z:I

    iput p1, p0, Lio7;->A:I

    invoke-static {}, Lgo7;->values()[Lgo7;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lio7;->D:[I

    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p3, Lj06;->a:I

    iget p3, p3, Lj06;->b:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x2

    iput p1, p0, Lio7;->G:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio7;->H:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lio7;->h:I

    iget v1, p0, Lio7;->i:I

    iget-boolean v2, p0, Lio7;->o:Z

    const-string v3, "x"

    if-eqz v2, :cond_0

    const-string p0, "whole-frame pixels"

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lio7;->n:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lio7;->p:Z

    if-nez v2, :cond_1

    const-string p0, "visible-area pixels (panel is the frame size, disproved whole-frame)"

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lio7;->l:Z

    if-eqz v2, :cond_2

    const-string p0, "visible-area pixels"

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lio7;->m:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lio7;->f:I

    iget p0, p0, Lio7;->g:I

    const-string v4, "visible-area pixels (panel a little different in shape, until a tap goes past "

    const-string v5, ")"

    invoke-static {v4, v2, v3, p0, v5}, Lqi3;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget v2, p0, Lio7;->r:I

    iget v4, p0, Lio7;->s:I

    iget v5, p0, Lio7;->f:I

    iget p0, p0, Lio7;->g:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " scaled into "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, "panel "

    const-string v4, " -> "

    invoke-static {v2, v0, v3, v1, v4}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
