.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lhk;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Ltq4;->a:B

    iput-object p1, p0, Ltq4;->b:Lhk;

    iput-object p2, p0, Ltq4;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ltq4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Ltq4;->c:Lly4;

    iget-object p0, p0, Ltq4;->b:Lhk;

    check-cast p1, Lcb6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->D(F)V

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p0, v2, v3}, Ltc9;->c(FFF)F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v0

    sub-float/2addr v3, p0

    invoke-virtual {p1, v3}, Lcb6;->b(F)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcb6;->A(F)V

    invoke-virtual {p0}, Lhk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p0, v2, v3}, Ltc9;->c(FFF)F

    move-result p0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    sub-float/2addr v3, p0

    invoke-virtual {p1, v3}, Lcb6;->b(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
