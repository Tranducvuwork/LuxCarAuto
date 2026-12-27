.class public final synthetic Lto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvo;


# direct methods
.method public synthetic constructor <init>(Lvo;B)V
    .locals 0

    iput-byte p2, p0, Lto;->a:B

    iput-object p1, p0, Lto;->b:Lvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lto;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lto;->b:Lvo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvo;->b:Landroid/os/Handler;

    new-instance v2, Lso;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lso;-><init>(Lvo;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvo;->d:Lhp;

    const-string v0, "Back at the app\'s first screen"

    invoke-virtual {p0, v0}, Lhp;->i(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lvo;->a:Landroid/content/Context;

    :try_start_0
    sget-object v2, Lur3;->a:Lgu3;

    new-instance v2, Lto;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lto;-><init>(Lvo;B)V

    invoke-static {v0, v2}, Lur3;->a(Landroid/content/Context;Lto;)Loj3;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lsa3;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Loj3;

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v3, Lwr3;->a:Lwr3;

    invoke-virtual {v3, v0}, Lwr3;->m(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lvo;->b:Landroid/os/Handler;

    new-instance v3, Led;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lvo;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
