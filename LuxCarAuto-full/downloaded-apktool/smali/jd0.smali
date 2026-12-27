.class public final synthetic Ljd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Ljd0;->a:B

    iput-object p1, p0, Ljd0;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljd0;->a:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    iget-object p0, p0, Ljd0;->b:Lwd1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v2

    if-ltz v0, :cond_0

    move v2, p0

    :cond_0
    cmpl-float p0, v2, v1

    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v2

    if-ltz v0, :cond_1

    move v2, p0

    :cond_1
    cmpl-float p0, v2, v1

    if-gtz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Ltu0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Ltu0;-><init>(IFLwd1;)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
