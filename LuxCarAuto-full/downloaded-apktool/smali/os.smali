.class public final synthetic Los;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lth;


# direct methods
.method public synthetic constructor <init>(Lth;B)V
    .locals 0

    iput-byte p2, p0, Los;->a:B

    iput-object p1, p0, Los;->b:Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Los;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, La94;->a:La94;

    iget-object p0, p0, Los;->b:Lth;

    check-cast p1, Lbb3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljg2;->d(Lbb3;F)F

    move-result v0

    invoke-static {p1, p0}, Ljg2;->e(Lbb3;F)F

    move-result p0

    const/4 v3, 0x0

    cmpg-float v3, p0, v3

    if-eqz v3, :cond_0

    div-float v1, v0, p0

    :cond_0
    invoke-virtual {p1, v1}, Lbb3;->n(F)V

    sget-wide v0, Ljg2;->a:J

    invoke-virtual {p1, v0, v1}, Lbb3;->w(J)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lbb3;->b(F)V

    return-object v2

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lbb3;->l(F)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
