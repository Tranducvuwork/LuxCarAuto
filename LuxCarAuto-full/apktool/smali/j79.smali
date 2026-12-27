.class public abstract Lj79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lmp7;

.field public static final e:Lcb1;

.field public static final f:F

.field public static final g:Lcb1;

.field public static final h:Lcb1;

.field public static final i:Ljr6;

.field public static final j:Lcb1;

.field public static final k:F

.field public static l:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcb1;->h:Lcb1;

    sput-object v0, Lj79;->a:Lcb1;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lj79;->b:F

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Lj79;->c:F

    sget-object v1, Lmp7;->d:Lmp7;

    sput-object v1, Lj79;->d:Lmp7;

    sget-object v1, Lcb1;->k:Lcb1;

    sput-object v1, Lj79;->e:Lcb1;

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lj79;->f:F

    sget-object v1, Lcb1;->q:Lcb1;

    sput-object v1, Lj79;->g:Lcb1;

    sget-object v1, Lcb1;->g:Lcb1;

    sput-object v1, Lj79;->h:Lcb1;

    sget-object v1, Ljr6;->e:Ljr6;

    sput-object v1, Lj79;->i:Ljr6;

    sput-object v0, Lj79;->j:Lcb1;

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lj79;->k:F

    return-void
.end method

.method public static final a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Lrg;->z(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Lrg;->z(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lj79;->l:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.WbSunny"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x40c1999a    # 6.05f

    const v2, 0x40847ae1    # 4.14f

    const v3, -0x413851ec    # -0.39f

    invoke-static {v0, v2, v3, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v5

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f8147ae    # 1.01f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4040a3d7    # 3.01f

    const v2, 0x3ffeb852    # 1.99f

    const/high16 v3, 0x41280000    # 10.5f

    invoke-static {v5, v0, v3, v2, v3}, Lju5;->w(Lag5;FFFF)V

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x411eb852    # -0.44f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x414028f6    # 12.01f

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v3, v2}, Lju5;->w(Lag5;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f0a3d7    # -0.56f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40851eb8    # -0.98f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const v11, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x419e0000    # 19.75f

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const v11, -0x43dc28f6    # -0.01f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb33333    # 1.4f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fb33333    # 1.4f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407eb852    # -1.01f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x418f851f    # 17.94f

    const v2, 0x4196e148    # 18.86f

    const v3, 0x3ec7ae14    # 0.39f

    invoke-static {v5, v0, v2, v3, v3}, Lju5;->B(Lag5;FFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x404ccccd    # -1.4f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x4137d70a    # 11.49f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x407eb852    # -1.01f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40b00000    # 5.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, 0x402c28f6    # 2.69f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->m(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    const v2, 0x41b3999a    # 22.45f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v0, v2, v3, v2}, Lju5;->w(Lag5;FFFF)V

    const v10, 0x3f7d70a4    # 0.99f

    const v11, -0x40828f5c    # -0.99f

    const v6, 0x3f0ccccd    # 0.55f

    const v8, 0x3f7d70a4    # 0.99f

    const v9, -0x411eb852    # -0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, -0x40828f5c    # -0.99f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x411eb852    # -0.44f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x40880000    # 4.25f

    const v2, 0x4199eb85    # 19.24f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v5, v0, v2}, Lag5;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x404ccccd    # -1.4f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413d70a4    # -0.38f

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lj79;->l:Lj63;

    return-object v0
.end method

.method public static final c(Lbs0;Lnk1;Z)V
    .locals 2

    invoke-virtual {p0}, Lbs0;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbs0;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lp76;

    invoke-direct {p0, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lbs0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo02;

    iget-object p2, p1, Lo02;->e:Lok1;

    iget-object p1, p1, Lo02;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lnk1;->getContext()Lql1;

    move-result-object v0

    invoke-static {v0, p1}, Lwa9;->i(Lql1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lwa9;->a:Lej1;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Ly39;->h(Lnk1;Lql1;Ljava/lang/Object;)Loq7;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lnk1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Loq7;->l0()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, p1}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Loq7;->l0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lwa9;->g(Lql1;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
