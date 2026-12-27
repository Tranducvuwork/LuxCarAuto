.class public abstract Ll79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcb1;

.field public static final B:Lcb1;

.field public static final C:Lcb1;

.field public static final D:Lcb1;

.field public static final a:Lcb1;

.field public static final b:Ljr6;

.field public static final c:Lcb1;

.field public static final d:Lcb1;

.field public static final e:Lcb1;

.field public static final f:Lcb1;

.field public static final g:Lcb1;

.field public static final h:Lcb1;

.field public static final i:Lcb1;

.field public static final j:Lcb1;

.field public static final k:Lcb1;

.field public static final l:Lcb1;

.field public static final m:Lcb1;

.field public static final n:Lcb1;

.field public static final o:Lcb1;

.field public static final p:Lcb1;

.field public static final q:Lcb1;

.field public static final r:Lcb1;

.field public static final s:Lcb1;

.field public static final t:Lcb1;

.field public static final u:Lcb1;

.field public static final v:Lcb1;

.field public static final w:Lcb1;

.field public static final x:Lcb1;

.field public static final y:Lcb1;

.field public static final z:Lcb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcb1;->m:Lcb1;

    sput-object v0, Ll79;->a:Lcb1;

    sget-object v1, Ljr6;->c:Ljr6;

    sput-object v1, Ll79;->b:Ljr6;

    sget-object v1, Lcb1;->h:Lcb1;

    sput-object v1, Ll79;->c:Lcb1;

    sput-object v1, Ll79;->d:Lcb1;

    sput-object v1, Ll79;->e:Lcb1;

    sput-object v1, Ll79;->f:Lcb1;

    sput-object v1, Ll79;->g:Lcb1;

    sput-object v1, Ll79;->h:Lcb1;

    sget-object v2, Lcb1;->a:Lcb1;

    sput-object v2, Ll79;->i:Lcb1;

    sput-object v1, Ll79;->j:Lcb1;

    sput-object v2, Ll79;->k:Lcb1;

    sget-object v3, Lcb1;->j:Lcb1;

    sput-object v3, Ll79;->l:Lcb1;

    sput-object v2, Ll79;->m:Lcb1;

    sput-object v2, Ll79;->n:Lcb1;

    sput-object v2, Ll79;->o:Lcb1;

    sput-object v1, Ll79;->p:Lcb1;

    sput-object v0, Ll79;->q:Lcb1;

    sput-object v3, Ll79;->r:Lcb1;

    sput-object v0, Ll79;->s:Lcb1;

    sput-object v3, Ll79;->t:Lcb1;

    sput-object v3, Ll79;->u:Lcb1;

    sput-object v1, Ll79;->v:Lcb1;

    sput-object v3, Ll79;->w:Lcb1;

    sput-object v3, Ll79;->x:Lcb1;

    sput-object v3, Ll79;->y:Lcb1;

    sput-object v3, Ll79;->z:Lcb1;

    sput-object v3, Ll79;->A:Lcb1;

    sget-object v0, Lcb1;->k:Lcb1;

    sput-object v0, Ll79;->B:Lcb1;

    sput-object v3, Ll79;->C:Lcb1;

    sput-object v3, Ll79;->D:Lcb1;

    return-void
.end method

