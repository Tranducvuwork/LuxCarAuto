.class public final synthetic Lf68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lhk;FB)V
    .locals 0

    iput-byte p3, p0, Lf68;->a:B

    iput-object p1, p0, Lf68;->b:Lhk;

    iput p2, p0, Lf68;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lf68;->a:B

    const/high16 v1, 0x3f000000    # 0.5f

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lf68;->c:F

    iget-object p0, p0, Lf68;->b:Lhk;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {p1, v3}, Lcb6;->b(F)V

    invoke-static {v1, v1}, Lgr8;->a(FF)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcb6;->y(J)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    div-float/2addr p0, v1

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->l(F)V

    invoke-virtual {p1, v5}, Lcb6;->e(F)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    cmpg-float v0, p0, v4

    if-gez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Lcb6;->b(F)V

    invoke-static {v1, v1}, Lgr8;->a(FF)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcb6;->y(J)V

    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    sub-float p0, v4, p0

    invoke-static {p0, v3, v4}, Ltc9;->c(FFF)F

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->l(F)V

    invoke-virtual {p1, v5}, Lcb6;->e(F)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {p1, v0}, Lcb6;->D(F)V

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p0, v0

    sub-float p0, v4, p0

    invoke-static {p0, v3, v4}, Ltc9;->c(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v0, v3, v4}, Ltc9;->c(FFF)F

    move-result v0

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcb6;->D(F)V

    const p0, 0x3ee66666    # 0.45f

    mul-float/2addr p0, v0

    sub-float p0, v4, p0

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    const p0, 0x3f733333    # 0.95f

    invoke-static {p0, v3}, Lgr8;->a(FF)J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcb6;->y(J)V

    const p0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p0

    sub-float/2addr v4, v0

    invoke-virtual {p1, v4}, Lcb6;->b(F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
