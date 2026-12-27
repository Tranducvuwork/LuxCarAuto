.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lg40;->a:B

    iput-object p1, p0, Lg40;->d:Ljava/lang/Object;

    iput p2, p0, Lg40;->b:F

    iput-object p3, p0, Lg40;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lg40;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZFLk12;Ly93;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg40;->c:Z

    iput p2, p0, Lg40;->b:F

    iput-object p3, p0, Lg40;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg40;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lg40;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-boolean v3, p0, Lg40;->c:Z

    iget-object v4, p0, Lg40;->e:Ljava/lang/Object;

    iget v5, p0, Lg40;->b:F

    iget-object p0, p0, Lg40;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast v4, Lar;

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt12;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lt12;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Lt8;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p0, v7}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lu8;

    const/16 v7, 0x9

    invoke-direct {v0, p0, v7}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v7, Lj03;

    invoke-direct {v7, p0, v5, v4, v3}, Lj03;-><init>(Ljava/util/List;FLar;Z)V

    new-instance p0, Lsc1;

    const v3, 0x2fd4df92

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v1, v6, v0, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v2

    :pswitch_0
    check-cast p0, Lmp2;

    check-cast v4, Lzt6;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcb6;->w:Lnw1;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    mul-float v1, p0, v5

    :cond_0
    invoke-virtual {p1, v1}, Lcb6;->u(F)V

    invoke-virtual {p1, v4}, Lcb6;->w(Lzt6;)V

    invoke-virtual {p1, v3}, Lcb6;->h(Z)V

    return-object v2

    :pswitch_1
    check-cast p0, Lk12;

    check-cast v4, Ly93;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    const v6, 0x3f87ae14    # 1.06f

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {p1, v6}, Lcb6;->n(F)V

    invoke-virtual {p1, v6}, Lcb6;->p(F)V

    if-nez v3, :cond_3

    iget-wide v6, p1, Lcb6;->t:J

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v1

    if-lez v6, :cond_3

    iget-wide v6, p1, Lcb6;->t:J

    shr-long/2addr v6, v3

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v6, p1, Lcb6;->t:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v5, v1

    cmpl-float v1, v5, v0

    if-gtz v1, :cond_2

    move v0, v5

    :cond_2
    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v1

    iget-object v1, v4, Ly93;->c:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0}, Lk12;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    and-int/lit8 p0, p0, 0x7

    int-to-float p0, p0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v3

    add-float/2addr p0, v1

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcb6;->m(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcb6;->m(F)V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
