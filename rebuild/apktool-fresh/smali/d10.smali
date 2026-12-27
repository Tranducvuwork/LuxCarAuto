.class public final synthetic Ld10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Ld10;->a:B

    iput-object p2, p0, Ld10;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ld10;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ld10;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzg8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lp88;->a:Ljava/util/List;

    const-string v0, "web:tube"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lb64;->a:Lb64;

    sget-object p0, Lb64;->c:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lb64;->b:Lsd5;

    iget-object p0, p0, Lsd5;->a:Lk17;

    invoke-static {p0}, Lzd9;->c(Lk17;)Lu77;

    move-result-object p0

    iget-object p0, p0, Lu77;->c:Lc3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvc4;

    invoke-direct {v0, p0}, Lvc4;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lvc4;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lfb6;

    iget-object v0, v0, Lfb6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt0;

    iget-object v0, v0, Lnt0;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lb64;->h()Lar;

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
    invoke-virtual {p0, v1}, Lar;->a(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_2
    const-string v0, "web:map"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lw44;->a:Lw44;

    invoke-static {}, Lw44;->t()V

    goto :goto_2

    :cond_3
    sget-object v0, Lj34;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lj34;->a(Ljava/lang/String;)Lly4;

    move-result-object p0

    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lp88;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lk88;->b:Lo88;

    if-nez v3, :cond_5

    iget-object v3, v0, Lk88;->k:Lmg5;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iput-object v1, v0, Lk88;->f:Ljava/lang/String;

    invoke-static {p0}, Lp88;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lk88;->a:Lh88;

    iget-object p0, p0, Lh88;->c:Ljava/lang/String;

    invoke-static {v3, p0}, Lp88;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    invoke-virtual {v3, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v2

    :pswitch_2
    invoke-static {p0}, Lj34;->a(Ljava/lang/String;)Lly4;

    move-result-object p0

    invoke-interface {p0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    const-string v0, "window.__luxDel&&window.__luxDel()"

    invoke-static {p0, v0}, Lp88;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
