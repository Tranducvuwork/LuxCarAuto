.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(BLex4;Landroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Lyt;->a:B

    iput-boolean p4, p0, Lyt;->b:Z

    iput-object p3, p0, Lyt;->c:Landroid/content/Context;

    iput-object p2, p0, Lyt;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyt;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyt;->b:Z

    iget-object v2, p0, Lyt;->c:Landroid/content/Context;

    iget-object p0, p0, Lyt;->d:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v0, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgr1;->a:Lba7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "debug_away"

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "instant"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_0

    const-string p0, "ch\u1ecdn t\u1eaft ngay khi r\u1eddi xe, kh\u00f4ng \u0111\u1ebfm ng\u01b0\u1ee3c"

    goto :goto_0

    :cond_0
    const-string p0, "ch\u1ecdn \u0111\u1ebfm ng\u01b0\u1ee3c 120 gi\u00e2y tr\u01b0\u1edbc khi t\u1eaft"

    :goto_0
    invoke-static {p0}, Lgr1;->p(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {v2}, Lgr1;->q(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_1

    new-instance p0, Lz6;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v0}, Lz6;-><init>(Landroid/content/Context;B)V

    const/16 v0, 0x17

    const-string v1, "luxcar-debug-off"

    invoke-static {v1, p0, v0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    sget-object v0, Ltt;->a:Ltt;

    iget-boolean v2, p0, Lyt;->b:Z

    iget-object v3, p0, Lyt;->c:Landroid/content/Context;

    iget-object p0, p0, Lyt;->d:Lex4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v4}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget-object p0, Ltt;->b:Ltt;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    sget-object v2, Lvt;->a:Lvt;

    invoke-virtual {v2, v3, p0}, Lvt;->d(Landroid/content/Context;Ltt;)V

    sget-object v2, Lez1;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u0111\u1ed5i sang "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", m\u1edf l\u1ea1i app"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x49

    const-string v5, "AppMode"

    invoke-static {v4, v5, v2}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-ne p0, v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lqy3;->a:Lqy3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lqy3;->x(Landroid/content/Context;Z)V

    const v0, 0x7f1001d6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lei;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lae9;->h(Landroid/content/Context;)V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
