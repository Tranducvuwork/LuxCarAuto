.class public final synthetic Lpk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;JLyo4;Lly4;)V
    .locals 0

    const/16 p2, 0x8

    iput-byte p2, p0, Lpk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpk6;->c:Ljava/lang/Object;

    iput-object p5, p0, Lpk6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpk6;->a:B

    iput-object p1, p0, Lpk6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpk6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpk6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Ljava/lang/Object;Lop2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpk6;->a:B

    iput-object p1, p0, Lpk6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpk6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpk6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpk6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, p0, Lpk6;->d:Ljava/lang/Object;

    iget-object v5, p0, Lpk6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpk6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsg8;

    check-cast v5, Lzg8;

    check-cast v4, Ljava/util/concurrent/CompletableFuture;

    :try_start_0
    invoke-virtual {p0}, Lsg8;->j()V

    iget-object p0, v5, Lzg8;->a:Lg81;

    const-string v0, "wireless: Bluetooth bootstrap link ended"

    invoke-virtual {p0, v0}, Lg81;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/carluxury/auto/transport/wireless/WirelessException;

    const-string v0, "bootstrap ended without result"

    invoke-direct {p0, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p0, Lly4;

    check-cast v5, Lf55;

    check-cast v4, Lly4;

    sget-object v0, Lbd8;->a:Ljava/util/List;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v1, v6

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lf55;->p(J)V

    :cond_1
    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lly4;

    check-cast v4, La10;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La55;

    iget-boolean v0, v0, La55;->h:Z

    if-eqz v0, :cond_2

    sget-object v0, Lqu0;->a:Lmg5;

    sget-object v0, Lnu0;->n:Lnu0;

    invoke-static {p0, v0, v1, v2}, Lqu0;->h(Landroid/content/Context;Lnu0;ZLop2;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La55;

    iget-object p0, p0, La55;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {v4, p0}, La10;->U(Ljava/lang/String;)V

    :cond_3
    return-object v3

    :pswitch_2
    check-cast p0, Llk1;

    check-cast v5, Ldr3;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v0, Ld51;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v4, v2, v1}, Ld51;-><init>(Ldr3;Ljava/util/ArrayList;Lyi1;B)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v3

    :pswitch_3
    check-cast p0, Lpr6;

    check-cast v5, Lly4;

    check-cast v4, Lly4;

    invoke-static {p0, v5, v4, v2}, Lm49;->k(Lpr6;Lly4;Lly4;Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    check-cast p0, La1;

    check-cast v5, Lqf;

    check-cast v4, Lo28;

    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, Leb9;->b(Landroid/view/View;)Lov5;

    move-result-object p0

    iget-object p0, p0, Lov5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_5
    check-cast p0, Lop2;

    check-cast v4, Lg08;

    check-cast v5, Lop2;

    iget-short v0, v4, Lg08;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v4, Lg08;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast p0, Lar;

    check-cast v5, Lyo4;

    check-cast v4, Lly4;

    iget-object p0, p0, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v5, Lyo4;->c:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p0, Lzp0;

    check-cast v5, Lly4;

    check-cast v4, Lly4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_8
    check-cast p0, Lar;

    check-cast v5, Lapp/tubehaus/data/CustomFeed;

    check-cast v4, Lly4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Luh6;

    iget-object v1, v5, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Luh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    return-object v3

    :pswitch_9
    check-cast p0, Ljava/lang/String;

    check-cast v5, Ls67;

    check-cast v4, Lmp2;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, p0, v1}, Ls67;->n(Ljava/lang/String;Z)V

    invoke-static {p0}, Lfo;->a(Ljava/lang/String;)V

    iget-object v0, v5, Ls67;->f:Ltp6;

    if-nez v0, :cond_4

    iget-object v0, v5, Ls67;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lji9;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v1, Lrt3;

    invoke-direct {v1, v5, p0, v4}, Lrt3;-><init>(Ls67;Ljava/lang/String;Lmp2;)V

    iget-object v2, v0, Ltp6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lxn6;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0}, Lxn6;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ltp6;->n(Lop2;Lop2;)V

    goto :goto_1

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lrt3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v3

    :pswitch_a
    check-cast p0, Lgw6;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lly4;

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, p0}, Lpg9;->e(Landroid/content/Context;Lgw6;)V

    return-object v3

    :pswitch_b
    check-cast p0, Low6;

    check-cast v5, Ldy2;

    check-cast v4, Landroid/content/Context;

    sget-object v0, Low6;->c:Low6;

    if-ne p0, v0, :cond_7

    iget-object p0, v5, Ldy2;->h:Ljava/lang/Object;

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lx78;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_8

    :try_start_1
    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    :goto_2
    return-object v3

    :pswitch_c
    check-cast p0, Lop2;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lly4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_d
    check-cast p0, Lar;

    check-cast v5, Lly4;

    check-cast v4, Lly4;

    new-instance v0, Lb85;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1}, Lb85;-><init>(Lly4;B)V

    invoke-static {p0, v0}, Ldt6;->j(Lar;Lop2;)V

    iget-object p0, p0, Lar;->u:Lw62;

    invoke-virtual {p0}, Lw62;->c()V

    invoke-interface {v4, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_e
    check-cast p0, Lop2;

    check-cast v4, Lkk6;

    check-cast v5, Lop2;

    new-instance v0, Lkk6;

    iget v2, v4, Lkk6;->a:I

    const/16 v4, 0x3e

    invoke-direct {v0, v2, v1, v4}, Lkk6;-><init>(III)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmk6;

    invoke-direct {p0}, Lmk6;-><init>()V

    invoke-interface {v5, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
