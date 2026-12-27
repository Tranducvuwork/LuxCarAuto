.class public final Llw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf2;


# instance fields
.field public final synthetic a:B

.field public final b:Lss7;

.field public final c:Lob5;


# direct methods
.method public synthetic constructor <init>(Lss7;Lob5;B)V
    .locals 0

    iput-byte p3, p0, Llw;->a:B

    iput-object p1, p0, Llw;->b:Lss7;

    iput-object p2, p0, Llw;->c:Lob5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnk1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Llw;->a:B

    const/16 v2, 0x1c

    const/16 v3, 0xc

    const/4 v4, -0x1

    const/4 v5, 0x6

    const/16 v6, 0x2f

    const/16 v7, 0x3f

    const/16 v8, 0x23

    const/4 v9, 0x0

    const/16 v10, 0x2e

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llw;->b:Lss7;

    iget-object v1, v1, Lss7;->d:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v12

    :cond_0
    if-eqz v1, :cond_f

    iget-object v2, v0, Llw;->b:Lss7;

    invoke-static {v2}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Llw;->c:Lob5;

    iget-object v3, v3, Lob5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    :goto_0
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v5, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v5, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v5, v8}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v5}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v10, v5, v6}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object v6, v12

    goto :goto_1

    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkp4;->a:Ld84;

    invoke-virtual {v6, v5}, Ld84;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_1
    const-string v5, "text/xml"

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lc76;->d:Lc76;

    const-class v1, Lc76;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lc76;->d:Lc76;

    if-nez v4, :cond_5

    new-instance v4, Lc76;

    invoke-direct {v4}, Lc76;-><init>()V

    sput-object v4, Lc76;->d:Lc76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    invoke-virtual {v4, v3, v2}, Lc76;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp05;->p(Ljava/lang/Object;)V

    goto/16 :goto_4

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    :goto_3
    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    if-eq v5, v11, :cond_7

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    goto :goto_3

    :cond_7
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found."

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v5, Lf76;->a:I

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_9
    sget-object v2, Lxt7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    new-instance v12, Lr53;

    if-eqz v2, :cond_b

    iget-object v4, v0, Llw;->c:Lob5;

    invoke-static {v4}, Le63;->a(Lob5;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v5, v0, Lob5;->b:Lwu6;

    iget-object v6, v0, Lob5;->c:Lvd6;

    iget-object v0, v0, Lob5;->d:Lpt5;

    sget-object v7, Lpt5;->b:Lpt5;

    if-ne v0, v7, :cond_a

    move v9, v11

    :cond_a
    invoke-static {v1, v4, v5, v6, v9}, Ll89;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lwu6;Lvd6;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_b
    invoke-static {v1}, Lyd9;->g(Landroid/graphics/drawable/Drawable;)Ln53;

    move-result-object v0

    sget-object v1, Lrp1;->c:Lrp1;

    invoke-direct {v12, v0, v2, v1}, Lr53;-><init>(Ln53;ZLrp1;)V

    goto :goto_4

    :cond_c
    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp05;->p(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v12, Loz6;

    invoke-static {v3}, Lr59;->i(Ljava/io/InputStream;)Lma3;

    move-result-object v3

    new-instance v4, Lh16;

    invoke-direct {v4, v3}, Lh16;-><init>(Lmz6;)V

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v0, v0, Lob5;->e:Lig2;

    new-instance v3, Ld76;

    invoke-direct {v3, v1, v2}, Ld76;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lpz6;

    invoke-direct {v1, v4, v0, v3}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    sget-object v0, Lrp1;->c:Lrp1;

    invoke-direct {v12, v1, v6, v0}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    goto :goto_4

    :cond_e
    iget-object v0, v0, Llw;->b:Lss7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v0, Llw;->b:Lss7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Luv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object v12

    :pswitch_0
    const-string v1, ""

    iget-object v6, v0, Llw;->b:Lss7;

    iget-object v7, v6, Lss7;->e:Ljava/lang/String;

    if-nez v7, :cond_10

    move-object v7, v1

    :cond_10
    const/16 v8, 0x21

    invoke-static {v7, v8, v9, v5}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-eq v5, v4, :cond_12

    sget-object v4, Lzf5;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v4

    add-int/2addr v5, v11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v5

    new-instance v6, Loz6;

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v0, v0, Lob5;->e:Lig2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnb8;

    invoke-direct {v7, v3}, Lnb8;-><init>(B)V

    invoke-static {v4, v0, v7}, La99;->c(Lzf5;Lig2;Lyp2;)Lnf8;

    move-result-object v0

    invoke-static {v5, v0, v12, v12, v2}, Lxd9;->a(Lzf5;Lig2;Ljava/lang/String;Lo16;I)Leg2;

    move-result-object v0

    invoke-virtual {v5}, Lzf5;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v1}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkp4;->a:Ld84;

    invoke-virtual {v2, v1}, Ld84;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_11

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_11
    sget-object v1, Lrp1;->c:Lrp1;

    invoke-direct {v6, v0, v12, v1}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    move-object v12, v6

    goto :goto_5

    :cond_12
    const-string v0, "Invalid jar:file URI: "

    invoke-static {v6, v0}, Lp05;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-object v12

    :pswitch_1
    sget-object v1, Lzf5;->b:Ljava/lang/String;

    iget-object v1, v0, Llw;->b:Lss7;

    invoke-static {v1}, Li39;->e(Lss7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v9}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v1

    new-instance v3, Loz6;

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v0, v0, Lob5;->e:Lig2;

    invoke-static {v1, v0, v12, v12, v2}, Lxd9;->a(Lzf5;Lig2;Ljava/lang/String;Lo16;I)Leg2;

    move-result-object v0

    invoke-virtual {v1}, Lzf5;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v10, v1, v2}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkp4;->a:Ld84;

    invoke-virtual {v2, v1}, Ld84;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_13

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    sget-object v1, Lrp1;->c:Lrp1;

    invoke-direct {v3, v0, v12, v1}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    move-object v12, v3

    goto :goto_6

    :cond_14
    const-string v0, "filePath == null"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_6
    return-object v12

    :pswitch_2
    const-string v1, "invalid data uri: "

    iget-object v2, v0, Llw;->b:Lss7;

    iget-object v6, v2, Lss7;->a:Ljava/lang/String;

    const-string v7, ";base64,"

    invoke-static {v6, v7, v9, v9, v5}, Lt67;->N(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-eq v7, v4, :cond_2f

    const/16 v8, 0x3a

    invoke-static {v6, v8, v9, v5}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-eq v8, v4, :cond_2e

    add-int/2addr v8, v11

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljg0;->e:Lhg0;

    const/16 v8, 0x8

    add-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v2, Ljg0;->b:Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v7, v10, v14}, Ldc9;->b(III)V

    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lq51;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    array-length v10, v6

    invoke-static {v9, v7, v10}, Ldc9;->b(III)V

    const/16 v10, 0x3d

    const/4 v14, -0x2

    if-nez v7, :cond_15

    move/from16 p1, v3

    move v15, v5

    move-object/from16 v16, v6

    move v3, v9

    goto :goto_a

    :cond_15
    if-eq v7, v11, :cond_2d

    if-eqz v13, :cond_19

    move/from16 v16, v7

    move v15, v9

    :goto_7
    move/from16 p1, v3

    if-ge v15, v7, :cond_16

    aget-byte v3, v6, v15

    and-int/lit16 v3, v3, 0xff

    sget-object v17, Lkg0;->b:[I

    aget v3, v17, v3

    if-gez v3, :cond_18

    if-ne v3, v14, :cond_17

    sub-int v3, v7, v15

    sub-int v16, v16, v3

    :cond_16
    :goto_8
    move v15, v5

    move/from16 v3, v16

    move-object/from16 v16, v6

    goto :goto_9

    :cond_17
    add-int/lit8 v16, v16, -0x1

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, p1

    goto :goto_7

    :cond_19
    move/from16 p1, v3

    add-int/lit8 v3, v7, -0x1

    aget-byte v3, v6, v3

    if-ne v3, v10, :cond_1a

    add-int/lit8 v16, v7, -0x1

    add-int/lit8 v3, v7, -0x2

    aget-byte v3, v6, v3

    if-ne v3, v10, :cond_16

    add-int/lit8 v16, v7, -0x2

    goto :goto_8

    :cond_1a
    move v15, v5

    move-object/from16 v16, v6

    move v3, v7

    :goto_9
    int-to-long v5, v3

    const-wide/16 v17, 0x6

    mul-long v5, v5, v17

    const-wide/16 v17, 0x8

    div-long v5, v5, v17

    long-to-int v3, v5

    :goto_a
    new-array v5, v3, [B

    const-string v6, ") at index "

    move/from16 v17, v15

    const-string v15, "\'("

    iget-boolean v2, v2, Ljg0;->a:Z

    if-eqz v2, :cond_1b

    sget-object v2, Lkg0;->d:[I

    :goto_b
    move/from16 v18, v11

    goto :goto_c

    :cond_1b
    sget-object v2, Lkg0;->b:[I

    goto :goto_b

    :goto_c
    const/4 v11, -0x8

    move/from16 v20, v8

    move v8, v9

    move v12, v8

    move/from16 v19, v12

    move v9, v11

    :goto_d
    if-ge v12, v7, :cond_26

    if-ne v9, v11, :cond_1c

    add-int/lit8 v10, v12, 0x3

    if-ge v10, v7, :cond_1c

    add-int/lit8 v21, v12, 0x1

    aget-byte v4, v16, v12

    and-int/lit16 v4, v4, 0xff

    aget v4, v2, v4

    add-int/lit8 v22, v12, 0x2

    aget-byte v11, v16, v21

    and-int/lit16 v11, v11, 0xff

    aget v11, v2, v11

    aget-byte v14, v16, v22

    and-int/lit16 v14, v14, 0xff

    aget v14, v2, v14

    add-int/lit8 v22, v12, 0x4

    aget-byte v10, v16, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, v2, v10

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v11, v11, 0xc

    or-int/2addr v4, v11

    shl-int/lit8 v14, v14, 0x6

    or-int/2addr v4, v14

    or-int/2addr v4, v10

    if-ltz v4, :cond_1c

    add-int/lit8 v10, v8, 0x1

    shr-int/lit8 v11, v4, 0x10

    int-to-byte v11, v11

    aput-byte v11, v5, v8

    add-int/lit8 v11, v8, 0x2

    shr-int/lit8 v12, v4, 0x8

    int-to-byte v12, v12

    aput-byte v12, v5, v10

    add-int/lit8 v8, v8, 0x3

    int-to-byte v4, v4

    aput-byte v4, v5, v11

    move/from16 v12, v22

    :goto_e
    const/4 v11, -0x8

    const/4 v14, -0x2

    goto :goto_d

    :cond_1c
    aget-byte v4, v16, v12

    and-int/lit16 v4, v4, 0xff

    aget v10, v2, v4

    if-gez v10, :cond_24

    const/4 v11, -0x2

    if-ne v10, v11, :cond_22

    const/4 v10, -0x8

    if-eq v9, v10, :cond_21

    const/4 v2, -0x6

    if-eq v9, v2, :cond_20

    const/4 v2, -0x4

    if-eq v9, v2, :cond_1d

    if-eq v9, v11, :cond_20

    const-string v0, "Unreachable"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_f
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    if-eqz v13, :cond_1e

    :goto_10
    if-ge v12, v7, :cond_1e

    aget-byte v2, v16, v12

    and-int/lit16 v2, v2, 0xff

    sget-object v4, Lkg0;->b:[I

    aget v2, v4, v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1e

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1e
    if-eq v12, v7, :cond_1f

    aget-byte v2, v16, v12

    const/16 v11, 0x3d

    if-ne v2, v11, :cond_1f

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_1f
    const-string v0, "Missing one pad character at index "

    invoke-static {v12, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    add-int/lit8 v12, v12, 0x1

    :goto_11
    move/from16 v2, v18

    const/4 v11, -0x2

    goto :goto_13

    :cond_21
    const-string v0, "Redundant pad character at index "

    invoke-static {v12, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    if-eqz v13, :cond_23

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid symbol \'"

    int-to-char v2, v4

    invoke-static/range {v20 .. v20}, Loy8;->b(I)V

    move/from16 v3, v20

    invoke-static {v4, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v19, v19, 0x6

    or-int v19, v19, v10

    add-int/lit8 v10, v9, 0x6

    if-ltz v10, :cond_25

    add-int/lit8 v4, v8, 0x1

    ushr-int v14, v19, v10

    int-to-byte v14, v14

    aput-byte v14, v5, v8

    shl-int v8, v18, v10

    add-int/lit8 v8, v8, -0x1

    and-int v19, v19, v8

    add-int/lit8 v9, v9, -0x2

    move v8, v4

    :goto_12
    const/4 v11, -0x8

    const/4 v14, -0x2

    const/16 v20, 0x8

    goto/16 :goto_d

    :cond_25
    move v9, v10

    goto :goto_12

    :cond_26
    move v11, v14

    const/4 v2, 0x0

    :goto_13
    if-eq v9, v11, :cond_2c

    const/4 v10, -0x8

    if-eq v9, v10, :cond_27

    if-nez v2, :cond_27

    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_27
    if-nez v19, :cond_2b

    if-eqz v13, :cond_28

    :goto_14
    if-ge v12, v7, :cond_28

    aget-byte v2, v16, v12

    and-int/lit16 v2, v2, 0xff

    sget-object v4, Lkg0;->b:[I

    aget v2, v4, v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_28

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_28
    if-lt v12, v7, :cond_2a

    if-ne v8, v3, :cond_29

    new-instance v2, Ljo0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4, v3}, Ljo0;->write([BII)V

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v0, v0, Lob5;->e:Lig2;

    new-instance v3, Lpz6;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    sget-object v0, Lrp1;->b:Lrp1;

    new-instance v12, Loz6;

    invoke-direct {v12, v3, v1, v0}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    goto :goto_16

    :cond_29
    const/4 v4, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    :goto_15
    move-object v12, v4

    goto :goto_16

    :cond_2a
    const/4 v4, 0x0

    aget-byte v0, v16, v12

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-static {v3}, Loy8;->b(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v1, v12, v0}, Ljf0;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    const/4 v4, 0x0

    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    const/4 v4, 0x0

    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_2d
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v7, v0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_2e
    invoke-static {v2, v1}, Lp05;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_2f
    invoke-static {v2, v1}, Lp05;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    return-object v12

    :pswitch_3
    move/from16 v18, v11

    move-object v4, v12

    iget-object v1, v0, Llw;->b:Lss7;

    invoke-static {v1}, Li39;->f(Lss7;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move/from16 v2, v18

    invoke-static {v1, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    const-string v12, "/"

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loz6;

    iget-object v0, v0, Llw;->c:Lob5;

    iget-object v3, v0, Lob5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lr59;->i(Ljava/io/InputStream;)Lma3;

    move-result-object v3

    new-instance v5, Lh16;

    invoke-direct {v5, v3}, Lh16;-><init>(Lmz6;)V

    iget-object v0, v0, Lob5;->e:Lig2;

    new-instance v3, Liw;

    invoke-direct {v3, v1}, Liw;-><init>(Ljava/lang/String;)V

    new-instance v9, Lpz6;

    invoke-direct {v9, v5, v0, v3}, Lpz6;-><init>(Lxo0;Lig2;Lwd9;)V

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v1, v8}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lt67;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v0}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v10, v0, v1}, Lt67;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_30
    move-object v12, v4

    goto :goto_17

    :cond_31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkp4;->a:Ld84;

    invoke-virtual {v1, v0}, Ld84;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_32

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_32
    :goto_17
    sget-object v0, Lrp1;->c:Lrp1;

    invoke-direct {v2, v9, v12, v0}, Loz6;-><init>(Lg63;Ljava/lang/String;Lrp1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
