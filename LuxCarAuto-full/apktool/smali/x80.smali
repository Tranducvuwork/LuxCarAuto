.class public final synthetic Lx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLfu;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lx80;->a:B

    iput-object p2, p0, Lx80;->b:Lfu;

    iput-object p3, p0, Lx80;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lx80;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v3, p0, Lx80;->c:Ljava/lang/String;

    iget-object p0, p0, Lx80;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbf6;

    invoke-direct {v0, v3}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lfu;->a:Lrk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lrk;->a:Landroid/app/Application;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "image/png"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10000001

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2

    :pswitch_1
    new-instance v0, Lmf6;

    invoke-direct {v0, v3}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0, v3}, Lfu;->s(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lbf6;

    invoke-direct {v0, v3}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lbf6;

    invoke-direct {v0, v3}, Lbf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_5
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lur;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v3}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lmf6;

    invoke-direct {v0, v3}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v4, Ly80;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3, v1}, Ly80;-><init>(ZLjava/lang/String;B)V

    invoke-virtual {v0, v4}, Lxg3;->e(Lyp2;)V

    const-string v0, "New videos from this channel will be saved to watch offline"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v4, Ly80;

    invoke-direct {v4, v1, v3, v1}, Ly80;-><init>(ZLjava/lang/String;B)V

    invoke-virtual {v0, v4}, Lxg3;->e(Lyp2;)V

    const-string v0, "New videos won\'t be saved anymore"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v2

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
