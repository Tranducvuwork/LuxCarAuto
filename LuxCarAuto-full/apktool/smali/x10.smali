.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La20;


# direct methods
.method public synthetic constructor <init>(La20;B)V
    .locals 0

    iput-byte p2, p0, Lx10;->a:B

    iput-object p1, p0, Lx10;->b:La20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lx10;->a:B

    iget-object p0, p0, Lx10;->b:La20;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lo20;->N0:Ljava/util/Set;

    invoke-static {}, Lbi;->j()Lo20;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, La20;->a:Landroid/content/Context;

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
    iget-boolean v0, p0, La20;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, La20;->d:Lo20;

    invoke-virtual {p0}, Lo20;->J()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lo20;->o:Lgf5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, p0, La20;->e:Lcn6;

    iget-object v1, p0, La20;->c:Lk37;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw65;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v0, v3}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lk37;->F(Lwp2;)V

    sget-object v1, Lok5;->a:Landroid/os/Handler;

    sget-object v1, Lok5;->a:Landroid/os/Handler;

    new-instance v2, Le82;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Le82;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, La20;->d:Lo20;

    sget-object v1, Lin0;->c:Lin0;

    iget-object v0, v0, Lo20;->i:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, La20;->g:Z

    if-nez v0, :cond_2

    iget v0, p0, La20;->h:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La20;->h:I

    iget-object v1, p0, La20;->b:Landroid/os/Handler;

    new-instance v2, Lx10;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx10;-><init>(La20;B)V

    const-wide/16 v3, 0xbb8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_2
    invoke-virtual {p0}, La20;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
