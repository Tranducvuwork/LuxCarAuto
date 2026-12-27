.class public final synthetic Lko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lhk;

.field public final synthetic c:Lar;

.field public final synthetic d:Lhk;

.field public final synthetic e:I

.field public final synthetic f:Lti6;


# direct methods
.method public synthetic constructor <init>(ZLhk;Lar;Lhk;ILti6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lko;->a:Z

    iput-object p2, p0, Lko;->b:Lhk;

    iput-object p3, p0, Lko;->c:Lar;

    iput-object p4, p0, Lko;->d:Lhk;

    iput p5, p0, Lko;->e:I

    iput-object p6, p0, Lko;->f:Lti6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lko;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lko;->b:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v2, p1, Lcb6;->t:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Lcb6;->A(F)V

    iget-object v0, p0, Lko;->c:Lar;

    iget-object v2, v0, Lar;->e:Lk17;

    invoke-virtual {v2}, Lk17;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, v0, Lar;->L:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    cmpl-float v1, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v1, :cond_3

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    sub-float v1, v4, v1

    invoke-virtual {p1, v1}, Lcb6;->n(F)V

    invoke-virtual {p1, v1}, Lcb6;->p(F)V

    iget v1, p1, Lcb6;->e:F

    iget-object v0, v0, Lar;->M:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    iget-object v5, p1, Lcb6;->w:Lnw1;

    invoke-interface {v5}, Lnw1;->getDensity()F

    move-result v5

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    invoke-virtual {p1, v5}, Lcb6;->A(F)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcb6;->w(Lzt6;)V

    invoke-virtual {p1, v3}, Lcb6;->h(Z)V

    :cond_3
    iget-object v0, p0, Lko;->d:Lhk;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->b(F)V

    const/4 v0, -0x1

    iget v1, p0, Lko;->e:I

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_4

    iget-object p0, p1, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcb6;->D(F)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lko;->f:Lti6;

    instance-of p0, p0, Lgi6;

    if-eqz p0, :cond_5

    iget-object p0, p1, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcb6;->D(F)V

    goto :goto_3

    :cond_5
    iget p0, p1, Lcb6;->e:F

    iget-object v0, p1, Lcb6;->w:Lnw1;

    invoke-interface {v0}, Lnw1;->getDensity()F

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcb6;->A(F)V

    goto :goto_3

    :cond_6
    iget p0, p1, Lcb6;->e:F

    neg-float v0, v4

    iget-object v1, p1, Lcb6;->w:Lnw1;

    invoke-interface {v1}, Lnw1;->getDensity()F

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lcb6;->A(F)V

    :goto_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
