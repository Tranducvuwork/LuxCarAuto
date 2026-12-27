.class public final synthetic Lo74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lo77;


# direct methods
.method public synthetic constructor <init>(FLo77;B)V
    .locals 0

    iput-byte p3, p0, Lo74;->a:B

    iput p1, p0, Lo74;->b:F

    iput-object p2, p0, Lo74;->c:Lo77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo74;->a:B

    iget-object v1, p0, Lo74;->c:Lo77;

    iget p0, p0, Lo74;->b:F

    check-cast p1, Lnw1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lnw1;->k0(F)F

    move-result p0

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    new-instance v0, Lnc3;

    invoke-direct {v0, p0, p1}, Lnc3;-><init>(J)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr03;->a:Lhm1;

    const/high16 v0, 0x42bc0000    # 94.0f

    add-float/2addr v0, p0

    invoke-interface {p1, v0}, Lnw1;->k0(F)F

    move-result p0

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Lnc3;

    invoke-direct {v0, p0, p1}, Lnc3;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
