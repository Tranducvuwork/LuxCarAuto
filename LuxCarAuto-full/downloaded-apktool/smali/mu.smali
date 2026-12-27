.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;


# direct methods
.method public synthetic constructor <init>(Lwd1;B)V
    .locals 0

    iput-byte p2, p0, Lmu;->a:B

    iput-object p1, p0, Lmu;->b:Lwd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmu;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, La94;->a:La94;

    iget-object p0, p0, Lmu;->b:Lwd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v4, p0

    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, p0

    invoke-virtual {p1, v4}, Lbb3;->b(F)V

    return-object v5

    :pswitch_0
    check-cast p1, Lyv0;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso2;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpi3;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    new-instance v0, Lwg0;

    invoke-direct {v0, v2, v4}, Lwg0;-><init>(FF)V

    new-instance v1, Lu43;

    invoke-direct {v1, p0, v3, v0}, Lu43;-><init>(FILwg0;)V

    invoke-static {p1, v1}, Lni3;->g(Lpi3;Lu43;)V

    return-object v5

    :pswitch_3
    check-cast p1, Lpi3;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    new-instance v0, Lwg0;

    invoke-direct {v0, v2, v4}, Lwg0;-><init>(FF)V

    new-instance v1, Lu43;

    invoke-direct {v1, p0, v3, v0}, Lu43;-><init>(FILwg0;)V

    invoke-static {p1, v1}, Lni3;->g(Lpi3;Lu43;)V

    return-object v5

    :pswitch_4
    check-cast p1, Lso2;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_6
    check-cast p1, Lwx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld62;

    invoke-direct {v0, p0, v3}, Ld62;-><init>(Ljava/lang/Object;B)V

    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance p0, Lp9;

    invoke-direct {p0, p1, v0}, Lp9;-><init>(Lwx0;Ld62;)V

    return-object p0

    :pswitch_7
    check-cast p1, Ln23;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_8
    check-cast p1, Lso2;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
