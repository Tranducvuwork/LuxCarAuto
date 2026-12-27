.class public final Lfi;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Le52;
.implements Ljl3;


# instance fields
.field public final B:Lxx4;

.field public C:Lrb6;

.field public D:Lsb6;

.field public final q:Lad3;

.field public final r:Z

.field public final s:F

.field public final t:Lew1;

.field public final v:Ldw1;

.field public w:Lam0;

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lad3;ZFLew1;Ldw1;)V
    .locals 0

    invoke-direct {p0}, Lms4;-><init>()V

    iput-object p1, p0, Lfi;->q:Lad3;

    iput-boolean p2, p0, Lfi;->r:Z

    iput p3, p0, Lfi;->s:F

    iput-object p4, p0, Lfi;->t:Lew1;

    iput-object p5, p0, Lfi;->v:Ldw1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfi;->y:J

    new-instance p1, Lxx4;

    invoke-direct {p1}, Lxx4;-><init>()V

    iput-object p1, p0, Lfi;->B:Lxx4;

    return-void
.end method


# virtual methods
.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 4

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v0

    new-instance v1, Lmw5;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmw5;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final V0()V
    .locals 5

    iget-object v0, p0, Lfi;->C:Lrb6;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lfi;->D:Lsb6;

    invoke-static {p0}, Lya9;->a(Le52;)V

    iget-object v1, v0, Lrb6;->d:Ljl4;

    iget-object v2, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lsb6;->c()V

    iget-object v3, v1, Ljl4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb6;

    if-eqz v4, :cond_0

    iget-object v1, v1, Ljl4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lrb6;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfi;->z:Z

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget-object v0, v0, Lmm3;->C:Lnw1;

    invoke-static {p1, p2}, Lfh9;->g(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfi;->y:J

    iget p1, p0, Lfi;->s:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lfi;->y:J

    invoke-static {p1, p2}, Lsx6;->d(J)F

    move-result v1

    invoke-static {p1, p2}, Lsx6;->b(J)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v1, p1

    invoke-static {v1, v2}, Lv85;->d(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Lfi;->r:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, Lnw1;->k0(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lnw1;->k0(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Lfi;->x:F

    iget-object p1, p0, Lfi;->B:Lxx4;

    iget-object p2, p1, Lxx4;->a:[Ljava/lang/Object;

    iget v0, p1, Lxx4;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, Lfy5;

    invoke-virtual {p0, v2}, Lfi;->c1(Lfy5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lxx4;->d()V

    return-void
.end method

.method public final c1(Lfy5;)V
    .locals 11

    instance-of v0, p1, Ldy5;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, Ldy5;

    iget-wide v4, p0, Lfi;->y:J

    iget p1, p0, Lfi;->x:F

    iget-object v0, p0, Lfi;->C:Lrb6;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {p0, v0, p1}, Lw15;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lrb6;

    if-eqz v8, :cond_2

    check-cast v7, Lrb6;

    move-object v0, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lrb6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lrb6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lfi;->C:Lrb6;

    :cond_4
    iget-object v3, v0, Lrb6;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Lrb6;->d:Ljl4;

    iget-object v7, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Ljl4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Ljl4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsb6;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    :goto_3
    move-object v1, v7

    goto :goto_6

    :cond_5
    iget-object v7, v0, Lrb6;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lp91;->I(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsb6;

    if-nez v7, :cond_a

    iget v7, v0, Lrb6;->e:I

    invoke-static {v3}, Ll91;->q(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_6

    new-instance v7, Lsb6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget v7, v0, Lrb6;->e:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lsb6;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi;

    if-eqz v3, :cond_8

    const/4 v10, 0x0

    iput-object v10, v3, Lfi;->D:Lsb6;

    invoke-static {v3}, Lya9;->a(Le52;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsb6;

    if-eqz v10, :cond_7

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfi;

    :cond_7
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lsb6;->c()V

    :cond_8
    :goto_4
    iget v3, v0, Lrb6;->e:I

    iget-byte v10, v0, Lrb6;->a:B

    sub-int/2addr v10, v9

    if-ge v3, v10, :cond_9

    add-int/2addr v3, v9

    iput v3, v0, Lrb6;->e:I

    goto :goto_5

    :cond_9
    iput v1, v0, Lrb6;->e:I

    :cond_a
    :goto_5
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_6
    invoke-static {p1}, Lad4;->g(F)I

    move-result v6

    iget-object p1, p0, Lfi;->t:Lew1;

    invoke-virtual {p1}, Lew1;->a()J

    move-result-wide v7

    iget-object p1, p0, Lfi;->v:Ldw1;

    invoke-virtual {p1}, Ldw1;->invoke()Ljava/lang/Object;

    move p1, v9

    new-instance v9, Lxg;

    invoke-direct {v9, p0, p1}, Lxg;-><init>(Ljava/lang/Object;B)V

    iget-boolean v3, p0, Lfi;->r:Z

    invoke-virtual/range {v1 .. v9}, Lsb6;->b(Ldy5;ZJIJLxg;)V

    iput-object v1, p0, Lfi;->D:Lsb6;

    invoke-static {p0}, Lya9;->a(Le52;)V

    return-void

    :cond_b
    instance-of v0, p1, Ley5;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lfi;->D:Lsb6;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lsb6;->d()V

    return-void

    :cond_c
    instance-of p1, p1, Lcy5;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lfi;->D:Lsb6;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lsb6;->d()V

    :cond_d
    return-void
.end method

.method public final v0(Lom3;)V
    .locals 14

    iget-object v0, p1, Lom3;->a:Lwp0;

    invoke-virtual {p1}, Lom3;->a()V

    iget-object v1, p0, Lfi;->w:Lam0;

    if-eqz v1, :cond_1

    iget v5, p0, Lfi;->x:F

    iget-object v2, p0, Lfi;->t:Lew1;

    invoke-virtual {v2}, Lew1;->a()J

    move-result-wide v2

    iget-object v4, v1, Lam0;->c:Ljava/lang/Object;

    check-cast v4, Lhk;

    invoke-virtual {v4}, Lhk;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v3

    iget-boolean v1, v1, Lam0;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsx6;->d(J)F

    move-result v9

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lsx6;->b(J)F

    move-result v10

    iget-object v1, v0, Lwp0;->b:Ljo;

    invoke-virtual {v1}, Ljo;->M()J

    move-result-wide v12

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v2

    invoke-interface {v2}, Lup0;->h()V

    :try_start_0
    iget-object v2, v1, Ljo;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lt64;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lt64;->q(FFFFI)V

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lf52;->a0(Lf52;JFJFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Lhi0;->x(Ljo;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Lhi0;->x(Ljo;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lf52;->a0(Lf52;JFJFLg52;I)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lwp0;->b:Ljo;

    invoke-virtual {p1}, Ljo;->A()Lup0;

    move-result-object p1

    iget-object v0, p0, Lfi;->D:Lsb6;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lfi;->y:J

    iget v1, p0, Lfi;->x:F

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    iget-object v4, p0, Lfi;->t:Lew1;

    invoke-virtual {v4}, Lew1;->a()J

    move-result-wide v4

    iget-object p0, p0, Lfi;->v:Ldw1;

    invoke-virtual {p0}, Ldw1;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lsb6;->e(IJJ)V

    invoke-static {p1}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsb6;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method
