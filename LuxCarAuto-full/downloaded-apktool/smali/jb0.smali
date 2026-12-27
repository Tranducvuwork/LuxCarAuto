.class public final synthetic Ljb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lsc0;B)V
    .locals 0

    iput-byte p2, p0, Ljb0;->a:B

    iput-object p1, p0, Ljb0;->b:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljb0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ljb0;->b:Lsc0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhv;->a:Lhv;

    iget-object p0, p0, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, p0}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object p0

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfv;

    iget p0, p0, Lfv;->W:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->r:Lvo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_0

    const-string v0, "touch"

    invoke-virtual {p0, v0}, Lhp;->i(Ljava/lang/String;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    sget-object v0, La94;->a:La94;

    iget-boolean v1, p0, Lsc0;->x1:Z

    iget-object v3, p0, Lsc0;->k1:Lkb0;

    iget-object v4, p0, Lsc0;->i:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lsc0;->j1:Z

    const-wide/16 v1, 0x320

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v0

    :pswitch_2
    iget-object p0, p0, Lsc0;->d:Lpu0;

    invoke-virtual {p0, v1}, Lpu0;->b(Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lsc0;->d:Lpu0;

    invoke-virtual {p0, v2}, Lpu0;->b(Z)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lsc0;->q:Lkf2;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lpj3;->d:Z

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lsc0;->F()Ljava/lang/String;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lsc0;->k:Lua0;

    iget-object p0, p0, Lua0;->r:Lvo;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvo;->d:Lhp;

    if-eqz p0, :cond_3

    const-string v0, "Home"

    invoke-virtual {p0, v0}, Lhp;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhp;->e()V

    invoke-virtual {p0, v1}, Lhp;->W(Z)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lsc0;->q:Lkf2;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lsc0;->i:Landroid/os/Handler;

    new-instance v1, Lkb0;

    invoke-direct {v1, p0, v2}, Lkb0;-><init>(Lsc0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    new-instance v0, Lv90;

    iget-object v1, p0, Lsc0;->P:Ljava/lang/String;

    iget-object v2, p0, Lsc0;->l:Lt;

    iget-wide v2, v2, Lt;->R:J

    iget p0, p0, Lsc0;->q0:I

    div-int/lit16 p0, p0, 0x3e8

    invoke-direct {v0, v1, v2, v3, p0}, Lv90;-><init>(Ljava/lang/String;JI)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
