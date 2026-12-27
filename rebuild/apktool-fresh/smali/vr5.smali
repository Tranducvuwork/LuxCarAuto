.class public final Lvr5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final S0:[F


# instance fields
.field public final A0:Ljava/lang/String;

.field public final B:Landroid/view/View;

.field public B0:Lhr5;

.field public final C:Landroid/widget/TextView;

.field public C0:Z

.field public final D:Landroid/widget/TextView;

.field public D0:Z

.field public final E:Landroid/widget/ImageView;

.field public E0:Z

.field public final F:Landroid/widget/ImageView;

.field public F0:Z

.field public final G:Landroid/widget/ImageView;

.field public G0:Z

.field public final H:Landroid/widget/ImageView;

.field public H0:Z

.field public final I:Landroid/widget/ImageView;

.field public I0:I

.field public J0:Z

.field public final K:Landroid/widget/ImageView;

.field public K0:I

.field public final L:Landroid/view/View;

.field public L0:I

.field public final M:Landroid/view/View;

.field public M0:[J

.field public final N:Landroid/view/View;

.field public N0:[Z

.field public final O:Landroid/widget/TextView;

.field public final O0:[J

.field public final P:Landroid/widget/TextView;

.field public final P0:[Z

.field public Q0:J

.field public R0:Z

.field public final T:Ltm7;

.field public final V:Ljava/lang/StringBuilder;

.field public final a:Las5;

.field public final b:Landroid/content/res/Resources;

.field public final b0:Ljava/util/Formatter;

.field public final c:Landroid/os/Handler;

.field public final c0:Lym7;

.field public final d:Lkr5;

.field public final d0:Lan7;

.field public final e:Ljava/lang/Class;

.field public final e0:Ls72;

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g:Ljava/lang/reflect/Method;

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public final h:Ljava/lang/Class;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/lang/reflect/Method;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Ljava/lang/reflect/Method;

.field public final k0:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l0:Ljava/lang/String;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final m0:Ljava/lang/String;

.field public final n:Lqr5;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o0:Landroid/graphics/drawable/Drawable;

.field public final p:Lnr5;

.field public final p0:F

.field public final q:Ljr5;

.field public final q0:F

.field public final r:Ljr5;

.field public final r0:Ljava/lang/String;

.field public final s:Lt88;

.field public final s0:Ljava/lang/String;

.field public final t:Landroid/widget/PopupWindow;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field public final u0:Landroid/graphics/drawable/Drawable;

.field public final v:I

.field public final v0:Ljava/lang/String;

.field public final w:Landroid/widget/ImageView;

.field public final w0:Ljava/lang/String;

.field public final x:Landroid/widget/ImageView;

.field public final x0:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/widget/ImageView;

.field public final y0:Landroid/graphics/drawable/Drawable;

.field public final z:Landroid/view/View;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lgj4;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lvr5;->S0:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "isScrubbingModeEnabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "setScrubbingModeEnabled"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lvr5;->F0:Z

    const/16 v9, 0x1388

    iput v9, v0, Lvr5;->I0:I

    iput v7, v0, Lvr5;->L0:I

    const/16 v9, 0xc8

    iput v9, v0, Lvr5;->K0:I

    const v12, 0x7f0d0023

    const v13, 0x7f0800cb

    const v14, 0x7f0800ca

    const v15, 0x7f0800c7

    const v6, 0x7f0800d4

    const v9, 0x7f0800cc

    const v8, 0x7f0800d5

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v10, Lm36;->c:[I

    invoke-virtual {v11, v2, v10, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    const/4 v11, 0x6

    :try_start_0
    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v11, 0xc

    invoke-virtual {v10, v11, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v11, 0xb

    invoke-virtual {v10, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v11, 0xa

    invoke-virtual {v10, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/4 v11, 0x7

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v11, 0xf

    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v11, 0x14

    invoke-virtual {v10, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v11, 0x9

    const v7, 0x7f0800c6

    invoke-virtual {v10, v11, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    move-object/from16 v18, v4

    const v4, 0x7f0800c5

    const/16 v11, 0x8

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x11

    move/from16 v27, v4

    const v4, 0x7f0800ce

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v4, 0x12

    move/from16 v19, v6

    const v6, 0x7f0800cf

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x10

    move/from16 v20, v4

    const v4, 0x7f0800cd

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x23

    move/from16 v21, v4

    const v4, 0x7f0800d3

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x22

    move/from16 v22, v4

    const v4, 0x7f0800d2

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x25

    move/from16 v23, v4

    const v4, 0x7f0800d8

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x24

    move/from16 v24, v4

    const v4, 0x7f0800d7

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v6, 0x2a

    move/from16 v25, v4

    const v4, 0x7f0800d9

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iget v6, v0, Lvr5;->I0:I

    move/from16 v26, v4

    const/16 v4, 0x20

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lvr5;->I0:I

    iget v4, v0, Lvr5;->L0:I

    const/16 v6, 0x13

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lvr5;->L0:I

    const/16 v4, 0x1d

    const/4 v6, 0x1

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v28, v4

    const/16 v4, 0x1a

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v29, v4

    const/16 v4, 0x1c

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v30, v4

    const/16 v4, 0x1b

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x1e

    move/from16 v31, v4

    const/4 v4, 0x0

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move/from16 v32, v6

    const/16 v6, 0x1f

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move/from16 v33, v6

    const/16 v6, 0x21

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move/from16 v34, v6

    const/16 v6, 0x27

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lvr5;->J0:Z

    iget v4, v0, Lvr5;->K0:I

    const/16 v6, 0x26

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lvr5;->setTimeBarMinUpdateInterval(I)V

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v6, v32

    move/from16 v32, v7

    move/from16 v7, v26

    move/from16 v26, v23

    move/from16 v23, v30

    move/from16 v30, v11

    move v11, v12

    move v12, v13

    move v13, v8

    move/from16 v8, v25

    move/from16 v25, v29

    move/from16 v29, v20

    move/from16 v20, v33

    move/from16 v33, v14

    move v14, v9

    move/from16 v9, v24

    move/from16 v24, v28

    move/from16 v28, v21

    move/from16 v21, v6

    move/from16 v6, v27

    move/from16 v27, v22

    move/from16 v22, v31

    move/from16 v31, v6

    move v6, v15

    move/from16 v10, v19

    move/from16 v19, v34

    move/from16 v15, v35

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    move-object/from16 v18, v4

    move v10, v6

    const v4, 0x7f0800d9

    const v6, 0x7f0800cf

    const v7, 0x7f0800c6

    const v11, 0x7f0800c5

    const v19, 0x7f0800ce

    const v21, 0x7f0800cd

    const v22, 0x7f0800d3

    const v23, 0x7f0800d2

    const v24, 0x7f0800d8

    const v25, 0x7f0800d7

    move/from16 v29, v6

    move/from16 v32, v7

    move/from16 v31, v11

    move v11, v12

    move v12, v13

    move/from16 v33, v14

    move v6, v15

    move/from16 v30, v19

    move/from16 v28, v21

    move/from16 v27, v22

    move/from16 v26, v23

    const/4 v15, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    move v7, v4

    move v13, v8

    move v14, v9

    move/from16 v9, v24

    move/from16 v8, v25

    const/16 v24, 0x1

    const/16 v25, 0x1

    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v4, 0x40000

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, Lkr5;

    invoke-direct {v4, v0}, Lkr5;-><init>(Lvr5;)V

    iput-object v4, v0, Lvr5;->d:Lkr5;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, v0, Lvr5;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lym7;

    invoke-direct {v4}, Lym7;-><init>()V

    iput-object v4, v0, Lvr5;->c0:Lym7;

    new-instance v4, Lan7;

    invoke-direct {v4}, Lan7;-><init>()V

    iput-object v4, v0, Lvr5;->d0:Lan7;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v0, Lvr5;->V:Ljava/lang/StringBuilder;

    new-instance v11, Ljava/util/Formatter;

    move/from16 v34, v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v11, v4, v12}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v11, v0, Lvr5;->b0:Ljava/util/Formatter;

    const/4 v4, 0x0

    new-array v11, v4, [J

    iput-object v11, v0, Lvr5;->M0:[J

    new-array v11, v4, [Z

    iput-object v11, v0, Lvr5;->N0:[Z

    new-array v11, v4, [J

    iput-object v11, v0, Lvr5;->O0:[J

    new-array v11, v4, [Z

    iput-object v11, v0, Lvr5;->P0:[Z

    new-instance v4, Ls72;

    const/16 v11, 0x13

    invoke-direct {v4, v0, v11}, Ls72;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v0, Lvr5;->e0:Ls72;

    :try_start_1
    const-class v4, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x0

    :try_start_3
    invoke-virtual {v4, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v12, v17

    goto :goto_3

    :catch_0
    :goto_1
    const/4 v11, 0x0

    goto :goto_2

    :catch_1
    const/4 v4, 0x0

    goto :goto_1

    :catch_2
    :goto_2
    const/4 v12, 0x0

    :goto_3
    iput-object v4, v0, Lvr5;->e:Ljava/lang/Class;

    iput-object v11, v0, Lvr5;->f:Ljava/lang/reflect/Method;

    iput-object v12, v0, Lvr5;->g:Ljava/lang/reflect/Method;

    :try_start_4
    const-string v4, "androidx.media3.transformer.CompositionPlayer"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v12, 0x0

    :try_start_6
    invoke-virtual {v4, v3, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_3
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :catch_4
    const/4 v4, 0x0

    goto :goto_4

    :catch_5
    :goto_5
    const/4 v3, 0x0

    :goto_6
    iput-object v4, v0, Lvr5;->h:Ljava/lang/Class;

    iput-object v5, v0, Lvr5;->j:Ljava/lang/reflect/Method;

    iput-object v3, v0, Lvr5;->k:Ljava/lang/reflect/Method;

    const v3, 0x7f0a007d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lvr5;->O:Landroid/widget/TextView;

    const v3, 0x7f0a0092

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lvr5;->P:Landroid/widget/TextView;

    const v3, 0x7f0a009e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lvr5;->H:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0a0083

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lvr5;->I:Landroid/widget/ImageView;

    new-instance v4, Lir5;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lir5;-><init>(Ljava/lang/Object;B)V

    const/16 v11, 0x8

    if-eqz v3, :cond_2

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v3, 0x7f0a0089

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lvr5;->K:Landroid/widget/ImageView;

    new-instance v4, Lir5;

    invoke-direct {v4, v0, v5}, Lir5;-><init>(Ljava/lang/Object;B)V

    if-eqz v3, :cond_3

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v3, 0x7f0a0099

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lvr5;->L:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0a0091

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lvr5;->M:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0a0073

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lvr5;->N:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0a0094

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ltm7;

    const v5, 0x7f0a0095

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_7

    iput-object v4, v0, Lvr5;->T:Ltm7;

    :goto_7
    move-object/from16 v16, v4

    const/4 v12, 0x0

    goto :goto_8

    :cond_7
    if-eqz v5, :cond_8

    new-instance v4, Lbv1;

    invoke-direct {v4, v1, v2}, Lbv1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, v0, Lvr5;->T:Ltm7;

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    iput-object v12, v0, Lvr5;->T:Ltm7;

    move-object/from16 v16, v12

    :goto_8
    if-eqz v16, :cond_9

    iget-object v2, v0, Lvr5;->d:Lkr5;

    move-object/from16 v3, v16

    check-cast v3, Lbv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lbv1;->B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v12}, Lix7;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Lvr5;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Lvr5;->b:Landroid/content/res/Resources;

    const v3, 0x7f0a0090

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lvr5;->y:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v3, 0x7f0a0093

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lvr5;->w:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v14, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v4, 0x7f0a008a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lvr5;->x:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v5, 0x7f090001

    invoke-static {v1, v5}, Lfa6;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    const v6, 0x7f0a0097

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v11, 0x7f0a0098

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v2, v13, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lvr5;->B:Landroid/view/View;

    const/4 v12, 0x0

    iput-object v12, v0, Lvr5;->D:Landroid/widget/TextView;

    goto :goto_9

    :cond_d
    const/4 v12, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v11, v0, Lvr5;->D:Landroid/widget/TextView;

    iput-object v11, v0, Lvr5;->B:Landroid/view/View;

    goto :goto_9

    :cond_e
    iput-object v12, v0, Lvr5;->D:Landroid/widget/TextView;

    iput-object v12, v0, Lvr5;->B:Landroid/view/View;

    :goto_9
    iget-object v6, v0, Lvr5;->B:Landroid/view/View;

    if-eqz v6, :cond_f

    iget-object v11, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v6, 0x7f0a0081

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v11, 0x7f0a0082

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lvr5;->z:Landroid/view/View;

    const/4 v12, 0x0

    iput-object v12, v0, Lvr5;->C:Landroid/widget/TextView;

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    if-eqz v11, :cond_11

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v11, v0, Lvr5;->C:Landroid/widget/TextView;

    iput-object v11, v0, Lvr5;->z:Landroid/view/View;

    goto :goto_a

    :cond_11
    iput-object v12, v0, Lvr5;->C:Landroid/widget/TextView;

    iput-object v12, v0, Lvr5;->z:Landroid/view/View;

    :goto_a
    iget-object v5, v0, Lvr5;->z:Landroid/view/View;

    if-eqz v5, :cond_12

    iget-object v6, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v5, 0x7f0a0096

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lvr5;->E:Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    iget-object v6, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v6, 0x7f0a009b

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lvr5;->F:Landroid/widget/ImageView;

    if-eqz v6, :cond_14

    iget-object v10, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v10, 0x7f0b0005

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v10, v11

    iput v10, v0, Lvr5;->p0:F

    const v10, 0x7f0b0004

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v11

    iput v10, v0, Lvr5;->q0:F

    const v10, 0x7f0a00a4

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lvr5;->G:Landroid/widget/ImageView;

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v10, v7}, Lvr5;->n(Landroid/view/View;Z)V

    :cond_15
    new-instance v7, Las5;

    invoke-direct {v7, v0}, Las5;-><init>(Lvr5;)V

    iput-object v7, v0, Lvr5;->a:Las5;

    iput-boolean v15, v7, Las5;->D:Z

    const v11, 0x7f100750

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f0800d6

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v13, 0x7f100771

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    const v13, 0x7f0800c2

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    filled-new-array {v12, v13}, [Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v13, Lqr5;

    invoke-direct {v13, v0, v11, v12}, Lqr5;-><init>(Lvr5;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v13, v0, Lvr5;->n:Lqr5;

    const v11, 0x7f07006c

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v0, Lvr5;->v:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v12, 0x7f0d0025

    const/4 v14, 0x0

    invoke-virtual {v11, v12, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v0, Lvr5;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh66;)V

    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln66;)V

    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v13, -0x2

    const/4 v14, 0x1

    invoke-direct {v12, v11, v13, v13, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v12, v0, Lvr5;->t:Landroid/widget/PopupWindow;

    iget-object v11, v0, Lvr5;->d:Lkr5;

    invoke-virtual {v12, v11}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v14, v0, Lvr5;->R0:Z

    new-instance v11, Lt88;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-direct {v11, v12}, Lt88;-><init>(Landroid/content/res/Resources;)V

    iput-object v11, v0, Lvr5;->s:Lt88;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v2, v9, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, Lvr5;->t0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->u0:Landroid/graphics/drawable/Drawable;

    const v8, 0x7f100745

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lvr5;->v0:Ljava/lang/String;

    const v8, 0x7f100744

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lvr5;->w0:Ljava/lang/String;

    new-instance v8, Ljr5;

    const/4 v14, 0x1

    invoke-direct {v8, v0, v14}, Ljr5;-><init>(Lvr5;B)V

    iput-object v8, v0, Lvr5;->q:Ljr5;

    new-instance v8, Ljr5;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Ljr5;-><init>(Lvr5;B)V

    iput-object v8, v0, Lvr5;->r:Ljr5;

    new-instance v8, Lnr5;

    const v11, 0x7f030005

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lvr5;->S0:[F

    invoke-direct {v8, v0, v11, v12}, Lnr5;-><init>(Lvr5;[Ljava/lang/String;[F)V

    iput-object v8, v0, Lvr5;->p:Lnr5;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v13, v34

    invoke-virtual {v2, v13, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->f0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v14, v33

    invoke-virtual {v2, v14, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->g0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v32

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->x0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v31

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->y0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v30

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->h0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v29

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v28

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    move/from16 v11, v27

    invoke-virtual {v2, v11, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lvr5;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    move/from16 v8, v26

    invoke-virtual {v2, v8, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lvr5;->o0:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f100749

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->z0:Ljava/lang/String;

    const v1, 0x7f100748

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->A0:Ljava/lang/String;

    const v1, 0x7f100753

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->k0:Ljava/lang/String;

    const v1, 0x7f100754

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->l0:Ljava/lang/String;

    const v1, 0x7f100752

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->m0:Ljava/lang/String;

    const v1, 0x7f10075a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->r0:Ljava/lang/String;

    const v1, 0x7f100759

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvr5;->s0:Ljava/lang/String;

    const v1, 0x7f0a0075

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v14, 0x1

    invoke-virtual {v7, v1, v14}, Las5;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lvr5;->z:Landroid/view/View;

    move/from16 v2, v25

    invoke-virtual {v7, v1, v2}, Las5;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lvr5;->B:Landroid/view/View;

    move/from16 v2, v24

    invoke-virtual {v7, v1, v2}, Las5;->h(Landroid/view/View;Z)V

    move/from16 v1, v23

    invoke-virtual {v7, v3, v1}, Las5;->h(Landroid/view/View;Z)V

    move/from16 v1, v22

    invoke-virtual {v7, v4, v1}, Las5;->h(Landroid/view/View;Z)V

    move/from16 v1, v21

    invoke-virtual {v7, v6, v1}, Las5;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lvr5;->H:Landroid/widget/ImageView;

    move/from16 v2, v20

    invoke-virtual {v7, v1, v2}, Las5;->h(Landroid/view/View;Z)V

    move/from16 v1, v19

    invoke-virtual {v7, v10, v1}, Las5;->h(Landroid/view/View;Z)V

    iget v1, v0, Lvr5;->L0:I

    if-nez v1, :cond_16

    move v14, v9

    :cond_16
    invoke-virtual {v7, v5, v14}, Las5;->h(Landroid/view/View;Z)V

    new-instance v1, Leh;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Leh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lvr5;F)V
    .locals 0

    invoke-direct {p0, p1}, Lvr5;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static b(Lhr5;Lan7;)Z
    .locals 8

    const/16 v0, 0x11

    invoke-interface {p0, v0}, Lhr5;->P0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lhr5;->s0()Lbn7;

    move-result-object p0

    invoke-virtual {p0}, Lbn7;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/16 v3, 0x64

    if-gt v0, v3, :cond_1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v4

    iget-wide v4, v4, Lan7;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvr5;->B0:Lhr5;

    invoke-interface {p0}, Lhr5;->k()Liq5;

    move-result-object v0

    new-instance v1, Liq5;

    iget v0, v0, Liq5;->b:F

    invoke-direct {v1, p1, v0}, Liq5;-><init>(FF)V

    invoke-interface {p0, v1}, Lhr5;->e(Liq5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    if-eqz v1, :cond_8

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x7f

    const/16 v5, 0x7e

    const/16 v6, 0x4f

    const/16 v7, 0x55

    const/16 v8, 0x59

    const/16 v9, 0x5a

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_8

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_7

    if-ne v0, v9, :cond_1

    invoke-interface {v1}, Lhr5;->i()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_7

    const/16 p0, 0xc

    invoke-interface {v1, p0}, Lhr5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1}, Lhr5;->E0()V

    goto :goto_0

    :cond_1
    if-ne v0, v8, :cond_2

    const/16 v8, 0xb

    invoke-interface {v1, v8}, Lhr5;->P0(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Lhr5;->G0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_7

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_7

    sget-object p0, Lix7;->a:Ljava/lang/String;

    invoke-interface {v1, v11}, Lhr5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1}, Lhr5;->b()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lix7;->K(Lhr5;)Z

    goto :goto_0

    :cond_4
    const/4 p0, 0x7

    invoke-interface {v1, p0}, Lhr5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1}, Lhr5;->R()V

    goto :goto_0

    :cond_5
    const/16 p0, 0x9

    invoke-interface {v1, p0}, Lhr5;->P0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v1}, Lhr5;->D0()V

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lvr5;->F0:Z

    invoke-static {v1, p0}, Lix7;->L(Lhr5;Z)Z

    :cond_7
    :goto_0
    return v11

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lh66;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lvr5;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lh66;)V

    invoke-virtual {p0}, Lvr5;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvr5;->R0:Z

    iget-object p1, p0, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvr5;->R0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lvr5;->v:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lvr5;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lgp7;I)La86;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lk39;->b(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lgp7;->a:Lb83;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_13

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfp7;

    iget-object v8, v7, Lfp7;->b:Lro7;

    iget v8, v8, Lro7;->c:I

    move/from16 v9, p2

    if-ne v8, v9, :cond_12

    const/4 v8, 0x0

    :goto_1
    iget v10, v7, Lfp7;->a:I

    if-ge v8, v10, :cond_12

    iget-object v10, v7, Lfp7;->d:[I

    aget v10, v10, v8

    if-ne v10, v2, :cond_0

    invoke-virtual {v7, v8}, Lfp7;->a(I)Lum2;

    move-result-object v10

    iget v11, v10, Lum2;->e:I

    iget v12, v10, Lum2;->k:I

    const/4 v13, 0x2

    and-int/2addr v11, v13

    if-eqz v11, :cond_1

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v7

    goto/16 :goto_b

    :cond_1
    move-object/from16 v11, p0

    iget-object v14, v11, Lvr5;->s:Lt88;

    iget-object v15, v14, Lt88;->b:Ljava/lang/Object;

    check-cast v15, Landroid/content/res/Resources;

    iget-object v2, v14, Lt88;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v4, v10, Lum2;->p:Ljava/lang/String;

    iget v13, v10, Lum2;->J:I

    move-object/from16 v16, v3

    iget v3, v10, Lum2;->x:I

    move-object/from16 v17, v4

    iget v4, v10, Lum2;->w:I

    move/from16 v18, v6

    iget-object v6, v10, Lum2;->l:Ljava/lang/String;

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v17}, Llq4;->i(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-ne v6, v7, :cond_4

    invoke-static/range {v19 .. v19}, Llq4;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static/range {v19 .. v19}, Llq4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    if-ne v4, v7, :cond_3

    if-ne v3, v7, :cond_3

    if-ne v13, v7, :cond_2

    iget v6, v10, Lum2;->L:I

    if-ne v6, v7, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    :cond_4
    :goto_2
    const v19, 0x49742400    # 1000000.0f

    const-string v20, ""

    const/4 v9, 0x2

    if-ne v6, v9, :cond_7

    invoke-virtual {v14, v10}, Lt88;->p(Lum2;)Ljava/lang/String;

    move-result-object v6

    if-eq v4, v7, :cond_5

    if-eq v3, v7, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10076a

    invoke-virtual {v15, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object/from16 v3, v20

    :goto_3
    if-ne v12, v7, :cond_6

    :goto_4
    move-object/from16 v2, v20

    goto :goto_5

    :cond_6
    int-to-float v4, v12

    div-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f100768

    invoke-virtual {v2, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :goto_5
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_7
    const/4 v3, 0x1

    if-ne v6, v3, :cond_e

    invoke-virtual {v14, v10}, Lt88;->o(Lum2;)Ljava/lang/String;

    move-result-object v4

    if-eq v13, v7, :cond_c

    if-lt v13, v3, :cond_c

    if-eq v13, v3, :cond_b

    const/4 v9, 0x2

    if-eq v13, v9, :cond_a

    const/4 v3, 0x6

    if-eq v13, v3, :cond_9

    const/4 v3, 0x7

    if-eq v13, v3, :cond_9

    const/16 v3, 0x8

    if-eq v13, v3, :cond_8

    const v3, 0x7f100773

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const v3, 0x7f100775

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    const v3, 0x7f100774

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    const v3, 0x7f100772

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    const v3, 0x7f100769

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object/from16 v3, v20

    :goto_6
    if-ne v12, v7, :cond_d

    :goto_7
    move-object/from16 v2, v20

    goto :goto_8

    :cond_d
    int-to-float v6, v12

    div-float v6, v6, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100768

    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_7

    :goto_8
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lt88;->r([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    invoke-virtual {v14, v10}, Lt88;->o(Lum2;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v2, v10, Lum2;->d:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const v3, 0x7f100777

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_f
    const v2, 0x7f100776

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_a
    new-instance v3, Lsr5;

    invoke-direct {v3, v0, v5, v8, v2}, Lsr5;-><init>(Lgp7;IILjava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v6, v18, 0x1

    invoke-static {v2, v6}, Lt73;->b(II)I

    move-result v2

    array-length v4, v1

    if-le v2, v4, :cond_11

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_11
    aput-object v3, v1, v18

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_12
    move-object/from16 v16, v3

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v16

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_13
    invoke-static {v6, v1}, Lb83;->o(I[Ljava/lang/Object;)La86;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lvr5;->a:Las5;

    iget-byte v0, p0, Las5;->A:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Las5;->f()V

    iget-boolean v0, p0, Las5;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Las5;->i(I)V

    return-void

    :cond_0
    iget-byte v0, p0, Las5;->A:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Las5;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    iget-object p0, p0, Las5;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public final g(Lhr5;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvr5;->h:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPlayer()Lhr5;
    .locals 0

    iget-object p0, p0, Lvr5;->B0:Lhr5;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    iget p0, p0, Lvr5;->L0:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Lvr5;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Las5;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Lvr5;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Las5;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    iget p0, p0, Lvr5;->I0:I

    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Lvr5;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Las5;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final h(Lhr5;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvr5;->e:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lvr5;->a:Las5;

    iget-byte v0, p0, Las5;->A:B

    if-nez v0, :cond_0

    iget-object p0, p0, Las5;->a:Lvr5;

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lhr5;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lvr5;->h(Lhr5;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvr5;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lvr5;->g(Lhr5;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lvr5;->k:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Ltv2;->n(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lhr5;J)V
    .locals 6

    iget-boolean v0, p0, Lvr5;->G0:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    invoke-interface {p1, v0}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lhr5;->s0()Lbn7;

    move-result-object v0

    invoke-virtual {v0}, Lbn7;->o()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lvr5;->d0:Lan7;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object v3

    iget-wide v3, v3, Lan7;->l:J

    invoke-static {v3, v4}, Lix7;->i0(J)J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-ltz v5, :cond_0

    add-int/lit8 v5, v1, -0x1

    if-ne v2, v5, :cond_1

    move-wide p2, v3

    :cond_0
    invoke-interface {p1, v2, p2, p3}, Lhr5;->p(IJ)V

    goto :goto_1

    :cond_1
    sub-long/2addr p2, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p2, p3}, Lhr5;->seekTo(J)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvr5;->s()V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lvr5;->q()V

    invoke-virtual {p0}, Lvr5;->p()V

    invoke-virtual {p0}, Lvr5;->t()V

    invoke-virtual {p0}, Lvr5;->v()V

    invoke-virtual {p0}, Lvr5;->x()V

    invoke-virtual {p0}, Lvr5;->r()V

    invoke-virtual {p0}, Lvr5;->w()V

    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p0, p0, Lvr5;->p0:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lvr5;->q0:F

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final o(Z)V
    .locals 5

    iget-boolean v0, p0, Lvr5;->C0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lvr5;->C0:Z

    iget-object v0, p0, Lvr5;->A0:Ljava/lang/String;

    iget-object v1, p0, Lvr5;->y0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lvr5;->z0:Ljava/lang/String;

    iget-object v3, p0, Lvr5;->x0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lvr5;->I:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lvr5;->K:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, v0, Las5;->a:Lvr5;

    iget-object v2, v0, Las5;->y:Leh;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvr5;->D0:Z

    invoke-virtual {p0}, Lvr5;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Las5;->g()V

    :cond_0
    invoke-virtual {p0}, Lvr5;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, v0, Las5;->a:Lvr5;

    iget-object v2, v0, Las5;->y:Leh;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvr5;->D0:Z

    iget-object v1, p0, Lvr5;->e0:Ls72;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Las5;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Las5;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lvr5;->D0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lvr5;->E0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvr5;->d0:Lan7;

    invoke-static {v0, v1}, Lvr5;->b(Lhr5;Lan7;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lhr5;->P0(I)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lhr5;->P0(I)Z

    move-result v1

    :goto_0
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lhr5;->P0(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-interface {v0, v3}, Lhr5;->P0(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Lhr5;->P0(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-interface {v0, v5}, Lhr5;->P0(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lvr5;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Lvr5;->B:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_4

    iget-object v9, p0, Lvr5;->B0:Lhr5;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lhr5;->L0()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Lvr5;->D:Landroid/widget/TextView;

    if-eqz v10, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f0f0003

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v9, p0, Lvr5;->z:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v10, p0, Lvr5;->B0:Lhr5;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lhr5;->V()J

    move-result-wide v10

    goto :goto_3

    :cond_5
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Lvr5;->C:Landroid/widget/TextView;

    if-eqz v8, :cond_6

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f0f0002

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v5, p0, Lvr5;->w:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Lvr5;->n(Landroid/view/View;Z)V

    iget-object v2, p0, Lvr5;->x:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Lvr5;->n(Landroid/view/View;Z)V

    iget-object p0, p0, Lvr5;->T:Ltm7;

    if-eqz p0, :cond_8

    check-cast p0, Lbv1;

    invoke-virtual {p0, v1}, Lbv1;->setEnabled(Z)V

    :cond_8
    return-void
.end method

.method public final q()V
    .locals 9

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lvr5;->D0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lvr5;->y:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    iget-boolean v2, p0, Lvr5;->F0:Z

    invoke-static {v1, v2}, Lix7;->e0(Lhr5;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvr5;->f0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f10074f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvr5;->g0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f10074e

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lvr5;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lhr5;->i()I

    move-result v3

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Lhr5;->P0(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lhr5;->a()Lfj4;

    move-result-object v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-interface {v1, v5}, Lhr5;->P0(I)Z

    move-result v6

    if-ne v3, v5, :cond_2

    const/4 v7, 0x2

    invoke-interface {v1, v7}, Lhr5;->P0(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    const/4 v8, 0x4

    if-ne v3, v8, :cond_3

    invoke-interface {v1, v8}, Lhr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v4, :cond_5

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    move v2, v5

    :cond_5
    invoke-virtual {p0, v0, v2}, Lvr5;->n(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lhr5;->k()Liq5;

    move-result-object v0

    iget v0, v0, Liq5;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lvr5;->p:Lnr5;

    iget-object v6, v5, Lnr5;->c:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Lnr5;->d:I

    iget-object v0, v5, Lnr5;->b:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lvr5;->n:Lqr5;

    iget-object v3, v2, Lqr5;->c:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lqr5;->d(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lqr5;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Lvr5;->L:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lvr5;->n(Landroid/view/View;Z)V

    return-void
.end method

.method public final s()V
    .locals 15

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lvr5;->D0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lhr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lvr5;->Q0:J

    invoke-interface {v0}, Lhr5;->W()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Lvr5;->Q0:J

    invoke-interface {v0}, Lhr5;->A0()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Lvr5;->P:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lvr5;->H0:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lvr5;->V:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lvr5;->b0:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Lix7;->H(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lvr5;->T:Ltm7;

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, Lbv1;

    invoke-virtual {v2, v3, v4}, Lbv1;->setPosition(J)V

    invoke-virtual {p0, v0}, Lvr5;->j(Lhr5;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-wide v5, v3

    :cond_2
    invoke-virtual {v2, v5, v6}, Lbv1;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lvr5;->e0:Ls72;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lhr5;->i()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lhr5;->d0()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    check-cast v1, Lbv1;

    invoke-virtual {v1}, Lbv1;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Lhr5;->k()Liq5;

    move-result-object v0

    iget v0, v0, Liq5;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lvr5;->K0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lix7;->j(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lvr5;->a:Las5;

    iput-boolean p1, p0, Las5;->D:Z

    return-void
.end method

.method public setMediaRouteButtonViewProvider(Li38;)V
    .locals 3

    const v0, 0x7f0a0087

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Li38;->a()Lzx3;

    move-result-object p1

    new-instance v2, Lap4;

    invoke-direct {v2, p0, v0, v1}, Lap4;-><init>(Lvr5;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lvr5;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lxw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxw;-><init>(Landroid/os/Handler;B)V

    new-instance p0, Lsq2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v2, v1}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p0, v0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const-string p0, "The media route button placeholder has no parent view."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "The media route button placeholder is missing."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Llr5;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Lvr5;->I:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    move v1, v0

    :cond_3
    iget-object p0, p0, Lvr5;->K:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Lhr5;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lpb9;->p(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhr5;->R0()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lpb9;->e(Z)V

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lvr5;->d:Lkr5;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lhr5;->l0(Lfr5;)V

    :cond_4
    iput-object p1, p0, Lvr5;->B0:Lhr5;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lhr5;->x(Lfr5;)V

    :cond_5
    invoke-virtual {p0}, Lvr5;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Lor5;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Lvr5;->L0:I

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    invoke-interface {v0, v3}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    invoke-interface {v0}, Lhr5;->j()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    invoke-interface {v0, v1}, Lhr5;->j0(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    invoke-interface {v0, v2}, Lhr5;->j0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lvr5;->B0:Lhr5;

    invoke-interface {v0, v3}, Lhr5;->j0(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lvr5;->a:Las5;

    iget-object v0, p0, Lvr5;->E:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, p0, Lvr5;->z:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lvr5;->E0:Z

    invoke-virtual {p0}, Lvr5;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, p0, Lvr5;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->p()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lvr5;->F0:Z

    invoke-virtual {p0}, Lvr5;->q()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, p0, Lvr5;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, p0, Lvr5;->B:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object v1, p0, Lvr5;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Las5;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lvr5;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Lvr5;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Las5;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lvr5;->I0:I

    invoke-virtual {p0}, Lvr5;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvr5;->a:Las5;

    invoke-virtual {p0}, Las5;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lvr5;->a:Las5;

    iget-object p0, p0, Lvr5;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Las5;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lix7;->i(III)I

    move-result p1

    iput p1, p0, Lvr5;->K0:I

    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lvr5;->J0:Z

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lvr5;->G:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lvr5;->n(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 6

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lvr5;->D0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvr5;->E:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget v1, p0, Lvr5;->L0:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, v2}, Lvr5;->n(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lvr5;->B0:Lhr5;

    iget-object v3, p0, Lvr5;->k0:Ljava/lang/String;

    iget-object v4, p0, Lvr5;->h0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/16 v5, 0xf

    invoke-interface {v1, v5}, Lhr5;->P0(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-interface {v1}, Lhr5;->j()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lvr5;->j0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lvr5;->m0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lvr5;->i0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lvr5;->l0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v2}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lvr5;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lvr5;->v:I

    shl-int/lit8 v3, v2, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lvr5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    shl-int/lit8 v2, v2, 0x1

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .locals 6

    invoke-virtual {p0}, Lvr5;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lvr5;->D0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvr5;->F:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    iget-object v2, p0, Lvr5;->a:Las5;

    invoke-virtual {v2, v0}, Las5;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v3}, Lvr5;->n(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object v2, p0, Lvr5;->s0:Ljava/lang/String;

    iget-object v4, p0, Lvr5;->o0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    const/16 v5, 0xe

    invoke-interface {v1, v5}, Lhr5;->P0(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-interface {v1}, Lhr5;->y0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lvr5;->n0:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lhr5;->y0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lvr5;->r0:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0, v3}, Lvr5;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lvr5;->B0:Lhr5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lvr5;->E0:Z

    iget-object v3, v0, Lvr5;->d0:Lan7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, v3}, Lvr5;->b(Lhr5;Lan7;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lvr5;->G0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lvr5;->Q0:J

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lhr5;->P0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lhr5;->s0()Lbn7;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lbn7;->a:Lxm7;

    :goto_1
    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_10

    invoke-interface {v1}, Lhr5;->i0()I

    move-result v1

    iget-boolean v8, v0, Lvr5;->G0:Z

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Lbn7;->o()I

    move-result v8

    sub-int/2addr v8, v5

    move v11, v4

    goto :goto_2

    :cond_3
    move v8, v1

    move v11, v8

    :goto_2
    move v14, v4

    move-wide v12, v6

    :goto_3
    if-gt v11, v8, :cond_5

    move-wide v15, v6

    if-ne v11, v1, :cond_4

    invoke-static {v12, v13}, Lix7;->i0(J)J

    move-result-wide v6

    iput-wide v6, v0, Lvr5;->Q0:J

    :cond_4
    invoke-virtual {v2, v11, v3}, Lbn7;->n(ILan7;)V

    iget-wide v6, v3, Lan7;->l:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_6

    iget-boolean v1, v0, Lvr5;->G0:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lpb9;->p(Z)V

    :cond_5
    move v2, v5

    goto/16 :goto_a

    :cond_6
    iget v6, v3, Lan7;->m:I

    :goto_4
    iget v7, v3, Lan7;->n:I

    if-gt v6, v7, :cond_f

    iget-object v7, v0, Lvr5;->c0:Lym7;

    invoke-virtual {v2, v6, v7, v4}, Lbn7;->f(ILym7;Z)Lym7;

    move-wide/from16 v17, v9

    iget-object v9, v7, Lym7;->g:Lda;

    iget v10, v9, Lda;->d:I

    iget v9, v9, Lda;->a:I

    :goto_5
    if-ge v10, v9, :cond_e

    invoke-virtual {v7, v10}, Lym7;->d(I)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v21, v19, v21

    move/from16 v22, v5

    if-nez v21, :cond_7

    iget-wide v4, v7, Lym7;->d:J

    cmp-long v19, v4, v17

    if-eqz v19, :cond_d

    move-wide/from16 v19, v4

    :cond_7
    iget-wide v4, v7, Lym7;->e:J

    add-long v19, v19, v4

    cmp-long v4, v19, v15

    if-ltz v4, :cond_d

    iget-object v4, v0, Lvr5;->M0:[J

    array-length v5, v4

    if-ne v14, v5, :cond_9

    array-length v5, v4

    if-nez v5, :cond_8

    move/from16 v5, v22

    goto :goto_6

    :cond_8
    array-length v5, v4

    shl-int/lit8 v5, v5, 0x1

    :goto_6
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Lvr5;->M0:[J

    iget-object v4, v0, Lvr5;->N0:[Z

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Lvr5;->N0:[Z

    :cond_9
    iget-object v4, v0, Lvr5;->M0:[J

    add-long v19, v12, v19

    invoke-static/range {v19 .. v20}, Lix7;->i0(J)J

    move-result-wide v19

    aput-wide v19, v4, v14

    iget-object v4, v0, Lvr5;->N0:[Z

    iget-object v5, v7, Lym7;->g:Lda;

    invoke-virtual {v5, v10}, Lda;->a(I)Lba;

    move-result-object v5

    iget v15, v5, Lba;->b:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_a

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_c

    move/from16 v23, v1

    iget-object v1, v5, Lba;->f:[I

    aget v1, v1, v23

    if-eqz v1, :cond_a

    move-object/from16 v24, v2

    move/from16 v2, v22

    if-eq v1, v2, :cond_b

    add-int/lit8 v1, v23, 0x1

    move/from16 v22, v2

    move-object/from16 v2, v24

    goto :goto_7

    :cond_a
    move-object/from16 v24, v2

    move/from16 v2, v22

    :cond_b
    move v1, v2

    goto :goto_8

    :cond_c
    move-object/from16 v24, v2

    move/from16 v2, v22

    const/4 v1, 0x0

    :goto_8
    xor-int/2addr v1, v2

    aput-boolean v1, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_d
    move/from16 v16, v1

    move-object/from16 v24, v2

    move/from16 v2, v22

    :goto_9
    add-int/lit8 v10, v10, 0x1

    move v5, v2

    move/from16 v1, v16

    move-object/from16 v2, v24

    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_e
    move-object/from16 v24, v2

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v9, v17

    move-object/from16 v2, v24

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v24, v2

    move v2, v5

    iget-wide v4, v3, Lan7;->l:J

    add-long/2addr v12, v4

    add-int/lit8 v11, v11, 0x1

    move v5, v2

    move-object/from16 v2, v24

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :goto_a
    move-wide v6, v12

    goto :goto_c

    :cond_10
    move v2, v5

    move-wide/from16 v17, v9

    const/16 v3, 0x10

    invoke-interface {v1, v3}, Lhr5;->P0(I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Lhr5;->y()J

    move-result-wide v3

    cmp-long v1, v3, v17

    if-eqz v1, :cond_11

    invoke-static {v3, v4}, Lix7;->T(J)J

    move-result-wide v6

    :goto_b
    const/4 v14, 0x0

    goto :goto_c

    :cond_11
    const-wide/16 v6, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v6, v7}, Lix7;->i0(J)J

    move-result-wide v3

    iget-object v1, v0, Lvr5;->O:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    iget-object v5, v0, Lvr5;->V:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lvr5;->b0:Ljava/util/Formatter;

    invoke-static {v5, v6, v3, v4}, Lix7;->H(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v1, v0, Lvr5;->T:Ltm7;

    if-eqz v1, :cond_16

    check-cast v1, Lbv1;

    invoke-virtual {v1, v3, v4}, Lbv1;->setDuration(J)V

    iget-object v3, v0, Lvr5;->O0:[J

    array-length v4, v3

    add-int v5, v14, v4

    iget-object v6, v0, Lvr5;->M0:[J

    array-length v7, v6

    if-le v5, v7, :cond_13

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Lvr5;->M0:[J

    iget-object v6, v0, Lvr5;->N0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Lvr5;->N0:[Z

    :cond_13
    iget-object v6, v0, Lvr5;->M0:[J

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lvr5;->P0:[Z

    iget-object v6, v0, Lvr5;->N0:[Z

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lvr5;->M0:[J

    iget-object v4, v0, Lvr5;->N0:[Z

    if-eqz v5, :cond_15

    if-eqz v3, :cond_14

    if-nez v4, :cond_15

    :cond_14
    move v2, v7

    :cond_15
    invoke-static {v2}, Lpb9;->e(Z)V

    iput v5, v1, Lbv1;->V:I

    iput-object v3, v1, Lbv1;->b0:[J

    iput-object v4, v1, Lbv1;->c0:[Z

    invoke-virtual {v1}, Lbv1;->e()V

    :cond_16
    invoke-virtual {v0}, Lvr5;->s()V

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Lvr5;->q:Ljr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ljr5;->b:Ljava/util/List;

    iget-object v2, p0, Lvr5;->r:Ljr5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ljr5;->b:Ljava/util/List;

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    iget-object v3, p0, Lvr5;->H:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    const/16 v6, 0x1e

    invoke-interface {v1, v6}, Lhr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    const/16 v6, 0x1d

    invoke-interface {v1, v6}, Lhr5;->P0(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lvr5;->B0:Lhr5;

    invoke-interface {v1}, Lhr5;->b0()Lgp7;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lvr5;->e(Lgp7;I)La86;

    move-result-object v6

    iput-object v6, v2, Ljr5;->b:Ljava/util/List;

    iget-object v7, v2, Ljr5;->e:Lvr5;

    iget-object v8, v7, Lvr5;->B0:Lhr5;

    iget-object v9, v7, Lvr5;->n:Lqr5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lhr5;->z0()Lap7;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f100770

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lqr5;->c:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v8}, Ljr5;->d(Lap7;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f10076f

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lqr5;->c:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_0
    iget v7, v6, La86;->d:I

    if-ge v2, v7, :cond_3

    invoke-virtual {v6, v2}, La86;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsr5;

    iget-object v8, v7, Lsr5;->a:Lfp7;

    iget v10, v7, Lsr5;->b:I

    iget-object v8, v8, Lfp7;->e:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_2

    iget-object v2, v7, Lsr5;->c:Ljava/lang/String;

    iget-object v6, v9, Lqr5;->c:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v2, p0, Lvr5;->a:Las5;

    invoke-virtual {v2, v3}, Las5;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lvr5;->e(Lgp7;I)La86;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljr5;->e(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lb83;->b:Ly73;

    sget-object v1, La86;->e:La86;

    invoke-virtual {v0, v1}, Ljr5;->e(Ljava/util/List;)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljr5;->a()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    invoke-virtual {p0, v3, v0}, Lvr5;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Lvr5;->n:Lqr5;

    invoke-virtual {v0, v5}, Lqr5;->d(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v4}, Lqr5;->d(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    iget-object v0, p0, Lvr5;->L:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Lvr5;->n(Landroid/view/View;Z)V

    return-void
.end method
