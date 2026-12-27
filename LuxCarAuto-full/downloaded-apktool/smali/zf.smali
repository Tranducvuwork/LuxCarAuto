.class public final Lzf;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lpl0;
.implements Lx11;
.implements Lwu1;


# instance fields
.field public final B:Lhj2;

.field public C:Lob3;

.field public D:Lpb3;

.field public final q:Lxi2;

.field public final r:Z

.field public final s:F

.field public final t:Lqv0;

.field public final v:Lpv0;

.field public w:Lqf0;

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lxi2;ZFLqv0;Lpv0;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lzf;->q:Lxi2;

    iput-boolean p2, p0, Lzf;->r:Z

    iput p3, p0, Lzf;->s:F

    iput-object p4, p0, Lzf;->t:Lqv0;

    iput-object p5, p0, Lzf;->v:Lpv0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzf;->y:J

    new-instance p1, Lhj2;

    invoke-direct {p1}, Lhj2;-><init>()V

    iput-object p1, p0, Lzf;->B:Lhj2;

    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v0

    new-instance v1, La13;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method

.method public final R0()V
    .locals 5

    iget-object v0, p0, Lzf;->C:Lob3;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lzf;->D:Lpb3;

    invoke-static {p0}, Lr92;->M(Lx11;)V

    iget-object v1, v0, Lob3;->d:Leq2;

    iget-object v2, v1, Leq2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpb3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpb3;->c()V

    iget-object v3, v1, Leq2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb3;

    if-eqz v4, :cond_0

    iget-object v1, v1, Leq2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lob3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Y0(Lg43;)V
    .locals 12

    instance-of v0, p1, Le43;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Le43;

    iget-wide v4, p0, Lzf;->y:J

    iget p1, p0, Lzf;->x:F

    iget-object v0, p0, Lzf;->C:Lob3;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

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

    invoke-static {p0, v0, p1}, Lxe2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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

    instance-of v8, v7, Lob3;

    if-eqz v8, :cond_2

    check-cast v7, Lob3;

    move-object v0, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lob3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lob3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lzf;->C:Lob3;

    :cond_4
    iget-object v3, v0, Lob3;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Lob3;->d:Leq2;

    iget-object v7, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Leq2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpb3;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    :goto_3
    move-object v1, v7

    goto :goto_7

    :cond_5
    iget-object v7, v0, Lob3;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move-object v7, v11

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    check-cast v7, Lpb3;

    if-nez v7, :cond_b

    iget v7, v0, Lob3;->e:I

    invoke-static {v3}, Lcd;->D(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_7

    new-instance v7, Lpb3;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget v7, v0, Lob3;->e:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lpb3;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzf;

    if-eqz v3, :cond_9

    iput-object v11, v3, Lzf;->D:Lpb3;

    invoke-static {v3}, Lr92;->M(Lx11;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpb3;

    if-eqz v10, :cond_8

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzf;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lpb3;->c()V

    :cond_9
    :goto_5
    iget v3, v0, Lob3;->e:I

    iget-byte v10, v0, Lob3;->a:B

    sub-int/2addr v10, v9

    if-ge v3, v10, :cond_a

    add-int/2addr v3, v9

    iput v3, v0, Lob3;->e:I

    goto :goto_6

    :cond_a
    iput v1, v0, Lob3;->e:I

    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_7
    invoke-static {p1}, Lba2;->K(F)I

    move-result v6

    iget-object p1, p0, Lzf;->t:Lqv0;

    invoke-virtual {p1}, Lqv0;->a()J

    move-result-wide v7

    iget-object p1, p0, Lzf;->v:Lpv0;

    invoke-virtual {p1}, Lpv0;->invoke()Ljava/lang/Object;

    move p1, v9

    new-instance v9, Lhf;

    invoke-direct {v9, p0, p1}, Lhf;-><init>(Ljava/lang/Object;B)V

    iget-boolean v3, p0, Lzf;->r:Z

    invoke-virtual/range {v1 .. v9}, Lpb3;->b(Le43;ZJIJLhf;)V

    iput-object v1, p0, Lzf;->D:Lpb3;

    invoke-static {p0}, Lr92;->M(Lx11;)V

    return-void

    :cond_c
    instance-of v0, p1, Lf43;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lzf;->D:Lpb3;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lpb3;->d()V

    return-void

    :cond_d
    instance-of p1, p1, Ld43;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lzf;->D:Lpb3;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lpb3;->d()V

    :cond_e
    return-void
.end method

.method public final a(J)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzf;->z:Z

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget-object v0, v0, Lrv1;->C:Lyv0;

    invoke-static {p1, p2}, Lkn0;->Q(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzf;->y:J

    iget p1, p0, Lzf;->s:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lzf;->y:J

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v5, v1

    and-long/2addr p1, v3

    or-long/2addr v5, p1

    invoke-static {v5, v6}, Lso2;->d(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Lzf;->r:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, Lyv0;->h0(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lyv0;->h0(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Lzf;->x:F

    iget-object p1, p0, Lzf;->B:Lhj2;

    iget-object p2, p1, Lhj2;->a:[Ljava/lang/Object;

    iget v0, p1, Lhj2;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, Lg43;

    invoke-virtual {p0, v2}, Lzf;->Y0(Lg43;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lhj2;->d()V

    return-void
.end method

.method public final s0(Ltv1;)V
    .locals 14

    iget-object v0, p1, Ltv1;->a:Lo70;

    invoke-virtual {p1}, Ltv1;->a()V

    iget-object v1, p0, Lzf;->w:Lqf0;

    if-eqz v1, :cond_1

    iget v5, p0, Lzf;->x:F

    iget-object v2, p0, Lzf;->t:Lqv0;

    invoke-virtual {v2}, Lqv0;->a()J

    move-result-wide v2

    iget-object v4, v1, Lqf0;->c:Ljava/lang/Object;

    check-cast v4, Lth;

    invoke-virtual {v4}, Lth;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v3

    iget-boolean v1, v1, Lqf0;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v0, Lo70;->b:Lhl;

    invoke-virtual {v1}, Lhl;->v()J

    move-result-wide v12

    invoke-virtual {v1}, Lhl;->i()Lm70;

    move-result-object v2

    invoke-interface {v2}, Lm70;->k()V

    :try_start_0
    iget-object v2, v1, Lhl;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lyb3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lyb3;->i(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Ly11;->n0(Ly11;JFJLz11;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Lsp4;->b(Lhl;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Lsp4;->b(Lhl;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Ly11;->n0(Ly11;JFJLz11;I)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lo70;->b:Lhl;

    invoke-virtual {p1}, Lhl;->i()Lm70;

    move-result-object p1

    iget-object v0, p0, Lzf;->D:Lpb3;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lzf;->y:J

    iget v1, p0, Lzf;->x:F

    invoke-static {v1}, Lba2;->K(F)I

    move-result v1

    iget-object v4, p0, Lzf;->t:Lqv0;

    invoke-virtual {v4}, Lqv0;->a()J

    move-result-wide v4

    iget-object p0, p0, Lzf;->v:Lpv0;

    invoke-virtual {p0}, Lpv0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lpb3;->e(IJJ)V

    invoke-static {p1}, Lvb;->b(Lm70;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpb3;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method
