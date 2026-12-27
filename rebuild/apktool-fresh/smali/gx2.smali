.class public final synthetic Lgx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljg5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Ljg5;B)V
    .locals 0

    iput-byte p4, p0, Lgx2;->a:B

    iput-object p1, p0, Lgx2;->b:Landroid/content/Context;

    iput-object p2, p0, Lgx2;->c:Lly4;

    iput-object p3, p0, Lgx2;->d:Ljg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgx2;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgx2;->b:Landroid/content/Context;

    iget-object v2, p0, Lgx2;->c:Lly4;

    iget-object p0, p0, Lgx2;->d:Ljg5;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lf04;->a:Lf04;

    invoke-static {v0, v1}, Lf04;->x(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgx2;->b:Landroid/content/Context;

    iget-object v2, p0, Lgx2;->c:Lly4;

    iget-object p0, p0, Lgx2;->d:Ljg5;

    sget-object v3, Lw47;->a:Lw47;

    const-string v4, "ng\u01b0\u1eddi d\u00f9ng \u0111\u1eb7t l\u1ea1i b\u1eadc an to\u00e0n display \u00f4: "

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lw47;->b(Landroid/content/Context;)I

    sget v5, Lw47;->d:I

    const/4 v6, 0x0

    sput v6, Lw47;->d:I

    const-string v7, "stage_mirror"

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "safe_v4"

    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|0"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "reboot_strike"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "safe_prior"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    if-lez v5, :cond_0

    const-string v7, "safe_retried"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Llx1;->a:Ljava/io/File;

    const-string v6, "stage"

    invoke-static {v0}, Lw47;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, " (l\u1edbp g\u01b0\u01a1ng v\u1eabn t\u1eaft h\u1eb3n tr\u00ean m\u00e1y n\u00e0y)"

    goto :goto_0

    :cond_1
    const-string v7, ""

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " -> 0"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x49

    invoke-static {v7, v6, v4}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-lez v5, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "luxcar-safe-sync"

    new-instance v5, Lfs6;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lfs6;-><init>(Landroid/content/Context;B)V

    const/16 v0, 0x15

    invoke-static {v4, v5, v0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v0, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->f()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljg5;->h(I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
