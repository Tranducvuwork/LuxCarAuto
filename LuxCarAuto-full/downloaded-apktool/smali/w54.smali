.class public final Lw54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile A:I

.field public volatile B:I

.field public final a:Lm53;

.field public final b:Lrb0;

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public volatile l:Z

.field public final m:Z

.field public volatile n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public volatile y:I

.field public volatile z:I


# direct methods
.method public constructor <init>(IILm53;Lrb0;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw54;->a:Lm53;

    iput-object p4, p0, Lw54;->b:Lrb0;

    iput p5, p0, Lw54;->c:F

    iput p6, p0, Lw54;->d:F

    iget p4, p3, Lm53;->a:I

    iget p5, p3, Lm53;->c:I

    sub-int/2addr p4, p5

    iget p5, p3, Lm53;->e:I

    sub-int/2addr p4, p5

    const/4 p5, 0x1

    if-ge p4, p5, :cond_0

    move p4, p5

    :cond_0
    iput p4, p0, Lw54;->e:I

    iget p6, p3, Lm53;->b:I

    iget v0, p3, Lm53;->d:I

    sub-int/2addr p6, v0

    iget v0, p3, Lm53;->f:I

    sub-int/2addr p6, v0

    if-ge p6, p5, :cond_1

    move p6, p5

    :cond_1
    iput p6, p0, Lw54;->f:I

    iput p1, p0, Lw54;->g:I

    iput p2, p0, Lw54;->h:I

    const/4 v0, 0x0

    if-lez p1, :cond_2

    shl-int/lit8 v1, p4, 0x2

    if-le p1, v1, :cond_3

    :cond_2
    move p1, v0

    :cond_3
    iput p1, p0, Lw54;->i:I

    if-lez p2, :cond_4

    shl-int/lit8 v1, p6, 0x2

    if-le p2, v1, :cond_5

    :cond_4
    move p2, v0

    :cond_5
    iput p2, p0, Lw54;->j:I

    if-le p1, p4, :cond_6

    if-le p2, p6, :cond_6

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    int-to-float v2, p4

    int-to-float v3, p6

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v2

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_6

    move v1, p5

    goto :goto_0

    :cond_6
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lw54;->k:Z

    if-nez v1, :cond_7

    if-le p1, p4, :cond_7

    if-le p2, p6, :cond_7

    iget v2, p3, Lm53;->a:I

    if-ne p4, v2, :cond_7

    iget v2, p3, Lm53;->b:I

    if-ne p6, v2, :cond_7

    int-to-float v2, p1

    int-to-float v3, p2

    div-float/2addr v2, v3

    int-to-float v3, p4

    int-to-float v4, p6

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v3

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    move v2, p5

    goto :goto_1

    :cond_7
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lw54;->l:Z

    iget v3, p3, Lm53;->a:I

    if-ne p1, v3, :cond_8

    iget p3, p3, Lm53;->b:I

    if-ne p2, p3, :cond_8

    if-ne p4, v3, :cond_9

    if-ne p6, p3, :cond_9

    :cond_8
    move p5, v0

    :cond_9
    iput-boolean p5, p0, Lw54;->m:Z

    iput-boolean p5, p0, Lw54;->n:Z

    if-lez p1, :cond_a

    if-nez v1, :cond_a

    if-nez p5, :cond_a

    if-nez v2, :cond_a

    move p4, p1

    :cond_a
    iput p4, p0, Lw54;->q:I

    if-lez p2, :cond_b

    if-nez v1, :cond_b

    if-nez p5, :cond_b

    if-nez v2, :cond_b

    move p6, p2

    :cond_b
    iput p6, p0, Lw54;->r:I

    const/4 p1, -0x1

    iput p1, p0, Lw54;->y:I

    iput p1, p0, Lw54;->z:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lw54;->g:I

    iget v1, p0, Lw54;->h:I

    iget-boolean v2, p0, Lw54;->n:Z

    const-string v3, "x"

    if-eqz v2, :cond_0

    const-string p0, "whole-frame pixels"

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lw54;->m:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lw54;->o:Z

    if-nez v2, :cond_1

    const-string p0, "visible-area pixels (panel is the frame size, disproved whole-frame)"

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lw54;->k:Z

    if-eqz v2, :cond_2

    const-string p0, "visible-area pixels"

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lw54;->l:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lw54;->e:I

    iget p0, p0, Lw54;->f:I

    const-string v4, "visible-area pixels (panel a little different in shape, until a tap goes past "

    const-string v5, ")"

    invoke-static {v4, v2, v3, p0, v5}, Lzn2;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget v2, p0, Lw54;->q:I

    iget v4, p0, Lw54;->r:I

    iget v5, p0, Lw54;->e:I

    iget p0, p0, Lw54;->f:I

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

    invoke-static {v2, v0, v3, v1, v4}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
