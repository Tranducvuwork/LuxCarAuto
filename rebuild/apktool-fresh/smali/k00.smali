.class public final synthetic Lk00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm00;


# direct methods
.method public synthetic constructor <init>(Lm00;B)V
    .locals 0

    iput-byte p2, p0, Lk00;->a:B

    iput-object p1, p0, Lk00;->b:Lm00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk00;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lk00;->b:Lm00;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm00;->b:Landroid/os/Handler;

    new-instance v2, Lj00;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lj00;-><init>(Lm00;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lm00;->d:La10;

    const-string v0, "Back at the app\'s first screen"

    invoke-virtual {p0, v0}, La10;->m(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lm00;->a:Landroid/content/Context;

    :try_start_0
    sget-object v2, Lt47;->a:Lr77;

    new-instance v2, Lk00;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lk00;-><init>(Lm00;B)V

    invoke-static {v2, v0}, Lt47;->a(Lmp2;Landroid/content/Context;)Ltp6;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lpa6;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Ltp6;

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v3, Lw47;->a:Lw47;

    invoke-virtual {v3, v0}, Lw47;->r(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lm00;->b:Landroid/os/Handler;

    new-instance v3, Lme;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v2, v4}, Lme;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lm00;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
