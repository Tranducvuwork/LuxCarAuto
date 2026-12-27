.class public Lcom/carluxury/auto/installer/InstallerActivity;
.super Landroid/app/Activity;
.source "r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ProgressBar;

.field public c:Landroid/widget/Button;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:Ljava/io/File;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static e([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02x"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "HTTP "

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x2710

    .line 2
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 3
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 5
    const-string v2, "Cache-Control"

    const-string v3, "no-cache"

    invoke-virtual {p0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x2000

    .line 9
    new-array v3, v3, [B

    .line 10
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_0

    invoke-virtual {v2, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "UTF-8"

    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    .line 14
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1

    .line 15
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 16
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    .line 3
    const-string v0, "\u0110ang ki\u1ec3m tra b\u1ea3n m\u1edbi nh\u1ea5t\u2026"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->f()V

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ld;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    const-string p0, "installer-check"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c()V
    .locals 21

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LuxCarAutoPro-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/carluxury/auto/installer/InstallerActivity;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    array-length v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x2

    const-string v5, ""

    const/high16 v6, 0x10000

    const-string v7, "SHA-256"

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/carluxury/auto/installer/InstallerActivity;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v1, Lcom/carluxury/auto/installer/InstallerActivity;->f:Ljava/lang/String;

    .line 5
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 7
    new-array v10, v6, [B

    .line 8
    :goto_1
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ltz v11, :cond_2

    invoke-virtual {v0, v10, v3, v11}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/installer/InstallerActivity;->e([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v0

    .line 11
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v0, v5

    .line 12
    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 13
    :cond_3
    iget-wide v8, v1, Lcom/carluxury/auto/installer/InstallerActivity;->g:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v8, v8

    const-wide/high16 v12, 0x4130000000000000L    # 1048576.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, " (%.1f MB)"

    invoke-static {v0, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 14
    :cond_4
    new-instance v0, Lb;

    invoke-direct {v0, v1, v5, v3}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    .line 15
    new-instance v5, Lb;

    invoke-direct {v5, v1, v0, v4}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".part"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    new-instance v5, Ljava/net/URL;

    iget-object v8, v1, Lcom/carluxury/auto/installer/InstallerActivity;->d:Ljava/lang/String;

    invoke-direct {v5, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v8, 0x3a98

    .line 18
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v8, 0x7530

    .line 19
    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xc8

    if-ne v8, v9, :cond_10

    .line 21
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-lez v8, :cond_5

    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v8

    goto :goto_4

    :cond_5
    iget-wide v8, v1, Lcom/carluxury/auto/installer/InstallerActivity;->g:J

    .line 22
    :goto_4
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    .line 23
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 24
    :try_start_7
    new-array v6, v6, [B

    const/4 v14, -0x1

    move-wide v15, v10

    move-wide/from16 v17, v15

    .line 25
    :cond_6
    :goto_5
    invoke-virtual {v12, v6}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-ltz v10, :cond_8

    .line 26
    invoke-virtual {v13, v6, v3, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 27
    invoke-virtual {v7, v6, v3, v10}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v10, v10

    add-long/2addr v15, v10

    cmp-long v10, v8, v17

    if-lez v10, :cond_6

    const-wide/16 v10, 0x3e8

    mul-long v19, v15, v10

    .line 28
    div-long v3, v19, v8

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    if-eq v3, v14, :cond_7

    .line 29
    new-instance v4, Lc;

    invoke-direct {v4, v1, v3}, Lc;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;I)V

    .line 30
    new-instance v10, Lb;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v4, v11}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    invoke-virtual {v1, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v14, v3

    goto :goto_7

    :goto_6
    move-object v1, v0

    goto/16 :goto_9

    :cond_7
    :goto_7
    const/4 v3, 0x0

    goto :goto_5

    .line 31
    :cond_8
    :try_start_8
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 32
    iget-object v3, v1, Lcom/carluxury/auto/installer/InstallerActivity;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v1, Lcom/carluxury/auto/installer/InstallerActivity;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4}, Lcom/carluxury/auto/installer/InstallerActivity;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "file t\u1ea3i v\u1ec1 b\u1ecb l\u1ed7i (sai m\u00e3 ki\u1ec3m tra)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 35
    :cond_9
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_b

    .line 39
    const-string v0, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c file c\u00e0i"

    goto :goto_8

    .line 40
    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "file c\u00e0i kh\u00f4ng ph\u1ea3i LuxCarAutoPro"

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_d

    .line 41
    iput-object v2, v1, Lcom/carluxury/auto/installer/InstallerActivity;->i:Ljava/io/File;

    .line 42
    new-instance v0, Ld;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Ld;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    .line 43
    new-instance v2, Lb;

    const/4 v11, 0x2

    invoke-direct {v2, v1, v0, v11}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 44
    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 45
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "kh\u00f4ng l\u01b0u \u0111\u01b0\u1ee3c file"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    .line 47
    :goto_9
    :try_start_a
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_f

    :try_start_c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_b
    throw v1

    .line 48
    :cond_10
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    .line 49
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 50
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 3
    new-instance p1, Le;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Le;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    const-string v0, "Th\u1eed l\u1ea1i"

    invoke-virtual {p0, v0, p1}, Lcom/carluxury/auto/installer/InstallerActivity;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 6
    const-string v0, "T\u1ea3i b\u1eb1ng tr\u00ecnh duy\u1ec7t"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v0, Le;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Le;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    const-string v0, "browser"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    const-string v0, "browser"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->i:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    const/16 v1, 0x3e8

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    .line 4
    const-string v0, "H\u00e3y cho ph\u00e9p LuxCarAutoPro c\u00e0i \u1ee9ng d\u1ee5ng, r\u1ed3i quay l\u1ea1i \u0111\u00e2y."

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 5
    new-instance v0, Le;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    const-string v1, "Cho ph\u00e9p c\u00e0i \u1ee9ng d\u1ee5ng"

    invoke-virtual {p0, v1, v0}, Lcom/carluxury/auto/installer/InstallerActivity;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0110ang c\u00e0i LuxCarAutoPro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/carluxury/auto/installer/InstallerActivity;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->f()V

    .line 9
    iget-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->i:Ljava/io/File;

    .line 10
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lb;

    invoke-direct {v3, p0, v1, v0}, Lb;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;Ljava/lang/Object;B)V

    const-string p0, "installer-install"

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->b:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    if-ltz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->b:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 6
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    const-string v4, "LuxCarAutoPro"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41d00000    # 26.0f

    .line 9
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    const-string v4, "Tr\u00ecnh c\u00e0i \u0111\u1eb7t: t\u1ea3i v\u00e0 c\u00e0i b\u1ea3n m\u1edbi nh\u1ea5t"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, p1

    float-to-int v4, v4

    const/4 v5, 0x0

    .line 16
    invoke-virtual {v3, v5, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/carluxury/auto/installer/InstallerActivity;->a:Landroid/widget/TextView;

    const/high16 v4, 0x41800000    # 16.0f

    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    iget-object v3, p0, Lcom/carluxury/auto/installer/InstallerActivity;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 21
    iget-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v5, 0x1010078

    invoke-direct {v1, p0, v3, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->b:Landroid/widget/ProgressBar;

    const/16 v3, 0x3e8

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    mul-float/2addr p1, v4

    float-to-int p1, p1

    .line 25
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 26
    iget-object p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    .line 28
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 30
    iget-object v1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 32
    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->b()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    const-string v0, "com.carluxury.auto.installer.STATUS"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-string v0, "android.content.pm.extra.STATUS"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    .line 4
    const-string v0, "android.intent.extra.INTENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    :cond_1
    const-string p1, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c h\u1ed9p tho\u1ea1i c\u00e0i c\u1ee7a Android."

    invoke-virtual {p0, p1}, Lcom/carluxury/auto/installer/InstallerActivity;->d(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    const-string v3, "."

    if-nez v0, :cond_3

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/carluxury/auto/installer/InstallerActivity;->j:Z

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u0110\u00e3 c\u00e0i xong LuxCarAutoPro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/carluxury/auto/installer/InstallerActivity;->i(Ljava/lang/String;I)V

    .line 10
    new-instance p1, Le;

    invoke-direct {p1, p0, v1}, Le;-><init>(Lcom/carluxury/auto/installer/InstallerActivity;B)V

    const-string v0, "M\u1edf app"

    invoke-virtual {p0, v0, p1}, Lcom/carluxury/auto/installer/InstallerActivity;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void

    .line 11
    :cond_3
    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 12
    const-string p1, "\u0110\u00e3 h\u1ee7y c\u00e0i \u0111\u1eb7t."

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 13
    const-string v0, ": "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string p1, "C\u00e0i kh\u00f4ng \u0111\u01b0\u1ee3c"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/carluxury/auto/installer/InstallerActivity;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/carluxury/auto/installer/InstallerActivity;->k:Z

    .line 4
    invoke-virtual {p0}, Lcom/carluxury/auto/installer/InstallerActivity;->g()V

    :cond_0
    return-void
.end method
