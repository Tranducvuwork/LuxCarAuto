.class public final synthetic Lqz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLi81;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqz5;->c:F

    iput-object p2, p0, Lqz5;->d:Ljava/lang/Object;

    iput p3, p0, Lqz5;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lhk;IF)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lqz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz5;->d:Ljava/lang/Object;

    iput p2, p0, Lqz5;->b:I

    iput p3, p0, Lqz5;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lqz5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lqz5;->c:F

    iget v3, p0, Lqz5;->b:I

    iget-object p0, p0, Lqz5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhk;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x1

    const v4, -0x42f0a3d7    # -0.035f

    const v5, -0x430a3d71    # -0.03f

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, 0x3f70a3d7    # 0.94f

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    neg-float v0, v2

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcb6;->A(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcb6;->m(F)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p0

    sub-float v0, v11, v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-virtual {p1, v0}, Lcb6;->p(F)V

    sub-float/2addr v11, p0

    invoke-virtual {p1, v11}, Lcb6;->b(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    invoke-virtual {p1, v9}, Lcb6;->m(F)V

    invoke-virtual {p1, v10}, Lcb6;->n(F)V

    invoke-virtual {p1, v10}, Lcb6;->p(F)V

    iget-wide v2, p1, Lcb6;->t:J

    shr-long/2addr v2, v8

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcb6;->A(F)V

    iget-wide v2, p1, Lcb6;->t:J

    and-long/2addr v2, v6

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v5

    invoke-virtual {p1, p0}, Lcb6;->D(F)V

    goto :goto_0

    :cond_1
    sub-float/2addr v11, p0

    mul-float/2addr v9, v11

    invoke-virtual {p1, v9}, Lcb6;->m(F)V

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr p0, v0

    add-float/2addr p0, v10

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    iget-wide v2, p1, Lcb6;->t:J

    shr-long/2addr v2, v8

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v4

    mul-float/2addr p0, v11

    invoke-virtual {p1, p0}, Lcb6;->A(F)V

    iget-wide v2, p1, Lcb6;->t:J

    and-long/2addr v2, v6

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v5

    mul-float/2addr p0, v11

    invoke-virtual {p1, p0}, Lcb6;->D(F)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Li81;

    check-cast p1, Lho6;

    new-instance v0, Lgz5;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, p0}, Ltc9;->g(Ljava/lang/Float;Li81;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0, v2, p0, v3}, Lgz5;-><init>(FLi81;I)V

    invoke-static {p1, v0}, Lfo6;->h(Lho6;Lgz5;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
