.class public final Lf99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm0;
.implements Ly58;
.implements Lpl1;
.implements Ltp3;
.implements Lfm0;
.implements Ljd1;
.implements Lgm7;
.implements Lpu;
.implements Lsu;
.implements Lp55;
.implements Lzj1;
.implements Luf5;
.implements Lmy5;
.implements Lif4;
.implements Lzv5;


# static fields
.field public static b:Lf99;

.field public static final c:Lf99;

.field public static final d:Lii;

.field public static final e:Lii;

.field public static final f:Lii;

.field public static final g:Lf99;

.field public static final h:Lf99;

.field public static final j:[Ljava/lang/String;

.field public static final synthetic k:Lf99;

.field public static final l:Lf99;

.field public static final synthetic m:Lf99;

.field public static final n:Lf99;

.field public static final p:Lf99;

.field public static final q:Lf99;

.field public static final synthetic r:Lf99;

.field public static final synthetic s:Lf99;

.field public static final synthetic t:Lf99;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf99;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->c:Lf99;

    new-instance v0, Lii;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lii;-><init>(I)V

    sput-object v0, Lf99;->d:Lii;

    new-instance v0, Lii;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lii;-><init>(I)V

    sput-object v0, Lf99;->e:Lii;

    new-instance v0, Lii;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lii;-><init>(I)V

    sput-object v0, Lf99;->f:Lii;

    new-instance v0, Lf99;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->g:Lf99;

    new-instance v0, Lf99;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->h:Lf99;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lf99;->j:[Ljava/lang/String;

    new-instance v0, Lf99;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->k:Lf99;

    new-instance v0, Lf99;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->l:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->m:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->n:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->p:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->q:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->r:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->s:Lf99;

    new-instance v0, Lf99;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lf99;-><init>(B)V

    sput-object v0, Lf99;->t:Lf99;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lf99;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)Lmq0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmq0;

    sget-object v1, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lmq0;-><init>([B)V

    iput-object p0, v0, Lmq0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static B(Ljava/lang/String;Z)Lzf5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf;->a:Lmq0;

    new-instance v0, Ljo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljo0;->Q(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lf;->d(Ljo0;Z)Lzf5;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/io/File;)Lzf5;
    .locals 1

    sget-object v0, Lzf5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized D()V
    .locals 3

    const-class v0, Lf99;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf99;->b:Lf99;

    if-nez v1, :cond_0

    new-instance v1, Lf99;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf99;-><init>(B)V

    sput-object v1, Lf99;->b:Lf99;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static y(Ljava/lang/String;)Lmq0;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    shl-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lvb9;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lvb9;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmq0;

    invoke-direct {p0, v1}, Lmq0;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Lbb1;Ldg7;)Lhd7;
    .locals 89

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbb1;->n0:Lhd7;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lhd7;->k:Ldg7;

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {v2, v1}, Lhd7;->b(Lhd7;Ldg7;)Lhd7;

    move-result-object v1

    iput-object v1, v0, Lbb1;->n0:Lhd7;

    return-object v1

    :cond_1
    new-instance v1, Lhd7;

    sget-object v2, La39;->y:Lcb1;

    invoke-static {v0, v2}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v2

    sget-object v4, La39;->D:Lcb1;

    invoke-static {v0, v4}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget-object v6, La39;->g:Lcb1;

    invoke-static {v0, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v7

    sget v9, La39;->h:F

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    sget-object v10, La39;->s:Lcb1;

    invoke-static {v0, v10}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v10

    sget-object v12, La39;->c:Lcb1;

    move-wide v13, v10

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v10

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v15

    move-wide/from16 v18, v15

    move-wide/from16 v16, v13

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v14

    invoke-static {v0, v12}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v12

    move-object/from16 v20, v1

    sget-object v1, La39;->b:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v21

    sget-object v1, La39;->r:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v23

    sget-object v1, La39;->x:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v25

    sget-object v1, La39;->a:Lcb1;

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v27

    sget-object v1, La39;->e:Lcb1;

    move-wide/from16 v29, v2

    invoke-static {v0, v1}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    sget v3, La39;->f:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, La39;->q:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v31

    sget-object v3, La39;->A:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v33

    sget-object v3, La39;->I:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v35

    sget-object v3, La39;->k:Lcb1;

    move-wide/from16 v37, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    sget v3, La39;->l:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, La39;->u:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v39

    sget-object v3, La39;->C:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v41

    sget-object v3, La39;->K:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v43

    sget-object v3, La39;->o:Lcb1;

    move-wide/from16 v45, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    sget v3, La39;->p:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, La39;->w:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v47

    sget-object v3, La39;->z:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v49

    sget-object v3, La39;->H:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v51

    sget-object v3, La39;->i:Lcb1;

    move-wide/from16 v53, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    sget v3, La39;->j:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, La39;->t:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v55

    sget-object v3, La39;->E:Lcb1;

    move-wide/from16 v57, v16

    move-wide/from16 v59, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v45

    move-wide/from16 v45, v47

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v1

    move-wide/from16 v16, v12

    move-wide/from16 v12, v18

    move-object/from16 v1, v20

    move-wide/from16 v18, v21

    move-wide/from16 v20, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v53

    move-wide/from16 v53, v55

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v55

    move-wide/from16 v61, v57

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v57

    move-object/from16 v22, v1

    invoke-static {v0, v6}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v63

    sget-object v3, La39;->B:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v65

    sget-object v3, La39;->J:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v67

    sget-object v3, La39;->m:Lcb1;

    move-wide/from16 v69, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    sget v3, La39;->n:F

    invoke-static {v3, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    sget-object v3, La39;->v:Lcb1;

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v71

    sget-object v3, La39;->F:Lcb1;

    move-wide/from16 v73, v59

    move-wide/from16 v59, v69

    move-wide/from16 v69, v71

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v71

    move-wide/from16 v75, v73

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v73

    move-wide/from16 v77, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v79

    sget-object v3, La39;->G:Lcb1;

    move-wide/from16 v81, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v77

    move-wide/from16 v77, v79

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v79

    move-wide/from16 v83, v81

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v81

    move-wide/from16 v85, v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, Lva1;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v3}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v87

    move-wide v6, v7

    move-wide/from16 v8, v83

    move-wide/from16 v83, v1

    move-object/from16 v1, v22

    move-wide/from16 v2, v75

    move-wide/from16 v75, v85

    move-wide/from16 v85, v87

    move-object/from16 v22, p1

    invoke-direct/range {v1 .. v86}, Lhd7;-><init>(JJJJJJJJJJLdg7;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v1, v0, Lbb1;->n0:Lhd7;

    return-object v1
.end method


# virtual methods
.method public final a(Ln44;FLrp3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public final b(Lwo3;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 4

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    invoke-virtual {p1, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    iget v2, v1, Landroid/graphics/Point;->y:I

    if-ne v0, v2, :cond_1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0

    :cond_1
    iget v0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iget p1, v1, Landroid/graphics/Point;->x:I

    if-ne v0, p1, :cond_2

    iput v0, p0, Landroid/graphics/Rect;->right:I

    :cond_2
    return-object p0
.end method

.method public final e(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Le39;->a(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr p2, p0

    and-long/2addr v3, v1

    or-long/2addr p2, v3

    return-wide p2
.end method

.method public final f(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lyb6;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lyb6;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lm76;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lf99;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ll91;

    const-class v0, Lo81;

    invoke-virtual {p1, v0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo81;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll91;-><init>(B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lsq8;

    const-class v0, Leq4;

    invoke-virtual {p1, v0}, Lm76;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leq4;

    invoke-direct {p0, p1}, Lsq8;-><init>(Leq4;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lhy1;I[ILok3;[I)V
    .locals 0

    sget-object p0, Lok3;->a:Lok3;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Ldj8;->g(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Ldj8;->g(I[I[IZ)V

    return-void
.end method

.method public final j()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lf99;->j:[Ljava/lang/String;

    return-object p0
.end method

.method public final k()V
    .locals 1

    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    const-string v0, "ProfileInstaller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m(Ln44;Lrp3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n(Landroid/net/Uri;Lwp1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lst7;->W(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final o(ZLdc3;Lhd7;Lhr6;Lir2;I)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    const v0, -0x30cbc77a    # -3.0236032E9f

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v2}, Lir2;->j(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v0, v6

    const v6, 0x2492493

    and-int/2addr v6, v0

    const v7, 0x2492492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v13

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v10}, Lir2;->Z()V

    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v10}, Lir2;->D()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v10}, Lir2;->X()V

    :cond_6
    invoke-virtual {v10}, Lir2;->t()V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v10, v0}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v2, :cond_7

    iget-wide v6, v4, Lhd7;->g:J

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_8

    iget-wide v6, v4, Lhd7;->e:J

    goto :goto_6

    :cond_8
    iget-wide v6, v4, Lhd7;->f:J

    :goto_6
    sget-object v0, Lls4;->d:Lls4;

    invoke-static {v0, v10}, La39;->e(Lls4;Lir2;)Ly07;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v15

    new-instance v14, Lsm3;

    const/16 v19, 0x0

    const/16 v20, 0x5

    const-class v16, Le47;

    const-string v17, "value"

    const-string v18, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v14 .. v20}, Lsm3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lkd7;

    invoke-direct {v0, v14}, Lkd7;-><init>(Lsm3;)V

    new-instance v6, Lx57;

    invoke-direct {v6, v5, v0, v1}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v6}, Lg29;->h(Llr4;Lyp2;)Llr4;

    move-result-object v0

    new-instance v1, Ln83;

    invoke-direct {v1, v2, v3, v4, v5}, Ln83;-><init>(ZLdc3;Lhd7;Lhr6;)V

    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v10, v13}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_7
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lq7;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lq7;-><init>(Lf99;ZLdc3;Lhd7;Lhr6;I)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public final p(Ljava/lang/String;Lmq2;ZZLid6;Ldc3;Lyd1;Lyd1;Lyd1;Lhr6;Lhd7;Led5;Lyd1;Lir2;I)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v7, p6

    move-object/from16 v1, p10

    move-object/from16 v12, p11

    move-object/from16 v3, p14

    move/from16 v5, p15

    const v6, 0x6bb456c1

    invoke-virtual {v3, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v6, v14

    :cond_3
    and-int/lit16 v14, v5, 0x180

    const/16 v16, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v3, v4}, Lir2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v16

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v6, v14

    :cond_5
    and-int/lit16 v14, v5, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-virtual {v3, v14}, Lir2;->j(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v18

    goto :goto_4

    :cond_6
    move/from16 v19, v17

    :goto_4
    or-int v6, v6, v19

    goto :goto_5

    :cond_7
    move/from16 v14, p4

    :goto_5
    and-int/lit16 v8, v5, 0x6000

    const/16 v20, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v8, v20

    :goto_6
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    const/high16 v22, 0x20000

    const/high16 v23, 0x10000

    if-nez v8, :cond_b

    invoke-virtual {v3, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move/from16 v8, v22

    goto :goto_7

    :cond_a
    move/from16 v8, v23

    :goto_7
    or-int/2addr v6, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v5

    const/4 v13, 0x0

    if-nez v8, :cond_d

    invoke-virtual {v3, v13}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v6, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int v24, v5, v8

    move/from16 v25, v8

    const/4 v8, 0x0

    if-nez v24, :cond_f

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v6, v6, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v26, v5, v24

    if-nez v26, :cond_11

    move-object/from16 v15, p7

    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v27, 0x2000000

    :goto_a
    or-int v6, v6, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v5, v27

    move-object/from16 v13, p8

    if-nez v27, :cond_13

    invoke-virtual {v3, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v28, 0x10000000

    :goto_b
    or-int v6, v6, v28

    :cond_13
    move-object/from16 v10, p9

    invoke-virtual {v3, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v19, 0x4

    goto :goto_c

    :cond_14
    const/16 v19, 0x2

    :goto_c
    or-int v24, v24, v19

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v21, 0x20

    goto :goto_d

    :cond_15
    const/16 v21, 0x10

    :goto_d
    or-int v24, v24, v21

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_16

    const/16 v16, 0x80

    :cond_16
    or-int v24, v24, v16

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v24, v24, v17

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/16 v20, 0x4000

    :cond_18
    or-int v24, v24, v20

    invoke-virtual {v3, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v24, v24, v22

    const/high16 v8, 0xc80000

    or-int v24, v24, v8

    const v8, 0x12492493

    and-int/2addr v8, v6

    const v11, 0x12492492

    const/16 v17, 0x1

    if-ne v8, v11, :cond_1a

    const v8, 0x2492493

    and-int v8, v24, v8

    const v11, 0x2492492

    if-ne v8, v11, :cond_1a

    const/4 v8, 0x0

    goto :goto_e

    :cond_1a
    move/from16 v8, v17

    :goto_e
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v3, v11, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-virtual {v3}, Lir2;->Z()V

    and-int/lit8 v8, v5, 0x1

    const v11, -0x380001

    if-eqz v8, :cond_1b

    invoke-virtual {v3}, Lir2;->D()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v3}, Lir2;->X()V

    and-int v24, v24, v11

    move-object/from16 v8, p12

    move-object/from16 v19, p13

    goto :goto_f

    :cond_1b
    new-instance v8, Led5;

    move/from16 v18, v11

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v8, v11, v11, v11, v11}, Led5;-><init>(FFFF)V

    and-int v24, v24, v18

    new-instance v11, Ljd7;

    invoke-direct {v11, v4, v7, v12, v1}, Ljd7;-><init>(ZLdc3;Lhd7;Lhr6;)V

    const v9, 0x18e8c5b6

    invoke-static {v9, v11, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_f
    invoke-virtual {v3}, Lir2;->t()V

    and-int/lit8 v9, v6, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_1c

    move/from16 v9, v17

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    :goto_10
    const p12, 0xe000

    and-int v11, v6, p12

    const/16 v1, 0x4000

    if-eq v11, v1, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    or-int v9, v9, v17

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1e

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v1, v9, :cond_1f

    :cond_1e
    new-instance v1, Lup;

    invoke-direct {v1, v2}, Lup;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lid6;->a(Lup;)Lfm7;

    move-result-object v1

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lfm7;

    iget-object v1, v1, Lfm7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    new-instance v9, Lce7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v11, -0x50a724b7

    invoke-virtual {v3, v11}, Lir2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lir2;->s(Z)V

    shl-int/lit8 v11, v6, 0x3

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v11, v11, 0x6

    shr-int/lit8 v0, v6, 0x9

    const/high16 v16, 0x70000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0x380000

    and-int v17, v0, v16

    or-int v11, v11, v17

    shl-int/lit8 v17, v24, 0x15

    const/high16 v18, 0x1c00000

    and-int v18, v17, v18

    or-int v11, v11, v18

    const/high16 v18, 0xe000000

    and-int v18, v17, v18

    or-int v11, v11, v18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v21, v11, v17

    shr-int/lit8 v11, v24, 0x9

    and-int/lit8 v11, v11, 0xe

    shr-int/lit8 v17, v6, 0x6

    and-int/lit8 v17, v17, 0x70

    or-int v11, v11, v17

    move-object/from16 v17, v1

    and-int/lit16 v1, v6, 0x380

    or-int/2addr v11, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    shr-int/lit8 v6, v6, 0x3

    and-int v6, v6, p12

    or-int/2addr v11, v6

    shl-int/lit8 v24, v24, 0x3

    and-int v24, v24, v16

    or-int v11, v11, v24

    or-int v22, v11, v25

    sget-object v3, Lze7;->a:Lze7;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v16, p6

    move-object/from16 v18, p11

    move-object/from16 v20, p14

    move-object v6, v9

    move-object v9, v13

    move v13, v14

    move v14, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p7

    invoke-static/range {v3 .. v22}, Lnp8;->b(Lze7;Ljava/lang/CharSequence;Lmq2;Lce7;Lyd1;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZZZLdc3;Led5;Lhd7;Lyd1;Lir2;II)V

    move-object/from16 v13, v17

    move-object/from16 v14, v19

    goto :goto_11

    :cond_20
    invoke-virtual/range {p14 .. p14}, Lir2;->X()V

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    :goto_11
    invoke-virtual/range {p14 .. p14}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lid7;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lid7;-><init>(Lf99;Ljava/lang/String;Lmq2;ZZLid6;Ldc3;Lyd1;Lyd1;Lyd1;Lhr6;Lhd7;Led5;Lyd1;I)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public final r(Lhy1;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Ldj8;->g(I[I[IZ)V

    return-void
.end method

.method public final s(Landroid/content/Context;Lok1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lqs7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqs7;

    iget v2, v1, Lqs7;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqs7;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqs7;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lqs7;-><init>(Lf99;Lok1;)V

    :goto_0
    iget-object v0, v1, Lqs7;->c:Ljava/lang/Object;

    iget v2, v1, Lqs7;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lqs7;->b:Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lqs7;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object v0

    invoke-virtual {v0}, Lho7;->a()Lfu;

    move-result-object v0

    iget-object v2, v0, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v5, v2, Lapp/tubehaus/data/Settings;->b0:Z

    if-eqz v5, :cond_1b

    iget-boolean v5, v2, Lapp/tubehaus/data/Settings;->r0:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v2, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v5, :cond_1b

    iget-object v5, v0, Lfu;->b:Lz57;

    iget-object v5, v5, Lz57;->a:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Library;

    iget-object v5, v5, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    :try_start_1
    iget-object v0, v0, Lfu;->t:Lof2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v5, p1

    :try_start_2
    iput-object v5, v1, Lqs7;->a:Landroid/content/Context;

    iput-object v2, v1, Lqs7;->b:Lapp/tubehaus/data/Settings;

    iput v3, v1, Lqs7;->e:I

    invoke-virtual {v0, v3, v1}, Lof2;->a(ZLok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v5

    :goto_1
    :try_start_3
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v5, p1

    :goto_2
    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v1, v5

    :goto_3
    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, Ljava/util/List;

    sget-object v5, Lc92;->a:Lc92;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "upload-alerts-seen.txt"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v6}, Lrg2;->i(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_7
    :goto_4
    if-ge v11, v10, :cond_8

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v5, v9

    :cond_9
    check-cast v5, Ljava/util/Collection;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->u0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v9, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    const-wide/32 v11, 0x2a300

    sub-long/2addr v9, v11

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lpa1;->r0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lsv7;

    iget-object v4, v15, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v15, Lsv7;->k:Z

    if-nez v4, :cond_b

    iget-object v4, v15, Lsv7;->d:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    move-wide/from16 v16, v9

    iget-wide v8, v15, Lsv7;->i:J

    cmp-long v4, v8, v16

    if-lez v4, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    move-wide/from16 v9, v16

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v9

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_d
    :goto_7
    if-ge v9, v8, :cond_e

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lsv7;

    iget-object v11, v11, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsv7;

    iget-object v8, v8, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v2, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit16 v2, v2, 0x258

    invoke-static {v0, v2}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "\n"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg2;->m(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v7, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-le v0, v2, :cond_1a

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_1a

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v5, "New video notifications"

    invoke-static {v5}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "uploads"

    const/4 v7, 0x3

    invoke-direct {v2, v6, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v2, v5, :cond_12

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1a

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_13

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    check-cast v5, Lsv7;

    new-instance v2, Landroid/content/Intent;

    const-class v8, Lapp/tubehaus/android/MainActivity;

    invoke-direct {v2, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v5, :cond_14

    const-string v8, "android.intent.action.VIEW"

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v5, Lsv7;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "https://www.youtube.com/watch?v="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_14
    const/high16 v8, 0x14000000

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v8, 0xc000000

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v8, Lo25;

    invoke-direct {v8, v1, v6}, Lo25;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f0800fa

    iget-object v6, v8, Lo25;->v:Landroid/app/Notification;

    iput v1, v6, Landroid/app/Notification;->icon:I

    if-eqz v5, :cond_15

    iget-object v1, v5, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    const-string v1, "TubeHaus"

    goto :goto_b

    :cond_15
    const-string v1, "{n} new videos"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "{n}"

    const/4 v10, 0x0

    invoke-static {v1, v9, v6, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_16
    :goto_b
    invoke-static {v1}, Lo25;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, Lo25;->e:Ljava/lang/CharSequence;

    if-eqz v5, :cond_17

    iget-object v1, v5, Lsv7;->b:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v4, v7}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljk7;

    const/16 v1, 0x11

    invoke-direct {v13, v1}, Ljk7;-><init>(B)V

    const/16 v14, 0x1e

    const-string v10, " \u00b7 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-static {v1}, Lo25;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v8, Lo25;->f:Ljava/lang/CharSequence;

    if-nez v5, :cond_19

    new-instance v1, Ln25;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Ln25;-><init>(B)V

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljk7;

    const/16 v4, 0x12

    invoke-direct {v13, v4}, Ljk7;-><init>(B)V

    const/16 v14, 0x1e

    const-string v10, "\n"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo25;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v1, Ln25;->f:Ljava/lang/Object;

    move-object v4, v1

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v8, v4}, Lo25;->g(Lq35;)V

    iput-object v2, v8, Lo25;->g:Landroid/app/PendingIntent;

    const/16 v1, 0x10

    invoke-virtual {v8, v1, v3}, Lo25;->e(IZ)V

    invoke-virtual {v8}, Lo25;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1268

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lf99;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "CompositionErrorContext"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Lnj6;I)J
    .locals 0

    iget-object p0, p1, Lnj6;->f:Lpf7;

    invoke-virtual {p0, p2}, Lpf7;->l(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0
.end method
