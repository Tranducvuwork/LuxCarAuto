.class public final synthetic Lzw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky0;


# direct methods
.method public synthetic constructor <init>(Lky0;B)V
    .locals 0

    iput-byte p2, p0, Lzw0;->a:B

    iput-object p1, p0, Lzw0;->b:Lky0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzw0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lzw0;->b:Lky0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lc80;->a:Lc80;

    iget-object p0, p0, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, p0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object p0

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv70;

    iget p0, p0, Lv70;->a0:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_0

    const-string v0, "touch"

    invoke-virtual {p0, v0}, La10;->m(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    sget-object v0, Lmu7;->a:Lmu7;

    iget-boolean v1, p0, Lky0;->B1:Z

    iget-object v3, p0, Lky0;->n1:Lbx0;

    iget-object v4, p0, Lky0;->i:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lky0;->m1:Z

    const-wide/16 v1, 0x320

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v1, Lbx0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lbx0;-><init>(Lky0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    const-string v0, "prev"

    invoke-virtual {p0, v0}, Lky0;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lky0;->d:Lkt1;

    invoke-virtual {p0, v1}, Lkt1;->b(Z)V

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    const-string v0, "next"

    invoke-virtual {p0, v0}, Lky0;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lky0;->d:Lkt1;

    invoke-virtual {p0, v2}, Lkt1;->b(Z)V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lky0;->q:Lkq4;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Loq6;->d:Z

    if-ne p0, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lky0;->K()Ljava/lang/String;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lky0;->k:Lxw0;

    iget-object p0, p0, Lxw0;->r:Lm00;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lm00;->d:La10;

    if-eqz p0, :cond_6

    const-string v0, "Home"

    invoke-virtual {p0, v0}, La10;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, La10;->e()V

    invoke-virtual {p0}, La10;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, La10;->l()I

    :cond_5
    invoke-virtual {p0, v1}, La10;->p0(Z)V

    :cond_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lky0;->q:Lkq4;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lky0;->i:Landroid/os/Handler;

    new-instance v1, Lbx0;

    invoke-direct {v1, p0, v2}, Lbx0;-><init>(Lky0;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_a
    new-instance v0, Lav0;

    iget-object v1, p0, Lky0;->P:Ljava/lang/String;

    iget-object v2, p0, Lky0;->l:Lw;

    iget-wide v2, v2, Lw;->R:J

    iget p0, p0, Lky0;->q0:I

    div-int/lit16 p0, p0, 0x3e8

    invoke-direct {v0, v2, v3, v1, p0}, Lav0;-><init>(JLjava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
