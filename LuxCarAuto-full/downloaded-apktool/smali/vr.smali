.class public final synthetic Lvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwd1;FLyl3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr;->d:Ljava/lang/Object;

    iput p2, p0, Lvr;->b:F

    iput-object p3, p0, Lvr;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lvr;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZFLiz0;Ljo1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lvr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvr;->c:Z

    iput p2, p0, Lvr;->b:F

    iput-object p3, p0, Lvr;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvr;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lvr;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lvr;->c:Z

    iget-object v4, p0, Lvr;->e:Ljava/lang/Object;

    iget v5, p0, Lvr;->b:F

    iget-object p0, p0, Lvr;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwd1;

    check-cast v4, Lyl3;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lbb3;->w:Lyv0;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    mul-float v2, p0, v5

    :cond_0
    invoke-virtual {p1, v2}, Lbb3;->r(F)V

    invoke-virtual {p1, v4}, Lbb3;->t(Lyl3;)V

    invoke-virtual {p1, v3}, Lbb3;->g(Z)V

    return-object v1

    :pswitch_0
    check-cast p0, Liz0;

    check-cast v4, Ljo1;

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    const v6, 0x3f87ae14    # 1.06f

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {p1, v6}, Lbb3;->m(F)V

    invoke-virtual {p1, v6}, Lbb3;->n(F)V

    if-nez v3, :cond_3

    iget-wide v6, p1, Lbb3;->t:J

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v2

    if-lez v6, :cond_3

    iget-wide v6, p1, Lbb3;->t:J

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v6, p1, Lbb3;->t:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v5, v2

    cmpl-float v2, v5, v0

    if-gtz v2, :cond_2

    move v0, v5

    :cond_2
    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v2

    iget-object v2, v4, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p0}, Liz0;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    and-int/lit8 p0, p0, 0x7

    int-to-float p0, p0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v3

    add-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lbb3;->l(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lbb3;->l(F)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
