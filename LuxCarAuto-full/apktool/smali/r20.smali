.class public final synthetic Lr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lr20;->a:B

    iput-object p2, p0, Lr20;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr20;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lr20;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    sget-object v0, Ls48;->a:Ljava/util/List;

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lv34;->a:Lv34;

    sget-object p0, Lv34;->c:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lv34;->b:Llc5;

    iget-object p0, p0, Llc5;->a:Lmy6;

    invoke-static {p0}, Lw99;->d(Lmy6;)Lk47;

    move-result-object p0

    iget-object p0, p0, Lk47;->c:Lt2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsb4;

    invoke-direct {v0, p0}, Lsb4;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lsb4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lf86;

    iget-object v0, v0, Lf86;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev0;

    iget-object v0, v0, Lev0;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lv34;->h()Lfu;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x32

    if-ge v1, v4, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p0, v1}, Lfu;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_2
    const-string v0, "web:map"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Ls24;->a:Ls24;

    invoke-static {}, Ls24;->s()V

    goto :goto_2

    :cond_3
    sget-object v0, Lg14;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lg14;->a(Ljava/lang/String;)Lex4;

    move-result-object p0

    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Ls48;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo48;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lo48;->b:Lr48;

    if-nez v3, :cond_5

    iget-object v3, v0, Lo48;->k:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object v1, v0, Lo48;->f:Ljava/lang/String;

    invoke-static {p0}, Ls48;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lo48;->a:Ll48;

    iget-object p0, p0, Ll48;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Ls48;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v2

    :pswitch_1
    invoke-static {p0}, Lg14;->a(Ljava/lang/String;)Lex4;

    move-result-object p0

    invoke-interface {p0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    const-string v0, "window.__luxDel&&window.__luxDel()"

    invoke-static {p0, v0}, Ls48;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
