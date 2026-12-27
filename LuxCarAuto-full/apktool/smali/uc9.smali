.class public abstract Luc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a()Lj63;
    .locals 13

    sget-object v0, Luc9;->a:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Home"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v5, v3}, Lag5;->o(F)V

    const v3, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v3}, Lag5;->g(F)V

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, -0x40a147ae    # -0.87f

    const v6, 0x3eeb851f    # 0.46f

    const v8, 0x3f2e147b    # 0.68f

    const v9, -0x40ee147b    # -0.57f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, 0x414ab852    # 12.67f

    const v6, 0x40666666    # 3.6f

    invoke-virtual {v5, v3, v6}, Lag5;->h(FF)V

    const v10, -0x40547ae1    # -1.34f

    const/4 v11, 0x0

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x408a3d71    # -0.96f

    const v9, -0x4151eb85    # -0.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v3, -0x3efa3d71    # -8.36f

    const v6, 0x40f0f5c3    # 7.53f

    invoke-virtual {v5, v3, v6}, Lag5;->i(FF)V

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, 0x3f5eb852    # 0.87f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Lag5;->f(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5, v2}, Lag5;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Luc9;->a:Lj63;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "sale_referral"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "done"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sale_referral"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "code"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "done"

    if-nez v5, :cond_4

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Luc9;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v4, Lp76;

    invoke-direct {v4, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_0
    nop

    instance-of v4, p0, Lp76;

    if-eqz v4, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, p0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lez1;->a:Ljava/io/File;

    const-string p0, "APK c\u00f3 m\u00e3 gi\u1edbi thi\u1ec7u "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x49

    const-string v5, "SaleReferral"

    invoke-static {v1, v5, p0}, Lez1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    move-object v3, v4

    :cond_5
    return-object v3
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x10015

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p0, v3

    new-array v3, p0, [B

    int-to-long v4, p0

    sub-long v4, v1, v4

    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    add-int/lit8 p0, p0, -0x16

    move v4, p0

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v6, 0x6054b50

    if-ne v5, v6, :cond_0

    add-int/lit8 v5, v4, 0x14

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    const v6, 0xffff

    and-int/2addr v5, v6

    sub-int v6, p0, v4

    if-eq v5, v6, :cond_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    const/4 p0, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-ltz v4, :cond_4

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    const-wide/16 v7, 0x20

    cmp-long v7, v3, v7

    if-ltz v7, :cond_4

    cmp-long v1, v3, v1

    if-gtz v1, :cond_4

    const/16 v1, 0x18

    new-array v1, v1, [B

    const-wide/16 v7, 0x18

    sub-long v9, v3, v7

    invoke-virtual {v0, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lq51;->d:Ljava/nio/charset/Charset;

    const/16 v12, 0x8

    invoke-direct {v10, v1, v12, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v1, "APK Sig Block 42"

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    cmp-long v10, v1, v7

    if-ltz v10, :cond_4

    const-wide/32 v10, 0x7fffffff

    cmp-long v10, v1, v10

    if-gtz v10, :cond_4

    const-wide/16 v10, 0x8

    add-long/2addr v10, v1

    cmp-long v10, v10, v3

    if-gtz v10, :cond_4

    sub-long/2addr v3, v1

    sub-long/2addr v1, v7

    long-to-int v1, v1

    new-array v1, v1, [B

    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0xc

    if-lt v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    const-wide/16 v7, 0x4

    cmp-long v4, v2, v7

    if-ltz v4, :cond_4

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v2, v9

    if-gtz v4, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    sub-long/2addr v2, v7

    long-to-int v2, v2

    const v3, 0x4652584c

    if-ne v4, v3, :cond_3

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_4

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    move-object v2, v6

    :goto_2
    const-string v0, ""

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "ref"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_6

    move-object v6, v1

    :cond_6
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object v0, v6

    :cond_7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4
    if-ge p0, v2, :cond_b

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x41

    if-gt v4, v3, :cond_8

    const/16 v4, 0x5b

    if-lt v3, v4, :cond_9

    :cond_8
    const/16 v4, 0x30

    if-gt v4, v3, :cond_a

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_a

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v0, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final e(J)J
    .locals 5

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v2, v0

    const/16 v3, 0xf

    if-gt v2, v3, :cond_0

    return-wide p0

    :cond_0
    sget-object v3, Lgb1;->u:Ll86;

    iget v3, v3, Leb1;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {p0, p1}, Lz09;->l(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_1
    sget-object v3, Lgb1;->v:Ll86;

    iget v3, v3, Leb1;->c:I

    if-eq v2, v3, :cond_2

    sget-object v3, Lgb1;->w:Ll86;

    iget v3, v3, Leb1;->c:I

    if-ne v2, v3, :cond_3

    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_3

    invoke-static {p0, p1}, Lz09;->l(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_3
    sget-object v3, Lgb1;->x:Ln85;

    iget v3, v3, Leb1;->c:I

    if-ne v2, v3, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-ge v2, v3, :cond_4

    invoke-static {p0, p1}, Lz09;->l(J)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_4
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(J)J
    .locals 2

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    long-to-int v0, v0

    sget-object v1, Lgb1;->x:Ln85;

    iget v1, v1, Leb1;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lgb1;->s:Lak3;

    iget v1, v1, Leb1;->c:I

    if-eq v0, v1, :cond_0

    sget-object v1, Lgb1;->t:Lak3;

    iget v1, v1, Leb1;->c:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Luc9;->e(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Lgb1;->e:Ll86;

    invoke-static {p0, p1, v0}, Lva1;->b(JLeb1;)J

    move-result-wide p0

    invoke-static {p0, p1}, Luc9;->e(J)J

    move-result-wide p0

    return-wide p0
.end method
