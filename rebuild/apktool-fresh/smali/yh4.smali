.class public final synthetic Lyh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lci4;


# direct methods
.method public synthetic constructor <init>(Lci4;B)V
    .locals 0

    iput-byte p2, p0, Lyh4;->a:B

    iput-object p1, p0, Lyh4;->b:Lci4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lyh4;->a:B

    iget-object p0, p0, Lyh4;->b:Lci4;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lci4;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lci4;->i:Ljl4;

    iget-object v0, v0, Ljl4;->a:Ljava/lang/Object;

    check-cast v0, Ltg4;

    iget-object v0, v0, Ltg4;->e:Lil4;

    invoke-virtual {v0}, Lil4;->a()Ld53;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lci4;->a1()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lge4;

    iget-object v1, p0, Lci4;->a:Landroid/content/Context;

    iget-object v2, p0, Lci4;->c:Lar6;

    iget-object v2, v2, Lar6;->a:Lzq6;

    invoke-interface {v2}, Lzq6;->b()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Lai4;

    invoke-direct {v3, p0}, Lai4;-><init>(Lci4;)V

    iget-object v4, p0, Lci4;->b:Log4;

    iget-object v4, v4, Log4;->c:Lng4;

    invoke-interface {v4}, Lng4;->Q0()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lge4;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lg4;Landroid/os/Bundle;)V

    iput-object v0, p0, Lci4;->j:Lge4;

    const-string p0, "MediaBrowserCompat"

    const-string v1, "Connecting to a MediaBrowserService."

    invoke-static {p0, v1}, Lga9;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lge4;->a:Lde4;

    iget-object p0, p0, Lde4;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
