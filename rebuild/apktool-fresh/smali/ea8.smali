.class public final Lea8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:B

.field public e:F

.field public f:Z

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lea8;->a:J

    iput-wide v0, p0, Lea8;->b:J

    const/4 v0, 0x2

    iput-byte v0, p0, Lea8;->d:B

    const v0, -0x800001

    iput v0, p0, Lea8;->e:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lea8;->f:Z

    const/4 v1, 0x0

    iput v1, p0, Lea8;->g:I

    iput v0, p0, Lea8;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lea8;->i:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lea8;->j:F

    iput v0, p0, Lea8;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lim1;
    .locals 14

    iget v0, p0, Lea8;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-nez v2, :cond_2

    iget-byte v0, p0, Lea8;->d:B

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget v2, p0, Lea8;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v2, v8, :cond_5

    iget-byte v2, p0, Lea8;->d:B

    if-eq v2, v11, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    move v2, v11

    goto :goto_1

    :cond_3
    move v2, v10

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    new-instance v8, Lim1;

    invoke-direct {v8}, Lim1;-><init>()V

    iget-byte v12, p0, Lea8;->d:B

    const/4 v13, 0x0

    if-eq v12, v11, :cond_8

    if-eq v12, v10, :cond_7

    if-eq v12, v9, :cond_6

    if-eq v12, v7, :cond_8

    if-eq v12, v6, :cond_6

    const-string v6, "WebvttCueParser"

    const-string v7, "Unknown textAlignment: "

    invoke-static {v12, v7, v6}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_2

    :cond_6
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_7
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    :cond_8
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_2
    iput-object v6, v8, Lim1;->c:Landroid/text/Layout$Alignment;

    iget v6, p0, Lea8;->e:F

    iget-boolean v7, p0, Lea8;->f:Z

    cmpl-float v9, v6, v1

    if-eqz v9, :cond_9

    if-nez v7, :cond_9

    cmpg-float v3, v6, v3

    if-ltz v3, :cond_b

    cmpl-float v3, v6, v5

    if-gtz v3, :cond_b

    :cond_9
    if-eqz v9, :cond_a

    move v1, v6

    goto :goto_3

    :cond_a
    if-nez v7, :cond_c

    :cond_b
    move v1, v5

    :cond_c
    :goto_3
    iput v1, v8, Lim1;->e:F

    iput v7, v8, Lim1;->f:I

    iget v1, p0, Lea8;->g:I

    iput v1, v8, Lim1;->g:I

    iput v0, v8, Lim1;->h:F

    iput v2, v8, Lim1;->i:I

    iget v1, p0, Lea8;->j:F

    if-eqz v2, :cond_f

    if-eq v2, v11, :cond_d

    if-eq v2, v10, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v13

    :cond_d
    cmpg-float v2, v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_e

    mul-float/2addr v0, v3

    goto :goto_4

    :cond_e
    sub-float/2addr v5, v0

    mul-float v0, v5, v3

    goto :goto_4

    :cond_f
    sub-float v0, v5, v0

    :cond_10
    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, Lim1;->l:F

    iget v0, p0, Lea8;->k:I

    iput v0, v8, Lim1;->p:I

    iget-object p0, p0, Lea8;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_11

    iput-object p0, v8, Lim1;->a:Ljava/lang/CharSequence;

    iput-object v13, v8, Lim1;->b:Landroid/graphics/Bitmap;

    :cond_11
    return-object v8
.end method
