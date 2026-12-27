.class public final synthetic Lp58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr48;


# direct methods
.method public synthetic constructor <init>(Lr48;B)V
    .locals 0

    iput-byte p2, p0, Lp58;->a:B

    iput-object p1, p0, Lp58;->b:Lr48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lp58;->a:B

    const-string v1, "window.__luxQuiet&&window.__luxQuiet();window.__luxMedia&&window.__luxMedia(\'pause\',0)"

    const/4 v2, 0x0

    iget-object p0, p0, Lp58;->b:Lr48;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls48;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls48;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo48;

    iget-object v3, v3, Lo48;->b:Lr48;

    if-eqz v3, :cond_0

    if-ne v3, p0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lv34;->a:Lv34;

    const-string p0, "pause"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lv34;->d(JLjava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Ls48;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
