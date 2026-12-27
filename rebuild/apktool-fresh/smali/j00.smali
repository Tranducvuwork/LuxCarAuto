.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm00;


# direct methods
.method public synthetic constructor <init>(Lm00;B)V
    .locals 0

    iput-byte p2, p0, Lj00;->a:B

    iput-object p1, p0, Lj00;->b:Lm00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lj00;->a:B

    iget-object p0, p0, Lj00;->b:Lm00;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La10;->O0:Ljava/util/Set;

    invoke-static {}, Lbj9;->a()La10;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lm00;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/auto/service/LocationHoldService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lm00;->g:Z

    iget-object p0, p0, Lm00;->d:La10;

    if-nez v0, :cond_1

    iget-object v0, p0, La10;->p:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La10;->J()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, La10;->o:Lmg5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm00;->e:Ltp6;

    iget-object v1, p0, Lm00;->c:Ls67;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsz6;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v0, v3}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ls67;->F(Lmp2;)V

    sget-object v1, Lan5;->a:Landroid/os/Handler;

    sget-object v1, Lan5;->a:Landroid/os/Handler;

    new-instance v2, Ls72;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Ls72;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lm00;->d:La10;

    sget-object v1, Lxj0;->c:Lxj0;

    iget-object v0, v0, La10;->i:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm00;->g:Z

    if-nez v0, :cond_2

    iget v0, p0, Lm00;->h:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm00;->h:I

    iget-object v1, p0, Lm00;->b:Landroid/os/Handler;

    new-instance v2, Lj00;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lj00;-><init>(Lm00;B)V

    const-wide/16 v3, 0xbb8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lm00;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
