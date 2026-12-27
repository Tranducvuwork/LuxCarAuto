.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lth;

.field public final synthetic b:B

.field public final synthetic c:B

.field public final synthetic d:F

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lth;IIFLvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->a:Lth;

    iput-byte p2, p0, Lqs;->b:B

    iput-byte p3, p0, Lqs;->c:B

    iput p4, p0, Lqs;->d:F

    iput-object p5, p0, Lqs;->e:Lvj2;

    iput-object p6, p0, Lqs;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqs;->a:Lth;

    invoke-virtual {v0}, Lth;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    sget-object v3, La94;->a:La94;

    if-gtz v2, :cond_0

    invoke-virtual {p1, v1}, Lbb3;->b(F)V

    return-object v3

    :cond_0
    iget-byte v2, p0, Lqs;->b:B

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    if-ne v2, v7, :cond_5

    iget-byte v1, p0, Lqs;->c:B

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_1

    iget-wide v10, p1, Lbb3;->t:J

    and-long/2addr v10, v5

    long-to-int v2, v10

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    iget-wide v5, p1, Lbb3;->t:J

    shr-long/2addr v5, v4

    long-to-int v2, v5

    goto :goto_0

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    iget p0, p0, Lqs;->d:F

    mul-float/2addr p0, v4

    add-float/2addr p0, v2

    sub-float v0, v8, v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v8}, Lbb3;->b(F)V

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_2

    invoke-virtual {p1, v0}, Lbb3;->B(F)V

    return-object v3

    :cond_2
    invoke-virtual {p1, v0}, Lbb3;->z(F)V

    return-object v3

    :cond_3
    neg-float p0, v0

    invoke-virtual {p1, p0}, Lbb3;->B(F)V

    return-object v3

    :cond_4
    neg-float p0, v0

    invoke-virtual {p1, p0}, Lbb3;->z(F)V

    return-object v3

    :cond_5
    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v0

    const v7, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v7

    invoke-virtual {p1, v2}, Lbb3;->m(F)V

    invoke-virtual {p1, v2}, Lbb3;->n(F)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v2

    cmpl-float v2, v0, v8

    if-gtz v2, :cond_6

    move v8, v0

    :cond_6
    invoke-virtual {p1, v8}, Lbb3;->b(F)V

    invoke-virtual {p1, v9}, Lbb3;->h(I)V

    iget-object v0, p0, Lqs;->e:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso2;

    iget-wide v7, v0, Lso2;->a:J

    iget-object p0, p0, Lqs;->f:Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh83;

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v7

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v9, v11

    if-eqz v0, :cond_7

    iget v0, p0, Lh83;->c:F

    iget v2, p0, Lh83;->b:F

    iget v9, p0, Lh83;->d:F

    iget v10, p0, Lh83;->a:F

    sub-float/2addr v0, v10

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    sub-float/2addr v9, v2

    cmpl-float v0, v9, v1

    if-lez v0, :cond_7

    shr-long v0, v7, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v10

    iget p0, p0, Lh83;->c:F

    sub-float/2addr p0, v10

    div-float/2addr v0, p0

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, v2

    div-float/2addr p0, v9

    invoke-static {v0, p0}, Lfj3;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lbb3;->w(J)V

    :cond_7
    return-object v3
.end method
