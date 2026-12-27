.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLar;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lx70;->a:B

    iput-object p2, p0, Lx70;->b:Lar;

    iput-object p3, p0, Lx70;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lx70;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lx70;->c:Ljava/lang/String;

    iget-object p0, p0, Lx70;->b:Lar;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai6;

    invoke-direct {v0, v3}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lwg;->a:Landroid/app/Application;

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
    new-instance v0, Lli6;

    invoke-direct {v0, v3}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0, v3}, Lar;->s(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lai6;

    invoke-direct {v0, v3}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lai6;

    invoke-direct {v0, v3}, Lai6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_5
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Leo;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v3}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lli6;

    invoke-direct {v0, v3}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v4, Lw70;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3, v1}, Lw70;-><init>(ZLjava/lang/String;B)V

    invoke-virtual {v0, v4}, Lvh3;->e(Lop2;)V

    const-string v0, "New videos from this channel will be saved to watch offline"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v4, Lw70;

    invoke-direct {v4, v1, v3, v1}, Lw70;-><init>(ZLjava/lang/String;B)V

    invoke-virtual {v0, v4}, Lvh3;->e(Lop2;)V

    const-string v0, "New videos won\'t be saved anymore"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lar;->y(Ljava/lang/String;)V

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
