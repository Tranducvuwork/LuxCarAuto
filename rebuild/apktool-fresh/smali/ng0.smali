.class public final Lng0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg0;

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:F


# direct methods
.method public constructor <init>(Lmg0;FFZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0;->a:Lmg0;

    iput p2, p0, Lng0;->b:F

    iput p3, p0, Lng0;->c:F

    iput-boolean p4, p0, Lng0;->d:Z

    iput-boolean p5, p0, Lng0;->e:Z

    iput p6, p0, Lng0;->f:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lng0;->a:Lmg0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    iget p0, p0, Lng0;->b:F

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    mul-float/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1
    mul-float/2addr v1, p0

    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v2, v1, v0

    if-gez v2, :cond_2

    move v1, v0

    :cond_2
    cmpl-float v0, v1, p0

    if-lez v0, :cond_4

    :cond_3
    return p0

    :cond_4
    return v1
.end method

.method public final b(ZFFZ)Lfy1;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lng0;->a()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lng0;->b:F

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    const/high16 v3, 0x41600000    # 14.0f

    add-float/2addr v2, v3

    iget-object v4, p0, Lng0;->a:Lmg0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 p0, 0x1

    if-eq v4, p0, :cond_3

    const/4 p0, 0x2

    if-ne v4, p0, :cond_2

    new-instance p0, Lfy1;

    if-eqz p1, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    div-float/2addr p2, v1

    :goto_1
    sub-float/2addr p3, v2

    invoke-direct {p0, p2, p3, v0}, Lfy1;-><init>(FFF)V

    return-object p0

    :cond_2
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v4, Lfy1;

    div-float/2addr p2, v1

    if-nez p4, :cond_4

    const/4 p0, -0x1

    :cond_4
    int-to-float p0, p0

    add-float/2addr v3, v0

    mul-float/2addr v3, p0

    div-float/2addr v3, v1

    add-float/2addr v3, p2

    sub-float/2addr p3, v2

    if-nez p1, :cond_5

    const/high16 p0, 0x41b00000    # 22.0f

    sub-float/2addr p3, p0

    :cond_5
    invoke-direct {v4, v3, p3, v0}, Lfy1;-><init>(FFF)V

    return-object v4

    :cond_6
    new-instance v3, Lfy1;

    if-eqz p4, :cond_7

    sub-float/2addr p2, v2

    goto :goto_2

    :cond_7
    move p2, v2

    :goto_2
    if-eqz p1, :cond_8

    sub-float/2addr p3, v2

    goto :goto_3

    :cond_8
    div-float/2addr p3, v1

    const/high16 p1, 0x42c40000    # 98.0f

    iget p0, p0, Lng0;->c:F

    mul-float/2addr p0, p1

    div-float/2addr p0, v1

    add-float/2addr p0, p3

    const/high16 p1, 0x40e00000    # 7.0f

    sub-float p3, p0, p1

    :goto_3
    invoke-direct {v3, p2, p3, v0}, Lfy1;-><init>(FFF)V

    return-object v3
.end method
