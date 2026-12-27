.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/installer/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld;->b:Lcom/carluxury/auto/installer/InstallerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ld;->a:B

    iget-object p0, p0, Ld;->b:Lcom/carluxury/auto/installer/InstallerActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/carluxury/auto/installer/InstallerActivity;->l:I

    .line 1
    const-string v0, "https://luxcar.io.vn/luxcar-ota-wc/autopro-latest.json?v="

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/installer/InstallerActivity;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "autopro"

    .line 2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3
    const-string v1, "versionCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->h:I

    .line 4
    const-string v2, "versionName"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->e:Ljava/lang/String;

    .line 5
    const-string v1, "url"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->d:Ljava/lang/String;

    .line 6
    const-string v1, "sha256"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->f:Ljava/lang/String;

    .line 7
    const-string v1, "size"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->g:J

    .line 8
    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Lf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lf;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Exception;B)V

    .line 10
    new-instance v0, Lb;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 11
    :pswitch_0
    sget v0, Lcom/carluxury/auto/installer/InstallerActivity;->l:I

    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->g()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
