.class public final Lqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf2;


# instance fields
.field public final synthetic a:B

.field public final b:Liw7;

.field public final c:Lvc5;


# direct methods
.method public synthetic constructor <init>(Liw7;Lvc5;B)V
    .locals 0

    iput-byte p3, p0, Lqt;->a:B

    iput-object p1, p0, Lqt;->b:Liw7;

    iput-object p2, p0, Lqt;->c:Lvc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqt;->a:B

    const/16 v2, 0x1c

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/16 v5, 0x2f

    const/16 v6, 0x3f

    const/16 v7, 0x23

    const/16 v8, 0x2e

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqt;->b:Liw7;

    iget-object v1, v1, Liw7;->d:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v11

    :cond_0
    if-eqz v1, :cond_f

    iget-object v2, v0, Lqt;->b:Liw7;

    invoke-static {v2}, Lxt8;->c(Liw7;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    const/16 v3, 0xa

    invoke-static {v3, v2}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lqt;->c:Lvc5;

    iget-object v3, v3, Lvc5;->a:Landroid/content/Context;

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
    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v12, v9}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v12, v12, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v12, v7}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v6}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v8, v5, v6}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object v6, v11

    goto :goto_1

    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmq4;->a:Lc94;

    invoke-virtual {v6, v5}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v6, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lca6;->d:Lca6;

    const-class v1, Lca6;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lca6;->d:Lca6;

    if-nez v4, :cond_5

    new-instance v4, Lca6;

    invoke-direct {v4}, Lca6;-><init>()V

    sput-object v4, Lca6;->d:Lca6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    invoke-virtual {v4, v3, v2}, Lca6;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->q(Ljava/lang/Object;)V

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

    if-eq v5, v9, :cond_7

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

    sget v5, Lfa6;->a:I

    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_9
    sget-object v2, Lnx7;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    new-instance v11, Ln63;

    if-eqz v2, :cond_b

    iget-object v4, v0, Lqt;->c:Lvc5;

    invoke-static {v4}, La73;->a(Lvc5;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v5, v0, Lvc5;->b:Lrx6;

    iget-object v6, v0, Lvc5;->c:Lrg6;

    iget-object v0, v0, Lvc5;->d:Lrw5;

    sget-object v7, Lrw5;->b:Lrw5;

    if-eq v0, v7, :cond_a

    move v9, v10

    :cond_a
    invoke-static {v1, v4, v5, v6, v9}, Lcb9;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrx6;Lrg6;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_b
    invoke-static {v1}, Lrg9;->c(Landroid/graphics/drawable/Drawable;)Lj63;

    move-result-object v0

    sget-object v1, Lao1;->c:Lao1;

    invoke-direct {v11, v0, v2, v1}, Ln63;-><init>(Lj63;ZLao1;)V

    goto :goto_4

    :cond_c
    const-string v0, "Invalid resource ID: "

    invoke-static {v2, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw15;->q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v11, Lr27;

    invoke-static {v3}, Lt69;->j(Ljava/io/InputStream;)Lkb3;

    move-result-object v3

    new-instance v4, Lj46;

    invoke-direct {v4, v3}, Lj46;-><init>(Lp27;)V

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v0, v0, Lvc5;->e:Lxf2;

    new-instance v3, Lda6;

    invoke-direct {v3, v1, v2}, Lda6;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ls27;

    invoke-direct {v1, v4, v0, v3}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    sget-object v0, Lao1;->c:Lao1;

    invoke-direct {v11, v1, v6, v0}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    goto :goto_4

    :cond_e
    iget-object v0, v0, Lqt;->b:Liw7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Ltv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-object v0, v0, Lqt;->b:Liw7;

    const-string v1, "Invalid android.resource URI: "

    invoke-static {v0, v1}, Ltv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object v11

    :pswitch_0
    const-string v1, ""

    iget-object v5, v0, Lqt;->b:Liw7;

    iget-object v6, v5, Liw7;->e:Ljava/lang/String;

    if-nez v6, :cond_10

    move-object v6, v1

    :cond_10
    const/16 v7, 0x21

    invoke-static {v6, v7, v10, v4}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-eq v4, v3, :cond_12

    sget-object v3, Lfh5;->b:Ljava/lang/String;

    invoke-virtual {v6, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v3

    add-int/2addr v4, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v4

    new-instance v5, Lr27;

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v0, v0, Lvc5;->e:Lxf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljj8;

    invoke-direct {v6, v10}, Ljj8;-><init>(B)V

    invoke-static {v3, v0, v6}, Lb89;->e(Lfh5;Lxf2;Lop2;)Lij8;

    move-result-object v0

    invoke-static {v4, v0, v11, v11, v2}, Lqg9;->a(Lfh5;Lxf2;Ljava/lang/String;Lq46;I)Ltf2;

    move-result-object v0

    invoke-virtual {v4}, Lfh5;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmq4;->a:Lc94;

    invoke-virtual {v2, v1}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_11

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_11
    sget-object v1, Lao1;->c:Lao1;

    invoke-direct {v5, v0, v11, v1}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    move-object v11, v5

    goto :goto_5

    :cond_12
    const-string v0, "Invalid jar:file URI: "

    invoke-static {v5, v0}, Lw15;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-object v11

    :pswitch_1
    sget-object v1, Lfh5;->b:Ljava/lang/String;

    iget-object v1, v0, Lqt;->b:Liw7;

    invoke-static {v1}, Lxt8;->b(Liw7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v10}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object v1

    new-instance v3, Lr27;

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v0, v0, Lvc5;->e:Lxf2;

    invoke-static {v1, v0, v11, v11, v2}, Lqg9;->a(Lfh5;Lxf2;Ljava/lang/String;Lq46;I)Ltf2;

    move-result-object v0

    invoke-virtual {v1}, Lfh5;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v8, v1, v2}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmq4;->a:Lc94;

    invoke-virtual {v2, v1}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_13

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    sget-object v1, Lao1;->c:Lao1;

    invoke-direct {v3, v0, v11, v1}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    move-object v11, v3

    goto :goto_6

    :cond_14
    const-string v0, "filePath == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_6
    return-object v11

    :pswitch_2
    const-string v1, "invalid data uri: "

    iget-object v2, v0, Lqt;->b:Liw7;

    iget-object v5, v2, Liw7;->a:Ljava/lang/String;

    const-string v6, ";base64,"

    invoke-static {v5, v6, v10, v10, v4}, Laa7;->P(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-eq v6, v3, :cond_30

    const/16 v7, 0x3a

    invoke-static {v5, v7, v10, v4}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-eq v7, v3, :cond_2f

    add-int/2addr v7, v9

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxc0;->e:Lvc0;

    const/16 v7, 0x8

    add-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v2, Lxc0;->b:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v6, v8, v13}, Lfg9;->b(III)V

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lu41;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    array-length v8, v5

    invoke-static {v10, v6, v8}, Lfg9;->b(III)V

    const/16 v8, 0x3d

    const/4 v13, -0x2

    if-nez v6, :cond_15

    move/from16 p1, v4

    move v4, v10

    goto :goto_9

    :cond_15
    if-eq v6, v9, :cond_2e

    if-eqz v12, :cond_18

    move v15, v6

    move v14, v10

    :goto_7
    move/from16 p1, v4

    if-ge v14, v6, :cond_1a

    aget-byte v4, v5, v14

    and-int/lit16 v4, v4, 0xff

    sget-object v16, Lyc0;->b:[I

    aget v4, v16, v4

    if-gez v4, :cond_17

    if-ne v4, v13, :cond_16

    sub-int v4, v6, v14

    sub-int/2addr v15, v4

    goto :goto_8

    :cond_16
    add-int/lit8 v15, v15, -0x1

    :cond_17
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p1

    goto :goto_7

    :cond_18
    move/from16 p1, v4

    add-int/lit8 v4, v6, -0x1

    aget-byte v4, v5, v4

    if-ne v4, v8, :cond_19

    add-int/lit8 v15, v6, -0x1

    add-int/lit8 v4, v6, -0x2

    aget-byte v4, v5, v4

    if-ne v4, v8, :cond_1a

    add-int/lit8 v15, v6, -0x2

    goto :goto_8

    :cond_19
    move v15, v6

    :cond_1a
    :goto_8
    int-to-long v14, v15

    const-wide/16 v16, 0x6

    mul-long v14, v14, v16

    const-wide/16 v16, 0x8

    div-long v14, v14, v16

    long-to-int v4, v14

    :goto_9
    new-array v14, v4, [B

    const-string v15, ") at index "

    move/from16 v16, v9

    const-string v9, "\'("

    iget-boolean v2, v2, Lxc0;->a:Z

    if-eqz v2, :cond_1b

    sget-object v2, Lyc0;->d:[I

    goto :goto_a

    :cond_1b
    sget-object v2, Lyc0;->b:[I

    :goto_a
    const/4 v11, -0x8

    move/from16 v18, v7

    move v8, v10

    move/from16 v19, v8

    move v7, v11

    :goto_b
    if-ge v10, v6, :cond_27

    if-ne v7, v11, :cond_1c

    add-int/lit8 v3, v10, 0x3

    if-ge v3, v6, :cond_1c

    add-int/lit8 v20, v10, 0x1

    aget-byte v11, v5, v10

    and-int/lit16 v11, v11, 0xff

    aget v11, v2, v11

    add-int/lit8 v21, v10, 0x2

    aget-byte v13, v5, v20

    and-int/lit16 v13, v13, 0xff

    aget v13, v2, v13

    move-object/from16 v20, v2

    aget-byte v2, v5, v21

    and-int/lit16 v2, v2, 0xff

    aget v2, v20, v2

    add-int/lit8 v21, v10, 0x4

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    aget v3, v20, v3

    shl-int/lit8 v11, v11, 0x12

    shl-int/lit8 v13, v13, 0xc

    or-int/2addr v11, v13

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v11, v2

    or-int/2addr v11, v3

    if-ltz v11, :cond_1d

    add-int/lit8 v2, v8, 0x1

    shr-int/lit8 v3, v11, 0x10

    int-to-byte v3, v3

    aput-byte v3, v14, v8

    add-int/lit8 v3, v8, 0x2

    shr-int/lit8 v10, v11, 0x8

    int-to-byte v10, v10

    aput-byte v10, v14, v2

    add-int/lit8 v8, v8, 0x3

    int-to-byte v2, v11

    aput-byte v2, v14, v3

    move-object/from16 v2, v20

    move/from16 v10, v21

    :goto_c
    const/4 v11, -0x8

    const/4 v13, -0x2

    goto :goto_b

    :cond_1c
    move-object/from16 v20, v2

    :cond_1d
    aget-byte v2, v5, v10

    and-int/lit16 v2, v2, 0xff

    aget v3, v20, v2

    if-gez v3, :cond_25

    const/4 v11, -0x2

    if-ne v3, v11, :cond_23

    const/4 v3, -0x8

    if-eq v7, v3, :cond_22

    const/4 v2, -0x6

    if-eq v7, v2, :cond_21

    const/4 v2, -0x4

    if-eq v7, v2, :cond_1e

    if-eq v7, v11, :cond_21

    const-string v0, "Unreachable"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_1e
    add-int/lit8 v10, v10, 0x1

    if-eqz v12, :cond_1f

    :goto_e
    if-ge v10, v6, :cond_1f

    aget-byte v2, v5, v10

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lyc0;->b:[I

    aget v2, v3, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1f
    if-eq v10, v6, :cond_20

    aget-byte v2, v5, v10

    const/16 v11, 0x3d

    if-ne v2, v11, :cond_20

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_20
    const-string v0, "Missing one pad character at index "

    invoke-static {v10, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    add-int/lit8 v10, v10, 0x1

    :goto_f
    move/from16 v2, v16

    const/4 v11, -0x2

    goto :goto_11

    :cond_22
    const-string v0, "Redundant pad character at index "

    invoke-static {v10, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    if-eqz v12, :cond_24

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v20

    goto :goto_c

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid symbol \'"

    int-to-char v3, v2

    invoke-static/range {v18 .. v18}, Lbu8;->b(I)V

    move/from16 v4, v18

    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v19, v19, 0x6

    or-int v19, v19, v3

    add-int/lit8 v3, v7, 0x6

    if-ltz v3, :cond_26

    add-int/lit8 v2, v8, 0x1

    ushr-int v13, v19, v3

    int-to-byte v13, v13

    aput-byte v13, v14, v8

    shl-int v3, v16, v3

    add-int/lit8 v3, v3, -0x1

    and-int v19, v19, v3

    add-int/lit8 v7, v7, -0x2

    move v8, v2

    :goto_10
    move-object/from16 v2, v20

    const/4 v11, -0x8

    const/4 v13, -0x2

    const/16 v18, 0x8

    goto/16 :goto_b

    :cond_26
    move v7, v3

    goto :goto_10

    :cond_27
    move v11, v13

    const/4 v2, 0x0

    :goto_11
    if-eq v7, v11, :cond_2d

    const/4 v3, -0x8

    if-eq v7, v3, :cond_28

    if-nez v2, :cond_28

    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_28
    if-nez v19, :cond_2c

    if-eqz v12, :cond_29

    :goto_12
    if-ge v10, v6, :cond_29

    aget-byte v2, v5, v10

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lyc0;->b:[I

    aget v2, v3, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_29

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_29
    if-lt v10, v6, :cond_2b

    if-ne v8, v4, :cond_2a

    new-instance v2, Lyk0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3, v4}, Lyk0;->write([BII)V

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v0, v0, Lvc5;->e:Lxf2;

    new-instance v3, Ls27;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    sget-object v0, Lao1;->b:Lao1;

    new-instance v11, Lr27;

    invoke-direct {v11, v3, v1, v0}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    goto :goto_14

    :cond_2a
    const/4 v4, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_13
    move-object v11, v4

    goto :goto_14

    :cond_2b
    const/4 v4, 0x0

    aget-byte v0, v5, v10

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    invoke-static {v2}, Lbu8;->b(I)V

    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x1

    const-string v0, " is prohibited after the pad character"

    invoke-static {v1, v10, v0}, Llx5;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_2c
    const/4 v4, 0x0

    const-string v0, "The pad bits must be zeros"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_2d
    const/4 v4, 0x0

    const-string v0, "The last unit of input does not have enough bits"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    invoke-static {v6, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_2f
    invoke-static {v2, v1}, Lw15;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    invoke-static {v2, v1}, Lw15;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14
    return-object v11

    :pswitch_3
    move/from16 v16, v9

    move-object v4, v11

    iget-object v1, v0, Lqt;->b:Liw7;

    invoke-static {v1}, Lxt8;->c(Liw7;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move/from16 v2, v16

    invoke-static {v1, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    const-string v10, "/"

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lr27;

    iget-object v0, v0, Lqt;->c:Lvc5;

    iget-object v3, v0, Lvc5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lt69;->j(Ljava/io/InputStream;)Lkb3;

    move-result-object v3

    new-instance v9, Lj46;

    invoke-direct {v9, v3}, Lj46;-><init>(Lp27;)V

    iget-object v0, v0, Lvc5;->e:Lxf2;

    new-instance v3, Lnt;

    invoke-direct {v3, v1}, Lnt;-><init>(Ljava/lang/String;)V

    new-instance v10, Ls27;

    invoke-direct {v10, v9, v0, v3}, Ls27;-><init>(Lml0;Lxf2;Lpg9;)V

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v1, v7}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Laa7;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v8, v0, v1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    move-object v11, v4

    goto :goto_15

    :cond_32
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmq4;->a:Lc94;

    invoke-virtual {v1, v0}, Lc94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_33

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_33
    :goto_15
    sget-object v0, Lao1;->c:Lao1;

    invoke-direct {v2, v10, v11, v0}, Lr27;-><init>(Lc73;Ljava/lang/String;Lao1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
