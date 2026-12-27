.class public final synthetic Lz52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz52;->a:Z

    iput-boolean p2, p0, Lz52;->b:Z

    iput-object p3, p0, Lz52;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lz52;->a:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x2a

    :try_start_0
    invoke-static {p0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lz52;->b:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://shizuku.rikka.app/download/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v1, 0x0

    iget-object p0, p0, Lz52;->c:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Ls82;->y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V

    :catchall_0
    :cond_1
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
