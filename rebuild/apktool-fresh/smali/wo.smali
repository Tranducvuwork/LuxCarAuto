.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo77;


# direct methods
.method public synthetic constructor <init>(Lo77;B)V
    .locals 0

    iput-byte p2, p0, Lwo;->a:B

    iput-object p1, p0, Lwo;->b:Lo77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwo;->a:B

    const v1, 0x3e75c28f    # 0.24f

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lwo;->b:Lo77;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->m(F)V

    return-object v3

    :pswitch_0
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->b(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v2}, Lgr8;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcb6;->y(J)V

    return-object v3

    :pswitch_1
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_2
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_3
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_4
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_5
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_6
    check-cast p1, Lcb6;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_7
    check-cast p1, Lnw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr03;->a:Lhm1;

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-interface {p1, v0}, Lnw1;->k0(F)F

    move-result p1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    float-to-int p0, v2

    neg-int p0, p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Lnc3;

    invoke-direct {v0, p0, p1}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_8
    move-object v4, p1

    check-cast v4, Lf52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq91;

    iget-wide v5, p1, Lq91;->a:J

    invoke-static {v1, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    const/high16 p1, 0x41180000    # 9.5f

    invoke-interface {v4, p1}, Lnw1;->k0(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    iget-wide v5, p0, Lq91;->a:J

    const/high16 p0, 0x40b00000    # 5.5f

    invoke-interface {v4, p0}, Lnw1;->k0(F)F

    move-result v7

    invoke-static/range {v4 .. v12}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v3

    :pswitch_9
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_a
    move-object v4, p1

    check-cast v4, Lf52;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq91;

    iget-wide v5, p1, Lq91;->a:J

    invoke-static {v1, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    const/high16 p1, 0x41400000    # 12.0f

    invoke-interface {v4, p1}, Lnw1;->k0(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lf52;->a0(Lf52;JFJFLg52;I)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq91;

    iget-wide v5, p0, Lq91;->a:J

    const/high16 p0, 0x40e00000    # 7.0f

    invoke-interface {v4, p0}, Lnw1;->k0(F)F

    move-result v7

    invoke-static/range {v4 .. v12}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v3

    :pswitch_b
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_c
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_d
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v0

    sub-float/2addr v2, p0

    invoke-virtual {p1, v2}, Lcb6;->n(F)V

    iget p0, p1, Lcb6;->b:F

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_e
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_f
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_10
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_11
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr p0, v0

    const v0, 0x3f47ae14    # 0.78f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcb6;->n(F)V

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    :pswitch_12
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_13
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_14
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_15
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->b(F)V

    return-object v3

    :pswitch_16
    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->n(F)V

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcb6;->p(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
