.class public final synthetic Ly10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La20;


# direct methods
.method public synthetic constructor <init>(La20;B)V
    .locals 0

    iput-byte p2, p0, Ly10;->a:B

    iput-object p1, p0, Ly10;->b:La20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly10;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Ly10;->b:La20;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La20;->b:Landroid/os/Handler;

    new-instance v2, Lx10;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx10;-><init>(La20;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, La20;->d:Lo20;

    const-string v0, "Back at the app\'s first screen"

    invoke-virtual {p0, v0}, Lo20;->m(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, La20;->a:Landroid/content/Context;

    :try_start_0
    sget-object v2, Lj17;->a:Lh47;

    new-instance v2, Ly10;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ly10;-><init>(La20;B)V

    invoke-static {v2, v0}, Lj17;->a(Lwp2;Landroid/content/Context;)Lcn6;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcn6;

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v3, Lm17;->a:Lm17;

    invoke-virtual {v3, v0}, Lm17;->r(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, La20;->b:Landroid/os/Handler;

    new-instance v3, Lei;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v2, v4}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, La20;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
