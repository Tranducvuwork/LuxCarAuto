.class public final Lmv1;
.super Llv1;
.source "SourceFile"


# instance fields
.field public final B:B

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final e:Z

.field public final f:Liv1;

.field public final g:Z

.field public final h:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z

.field public final t:I

.field public final v:Z

.field public final w:B

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ILro7;ILiv1;ILjava/lang/String;IZ)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Llv1;-><init>(ILro7;I)V

    iput-object p4, p0, Lmv1;->f:Liv1;

    iget-boolean p1, p4, Liv1;->x0:Z

    iget-object p2, p4, Lap7;->m:La86;

    iget-object p3, p4, Lap7;->o:La86;

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p7, 0x0

    iput-boolean p7, p0, Lmv1;->v:Z

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p8, :cond_5

    iget-object v3, p0, Llv1;->d:Lum2;

    iget v4, v3, Lum2;->w:I

    if-eq v4, v1, :cond_1

    iget v5, p4, Lap7;->a:I

    if-gt v4, v5, :cond_5

    :cond_1
    iget v4, v3, Lum2;->x:I

    if-eq v4, v1, :cond_2

    iget v5, p4, Lap7;->b:I

    if-gt v4, v5, :cond_5

    :cond_2
    iget v4, v3, Lum2;->B:F

    cmpl-float v5, v4, v0

    if-eqz v5, :cond_3

    iget v5, p4, Lap7;->c:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    :cond_3
    iget v3, v3, Lum2;->k:I

    if-eq v3, v1, :cond_4

    iget v4, p4, Lap7;->d:I

    if-gt v3, v4, :cond_5

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    move v3, p7

    :goto_1
    iput-boolean v3, p0, Lmv1;->e:Z

    if-eqz p8, :cond_a

    iget-object p8, p0, Llv1;->d:Lum2;

    iget v3, p8, Lum2;->w:I

    if-eq v3, v1, :cond_6

    iget v4, p4, Lap7;->e:I

    if-lt v3, v4, :cond_a

    :cond_6
    iget v3, p8, Lum2;->x:I

    if-eq v3, v1, :cond_7

    iget v4, p4, Lap7;->f:I

    if-lt v3, v4, :cond_a

    :cond_7
    iget v3, p8, Lum2;->B:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_8

    iget v4, p4, Lap7;->g:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_a

    :cond_8
    iget p8, p8, Lum2;->k:I

    if-eq p8, v1, :cond_9

    iget v3, p4, Lap7;->h:I

    if-lt p8, v3, :cond_a

    :cond_9
    move p8, v2

    goto :goto_2

    :cond_a
    move p8, p7

    :goto_2
    iput-boolean p8, p0, Lmv1;->g:Z

    invoke-static {p5, p7}, Lmd0;->n(IZ)Z

    move-result p8

    iput-boolean p8, p0, Lmv1;->h:Z

    iget-object p8, p0, Llv1;->d:Lum2;

    iget v3, p8, Lum2;->B:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_b

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_b

    move v0, v2

    goto :goto_3

    :cond_b
    move v0, p7

    :goto_3
    iput-boolean v0, p0, Lmv1;->j:Z

    iget v0, p8, Lum2;->k:I

    iput v0, p0, Lmv1;->k:I

    iget v0, p8, Lum2;->w:I

    if-eq v0, v1, :cond_c

    iget p8, p8, Lum2;->x:I

    if-eq p8, v1, :cond_c

    mul-int/2addr v0, p8

    goto :goto_4

    :cond_c
    move v0, v1

    :goto_4
    iput v0, p0, Lmv1;->l:I

    move p8, p7

    :goto_5
    iget v0, p3, La86;->d:I

    const v3, 0x7fffffff

    if-ge p8, v0, :cond_d

    iget-object v0, p0, Llv1;->d:Lum2;

    invoke-virtual {p3, p8}, La86;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, p7}, Lnv1;->g(Lum2;Ljava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_e

    add-int/lit8 p8, p8, 0x1

    goto :goto_5

    :cond_d
    move v0, p7

    move p8, v3

    :cond_e
    iput p8, p0, Lmv1;->n:I

    iput v0, p0, Lmv1;->p:I

    iget-object p3, p0, Llv1;->d:Lum2;

    iget p3, p3, Lum2;->f:I

    iget p8, p4, Lap7;->p:I

    sget-object v0, Lnv1;->k:Lyc5;

    if-eqz p3, :cond_f

    if-ne p3, p8, :cond_f

    move p3, v3

    goto :goto_6

    :cond_f
    and-int/2addr p3, p8

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result p3

    :goto_6
    iput p3, p0, Lmv1;->q:I

    iget-object p3, p0, Llv1;->d:Lum2;

    iget p3, p3, Lum2;->f:I

    if-eqz p3, :cond_10

    and-int/2addr p3, v2

    if-nez p3, :cond_10

    move p3, p7

    goto :goto_7

    :cond_10
    move p3, v2

    :goto_7
    iput-boolean p3, p0, Lmv1;->s:Z

    invoke-static {p6}, Lnv1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_11

    move p3, v2

    goto :goto_8

    :cond_11
    move p3, p7

    :goto_8
    iget-object p8, p0, Llv1;->d:Lum2;

    invoke-static {p8, p6, p3}, Lnv1;->g(Lum2;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lmv1;->t:I

    iget-object p3, p0, Llv1;->d:Lum2;

    iget-object p6, p3, Lum2;->p:Ljava/lang/String;

    and-int/lit16 p8, p5, 0x180

    const/16 v0, 0x100

    if-ne p8, v0, :cond_12

    invoke-static {p3}, Lsf4;->c(Lum2;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_12

    move-object p6, p3

    :cond_12
    move p3, p7

    :goto_9
    iget v4, p2, La86;->d:I

    if-ge p3, v4, :cond_14

    if-eqz p6, :cond_13

    invoke-virtual {p2, p3}, La86;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v3, p3

    goto :goto_a

    :cond_13
    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_14
    :goto_a
    iput v3, p0, Lmv1;->m:I

    iget-object p2, p0, Llv1;->d:Lum2;

    iget-object p3, p4, Lap7;->n:La86;

    invoke-static {p2, p3}, Lnv1;->f(Lum2;La86;)I

    move-result p2

    iput p2, p0, Lmv1;->r:I

    const/16 p2, 0x80

    if-eq p8, p2, :cond_15

    if-eq p8, v0, :cond_15

    move p3, p7

    goto :goto_b

    :cond_15
    move p3, v2

    :goto_b
    iput-boolean p3, p0, Lmv1;->x:Z

    if-ne p8, p2, :cond_16

    move p2, v2

    goto :goto_c

    :cond_16
    move p2, p7

    :goto_c
    iput-boolean p2, p0, Lmv1;->y:Z

    and-int/lit8 p3, p5, 0x40

    const/16 p4, 0x40

    if-ne p3, p4, :cond_17

    move p3, v2

    goto :goto_d

    :cond_17
    move p3, p7

    :goto_d
    iput-boolean p3, p0, Lmv1;->z:Z

    iput-object p6, p0, Lmv1;->D:Ljava/lang/String;

    const/4 p3, 0x2

    if-eqz p6, :cond_1a

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p4

    const/4 p8, 0x4

    const/4 v0, 0x3

    sparse-switch p4, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_18

    move p4, p8

    goto :goto_f

    :sswitch_1
    const-string p4, "video/avc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_18

    move p4, v0

    goto :goto_f

    :sswitch_2
    const-string p4, "video/hevc"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_18

    move p4, p3

    goto :goto_f

    :sswitch_3
    const-string p4, "video/av01"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_18

    move p4, v2

    goto :goto_f

    :sswitch_4
    const-string p4, "video/dolby-vision"

    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_19

    :cond_18
    :goto_e
    move p4, v1

    goto :goto_f

    :cond_19
    move p4, p7

    :goto_f
    packed-switch p4, :pswitch_data_0

    :cond_1a
    move p8, p7

    goto :goto_10

    :pswitch_0
    move p8, p3

    goto :goto_10

    :pswitch_1
    move p8, v2

    goto :goto_10

    :pswitch_2
    move p8, v0

    goto :goto_10

    :pswitch_3
    const/4 p8, 0x5

    :goto_10
    :pswitch_4
    iput-byte p8, p0, Lmv1;->B:B

    if-eqz p2, :cond_1d

    iget-object p2, p0, Llv1;->d:Lum2;

    iget-object p2, p2, Lum2;->H:Lt91;

    if-eqz p2, :cond_1c

    iget p2, p2, Lt91;->c:I

    const/4 p4, 0x7

    if-eq p2, p4, :cond_1b

    const/4 p4, 0x6

    if-ne p2, p4, :cond_1d

    :cond_1b
    move p2, v2

    goto :goto_11

    :cond_1c
    sget-object p2, Lt91;->h:Lt91;

    :cond_1d
    move p2, p7

    :goto_11
    iput-boolean p2, p0, Lmv1;->C:Z

    iget-boolean p2, p0, Lmv1;->e:Z

    iget-object p4, p0, Lmv1;->f:Liv1;

    iget-object p6, p0, Llv1;->d:Lum2;

    iget p8, p6, Lum2;->f:I

    and-int/lit16 p8, p8, 0x4000

    if-nez p8, :cond_20

    iget-boolean p8, p4, Liv1;->B0:Z

    invoke-static {p5, p8}, Lmd0;->n(IZ)Z

    move-result p8

    if-eqz p8, :cond_20

    if-nez p2, :cond_1e

    iget-boolean p8, p4, Liv1;->w0:Z

    if-eqz p8, :cond_20

    :cond_1e
    invoke-static {p5, p7}, Lmd0;->n(IZ)Z

    move-result p7

    if-eqz p7, :cond_1f

    iget-boolean p7, p0, Lmv1;->g:Z

    if-eqz p7, :cond_1f

    if-eqz p2, :cond_1f

    iget p2, p6, Lum2;->k:I

    if-eq p2, v1, :cond_1f

    iget-boolean p2, p4, Lap7;->G:Z

    if-nez p2, :cond_1f

    iget-boolean p2, p4, Lap7;->F:Z

    if-nez p2, :cond_1f

    and-int/2addr p5, p1

    if-eqz p5, :cond_1f

    move p7, p3

    goto :goto_12

    :cond_1f
    move p7, v2

    :cond_20
    :goto_12
    iput-byte p7, p0, Lmv1;->w:B

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lmv1;Lmv1;)I
    .locals 4

    iget-boolean v0, p0, Lmv1;->h:Z

    iget-boolean v1, p1, Lmv1;->h:Z

    sget-object v2, Lmb1;->a:Lkb1;

    invoke-virtual {v2, v0, v1}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lmv1;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lzz4;->c:Lzz4;

    invoke-virtual {v0, v1, v2, v3}, Lmb1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->p:I

    iget v2, p1, Lmv1;->p:I

    invoke-virtual {v0, v1, v2}, Lmb1;->a(II)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->q:I

    iget v2, p1, Lmv1;->q:I

    invoke-virtual {v0, v1, v2}, Lmb1;->a(II)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lmv1;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lmb1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmb1;

    move-result-object v0

    iget-boolean v1, p0, Lmv1;->s:Z

    iget-boolean v2, p1, Lmv1;->s:Z

    invoke-virtual {v0, v1, v2}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->t:I

    iget v2, p1, Lmv1;->t:I

    invoke-virtual {v0, v1, v2}, Lmb1;->a(II)Lmb1;

    move-result-object v0

    iget-boolean v1, p0, Lmv1;->j:Z

    iget-boolean v2, p1, Lmv1;->j:Z

    invoke-virtual {v0, v1, v2}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget-boolean v1, p0, Lmv1;->e:Z

    iget-boolean v2, p1, Lmv1;->e:Z

    invoke-virtual {v0, v1, v2}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget-boolean v1, p0, Lmv1;->g:Z

    iget-boolean v2, p1, Lmv1;->g:Z

    invoke-virtual {v0, v1, v2}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget v1, p0, Lmv1;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lmv1;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lmb1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmb1;

    move-result-object v0

    iget-boolean v1, p0, Lmv1;->x:Z

    iget-boolean v2, p1, Lmv1;->x:Z

    invoke-virtual {v0, v1, v2}, Lmb1;->c(ZZ)Lmb1;

    move-result-object v0

    iget-boolean p0, p0, Lmv1;->z:Z

    iget-boolean p1, p1, Lmv1;->z:Z

    invoke-virtual {v0, p0, p1}, Lmb1;->c(ZZ)Lmb1;

    move-result-object p0

    invoke-virtual {p0}, Lmb1;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-byte p0, p0, Lmv1;->w:B

    return p0
.end method

.method public final b(Llv1;)Z
    .locals 2

    check-cast p1, Lmv1;

    iget-boolean v0, p0, Lmv1;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmv1;->D:Ljava/lang/String;

    iget-object v1, p1, Lmv1;->D:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmv1;->f:Liv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmv1;->x:Z

    iget-boolean v1, p1, Lmv1;->x:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lmv1;->z:Z

    iget-boolean p1, p1, Lmv1;->z:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