.method public static final a(JJ)I
    .locals 5

    invoke-static {p0, p1}, Ll79;->e(J)Z

    move-result v0

    invoke-static {p2, p3}, Ll79;->e(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, Ll79;->c(J)F

    move-result v0

    invoke-static {p2, p3}, Ll79;->c(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Ll79;->c(J)F

    move-result v1

    invoke-static {p2, p3}, Ll79;->c(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_3

    invoke-static {p0, p1}, Ll79;->d(J)Z

    move-result v1

    invoke-static {p2, p3}, Ll79;->d(J)Z

    move-result p2

    if-eq v1, p2, :cond_3

    invoke-static {p0, p1}, Ll79;->d(J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static b()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcq;->z()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    const-string v1, "getFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "createWebViewProviderFactory"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    invoke-static {v0}, Luv2;->n(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final c(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final d(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(IILir2;)Lle5;
    .locals 47

    move/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lzg1;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb76;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lb76;->a:Ldw4;

    invoke-virtual {v5, v0}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Lb76;->a:Ldw4;

    invoke-virtual {v7, v0}, Ldw4;->d(I)I

    move-result v8

    iget-object v9, v7, Lob3;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lob3;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    if-eqz v4, :cond_37

    const-string v11, ".xml"

    invoke-static {v4, v11}, Lt67;->F(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v6, :cond_37

    const v4, -0x699b7fa2

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm63;

    new-instance v11, Ll63;

    invoke-direct {v11, v2, v0}, Ll63;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v5, Lm63;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk63;

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    if-nez v12, :cond_36

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_1
    const/4 v13, 0x2

    if-eq v0, v13, :cond_3

    if-eq v0, v6, :cond_2

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v14, "vector"

    invoke-static {v0, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    new-instance v15, Len;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, Len;->d:Ljava/lang/Object;

    iput v10, v15, Len;->b:I

    new-instance v0, Lgk4;

    const/16 v16, 0x0

    const/16 v9, 0x16

    invoke-direct {v0, v9}, Lgk4;-><init>(B)V

    iput-object v0, v15, Len;->e:Ljava/lang/Object;

    sget-object v0, Lbb3;->c:[I

    if-nez v2, :cond_4

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v14, v0, v10, v10}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Len;->f(I)V

    const-string v0, "autoMirrored"

    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v26, v0

    goto :goto_4

    :cond_5
    move/from16 v26, v10

    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Len;->f(I)V

    const-string v0, "viewportWidth"

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v0, v7, v8}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v0, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v15, v9, v0, v7, v8}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    cmpg-float v0, v21, v8

    if-lez v0, :cond_34

    cmpg-float v0, v22, v8

    if-lez v0, :cond_33

    const/4 v7, 0x3

    invoke-virtual {v9, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Len;->f(I)V

    invoke-virtual {v9, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v15, v0}, Len;->f(I)V

    invoke-virtual {v9, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v13, :cond_6

    sget-wide v19, Lva1;->g:J

    :goto_5
    move-wide/from16 v23, v19

    goto/16 :goto_7

    :cond_6
    const-string v0, "tint"

    const-string v8, "http://schemas.android.com/apk/res/android"

    invoke-interface {v12, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v0, Landroid/util/TypedValue;->type:I

    if-eq v8, v13, :cond_9

    const/16 v13, 0x1c

    if-lt v8, v13, :cond_7

    const/16 v13, 0x1f

    if-gt v8, v13, :cond_7

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v9, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    sget-object v13, Lhb1;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v8

    invoke-static {v0, v8, v2}, Lhb1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v8, "CSLCompat"

    const-string v13, "Failed to inflate ColorStateList."

    invoke-static {v8, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v0, v16

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Len;->f(I)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v19

    goto :goto_5

    :cond_a
    sget-wide v19, Lva1;->g:J

    goto :goto_5

    :cond_b
    sget-wide v19, Lva1;->g:J

    goto :goto_5

    :goto_7
    const/4 v0, -0x1

    const/4 v8, 0x6

    invoke-virtual {v9, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v15, v8}, Len;->f(I)V

    const/16 v8, 0x9

    if-eq v13, v0, :cond_e

    if-eq v13, v7, :cond_d

    const/4 v10, 0x5

    if-eq v13, v10, :cond_e

    if-eq v13, v8, :cond_c

    packed-switch v13, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const/16 v25, 0xc

    goto :goto_9

    :pswitch_1
    const/16 v10, 0xe

    move/from16 v25, v10

    goto :goto_9

    :pswitch_2
    const/16 v25, 0xd

    goto :goto_9

    :cond_c
    move/from16 v25, v8

    goto :goto_9

    :cond_d
    move/from16 v25, v7

    goto :goto_9

    :cond_e
    :goto_8
    const/16 v25, 0x5

    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v10

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v18, v10

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v17, Li63;

    const/16 v18, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v17 .. v27}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v17

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v6, :cond_32

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    if-ge v13, v6, :cond_f

    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-eq v13, v7, :cond_32

    :cond_f
    const-string v13, "group"

    sget-object v26, Lc92;->a:Lc92;

    const-string v17, ""

    iget-object v8, v15, Len;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    iget-object v0, v15, Len;->e:Ljava/lang/Object;

    check-cast v0, Lgk4;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move/from16 v30, v4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_12

    if-ne v6, v7, :cond_31

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v10, :cond_10

    invoke-virtual {v9}, Li63;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_10
    iget-object v0, v15, Len;->a:[I

    if-eqz v0, :cond_11

    iget v4, v15, Len;->c:I

    if-eqz v4, :cond_11

    add-int/lit8 v4, v4, -0x1

    iput v4, v15, Len;->c:I

    aget v0, v0, v4

    move v10, v0

    move-object v7, v11

    goto/16 :goto_20

    :cond_11
    :goto_c
    move-object v7, v11

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_12
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x624e8b7e

    if-eq v6, v7, :cond_2d

    const v7, 0x346425

    move/from16 v31, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v6, v7, :cond_18

    const v0, 0x5e0f67f

    if-ne v6, v0, :cond_19

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lbb3;->d:[I

    if-nez v2, :cond_13

    invoke-virtual {v3, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    invoke-virtual {v2, v14, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Len;->f(I)V

    const-string v4, "rotation"

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-virtual {v15, v0, v4, v7, v6}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Len;->f(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v21

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Len;->f(I)V

    const-string v4, "scaleX"

    const/4 v7, 0x3

    invoke-virtual {v15, v0, v4, v7, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "scaleY"

    const/4 v7, 0x4

    invoke-virtual {v15, v0, v4, v7, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateX"

    const/4 v8, 0x6

    invoke-virtual {v15, v0, v4, v8, v6}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const-string v4, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v15, v0, v4, v7, v6}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v25

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Len;->f(I)V

    if-nez v6, :cond_14

    move-object/from16 v18, v17

    goto :goto_e

    :cond_14
    move-object/from16 v18, v6

    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lou7;->a:I

    iget-boolean v0, v9, Li63;->k:Z

    if-eqz v0, :cond_15

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_15
    new-instance v17, Lh63;

    const/16 v27, 0x200

    invoke-direct/range {v17 .. v27}, Lh63;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v17

    iget-object v4, v9, Li63;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Len;->a:[I

    if-nez v0, :cond_16

    const/4 v7, 0x4

    new-array v0, v7, [I

    iput-object v0, v15, Len;->a:[I

    goto :goto_f

    :cond_16
    iget v4, v15, Len;->c:I

    array-length v6, v0

    if-lt v4, v6, :cond_17

    array-length v4, v0

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v15, Len;->a:[I

    :cond_17
    :goto_f
    iget v4, v15, Len;->c:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v15, Len;->c:I

    aput v31, v0, v4

    goto/16 :goto_c

    :cond_18
    const-string v6, "path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    :goto_10
    move-object v7, v11

    goto/16 :goto_1d

    :cond_1a
    sget-object v4, Lbb3;->e:[I

    if-nez v2, :cond_1b

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    invoke-virtual {v2, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_11
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Len;->f(I)V

    const-string v7, "pathData"

    const-string v13, "http://schemas.android.com/apk/res/android"

    invoke-interface {v8, v13, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Len;->f(I)V

    if-nez v7, :cond_1c

    move-object/from16 v33, v17

    :goto_12
    const/4 v6, 0x2

    goto :goto_13

    :cond_1c
    move-object/from16 v33, v7

    goto :goto_12

    :goto_13
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Len;->f(I)V

    if-nez v7, :cond_1d

    sget v0, Lou7;->a:I

    move-object/from16 v34, v26

    goto :goto_14

    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v6}, Lgk4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v34, v6

    :goto_14
    const-string v0, "fillColor"

    const/4 v6, 0x1

    invoke-virtual {v15, v4, v2, v0, v6}, Len;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lvc1;

    move-result-object v0

    const-string v6, "fillAlpha"

    const/16 v7, 0xc

    invoke-virtual {v15, v4, v6, v7, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v6, "strokeLineCap"

    iget-object v8, v15, Len;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v6}, Lm29;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1e

    const/4 v8, -0x1

    goto :goto_15

    :cond_1e
    const/16 v6, 0x8

    const/4 v8, -0x1

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    move v8, v13

    :goto_15
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, Len;->f(I)V

    if-eqz v8, :cond_20

    const/4 v13, 0x1

    if-eq v8, v13, :cond_1f

    const/4 v13, 0x2

    if-ne v8, v13, :cond_20

    const/16 v41, 0x2

    goto :goto_16

    :cond_1f
    const/16 v41, 0x1

    goto :goto_16

    :cond_20
    const/16 v41, 0x0

    :goto_16
    const-string v8, "strokeLineJoin"

    iget-object v13, v15, Len;->d:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v8}, Lm29;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    const/4 v6, -0x1

    goto :goto_17

    :cond_21
    const/16 v8, 0x9

    const/4 v13, -0x1

    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    move/from16 v6, v17

    :goto_17
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Len;->f(I)V

    if-eqz v6, :cond_23

    const/4 v7, 0x1

    if-eq v6, v7, :cond_22

    const/4 v7, 0x2

    if-ne v6, v7, :cond_23

    move/from16 v42, v7

    goto :goto_18

    :cond_22
    const/16 v42, 0x1

    goto :goto_18

    :cond_23
    const/16 v42, 0x0

    :goto_18
    const-string v6, "strokeMiterLimit"

    const/16 v7, 0xa

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v15, v4, v6, v7, v8}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v6, "strokeColor"

    const/4 v7, 0x3

    invoke-virtual {v15, v4, v2, v6, v7}, Len;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lvc1;

    move-result-object v6

    const-string v8, "strokeAlpha"

    const/16 v7, 0xb

    invoke-virtual {v15, v4, v8, v7, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v7, "strokeWidth"

    const/4 v8, 0x4

    invoke-virtual {v15, v4, v7, v8, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v7, "trimPathEnd"

    const/4 v8, 0x6

    invoke-virtual {v15, v4, v7, v8, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v7, "trimPathOffset"

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-virtual {v15, v4, v7, v8, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v46

    const-string v7, "trimPathStart"

    const/4 v8, 0x5

    invoke-virtual {v15, v4, v7, v8, v10}, Len;->d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v7, "fillType"

    iget-object v8, v15, Len;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/XmlResourceParser;

    invoke-static {v8, v7}, Lm29;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_24

    const/16 v17, 0x0

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    const/16 v8, 0xd

    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v17

    :goto_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Len;->f(I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v0, Lvc1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v0, v0, Lvc1;->b:I

    if-eqz v4, :cond_25

    new-instance v0, Lco0;

    invoke-direct {v0, v4}, Lco0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v36, v0

    move-object v7, v11

    goto :goto_1a

    :cond_25
    if-eqz v0, :cond_26

    new-instance v4, Lzy6;

    move-object v7, v11

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v10

    invoke-direct {v4, v10, v11}, Lzy6;-><init>(J)V

    move-object/from16 v36, v4

    goto :goto_1a

    :cond_26
    move-object v7, v11

    move-object/from16 v36, v16

    :goto_1a
    iget-object v0, v6, Lvc1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    iget v4, v6, Lvc1;->b:I

    if-eqz v0, :cond_27

    new-instance v4, Lco0;

    invoke-direct {v4, v0}, Lco0;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v38, v4

    goto :goto_1b

    :cond_27
    if-eqz v4, :cond_28

    new-instance v0, Lzy6;

    invoke-static {v4}, Lz09;->b(I)J

    move-result-wide v10

    invoke-direct {v0, v10, v11}, Lzy6;-><init>(J)V

    move-object/from16 v38, v0

    goto :goto_1b

    :cond_28
    move-object/from16 v38, v16

    :goto_1b
    if-nez v17, :cond_29

    const/16 v35, 0x0

    goto :goto_1c

    :cond_29
    const/16 v35, 0x1

    :goto_1c
    iget-boolean v0, v9, Li63;->k:Z

    if-eqz v0, :cond_2a

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lo93;->b(Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v9, Li63;->i:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lvo1;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh63;

    iget-object v0, v0, Lh63;->j:Ljava/util/ArrayList;

    new-instance v32, Lru7;

    invoke-direct/range {v32 .. v46}, Lru7;-><init>(Ljava/lang/String;Ljava/util/List;ILbo0;FLbo0;FFIIFFFF)V

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_1d
    move/from16 v10, v31

    goto :goto_20

    :cond_2c
    const-string v0, "No path data available"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_2d
    move/from16 v31, v10

    move-object v7, v11

    const-string v6, "clip-path"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lbb3;->f:[I

    if-nez v2, :cond_2e

    invoke-virtual {v3, v14, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_1e

    :cond_2e
    const/4 v6, 0x0

    invoke-virtual {v2, v14, v4, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    :goto_1e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v15, v10}, Len;->f(I)V

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Len;->f(I)V

    if-nez v10, :cond_2f

    move-object/from16 v10, v17

    :cond_2f
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Len;->f(I)V

    if-nez v11, :cond_30

    sget v0, Lou7;->a:I

    move-object/from16 v6, v26

    goto :goto_1f

    :cond_30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11, v6}, Lgk4;->x(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1f
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0xfe

    invoke-static {v9, v10, v6, v0}, Li63;->a(Li63;Ljava/lang/String;Ljava/util/List;I)V

    add-int/lit8 v10, v31, 0x1

    goto :goto_20

    :cond_31
    move/from16 v31, v10

    goto/16 :goto_10

    :goto_20
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v11, v7

    move/from16 v4, v30

    const/4 v6, 0x1

    const/4 v7, 0x3

    goto/16 :goto_a

    :cond_32
    move/from16 v30, v4

    move-object v7, v11

    iget v0, v15, Len;->b:I

    or-int v4, v30, v0

    new-instance v12, Lk63;

    invoke-virtual {v9}, Li63;->c()Lj63;

    move-result-object v0

    invoke-direct {v12, v0, v4}, Lk63;-><init>(Lj63;I)V

    iget-object v0, v5, Lm63;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const/16 v16, 0x0

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_36
    :goto_21
    iget-object v0, v12, Lk63;->a:Lj63;

    invoke-static {v0, v1}, Lm49;->f(Lj63;Lir2;)Lqu7;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    return-object v0

    :cond_37
    const/16 v16, 0x0

    const v5, -0x69992078

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, p1, 0xe

    const/16 v28, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_38

    invoke-virtual {v1, v0}, Lir2;->g(I)Z

    move-result v6

    if-nez v6, :cond_39

    :cond_38
    and-int/lit8 v6, p1, 0x6

    if-ne v6, v7, :cond_3a

    :cond_39
    const/4 v6, 0x1

    goto :goto_22

    :cond_3a
    const/4 v6, 0x0

    :goto_22
    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3b

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v2, v5, :cond_3c

    :cond_3b
    move-object/from16 v2, v16

    :try_start_2
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lmj;

    invoke-direct {v2, v0}, Lmj;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lmj;

    new-instance v0, Lkj0;

    iget-object v3, v2, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, v2, Lmj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v5, v3

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    int-to-long v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v5, v3

    invoke-direct {v0, v2, v5, v6}, Lkj0;-><init>(Lmj;J)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Luc1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
