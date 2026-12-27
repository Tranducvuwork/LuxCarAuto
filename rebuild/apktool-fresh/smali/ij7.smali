.class public final Lij7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp5;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljo;

.field public final c:Lid;

.field public d:Z

.field public e:Lop2;

.field public f:Lop2;

.field public g:Laj7;

.field public h:Lm73;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lmn3;

.field public k:Landroid/graphics/Rect;

.field public final l:Lom1;

.field public final m:Lny4;

.field public n:Lr37;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltd;Lid;)V
    .locals 4

    new-instance v0, Ljo;

    invoke-direct {v0, p1}, Ljo;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij7;->a:Landroid/view/View;

    iput-object v0, p0, Lij7;->b:Ljo;

    iput-object p3, p0, Lij7;->c:Lid;

    new-instance p1, Lvh7;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lvh7;-><init>(B)V

    iput-object p1, p0, Lij7;->e:Lop2;

    new-instance p1, Lvh7;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lvh7;-><init>(B)V

    iput-object p1, p0, Lij7;->f:Lop2;

    new-instance p1, Laj7;

    sget-wide v1, Lck7;->b:J

    const/4 p3, 0x4

    const-string v3, ""

    invoke-direct {p1, v1, v2, v3, p3}, Laj7;-><init>(JLjava/lang/String;I)V

    iput-object p1, p0, Lij7;->g:Laj7;

    sget-object p1, Lm73;->g:Lm73;

    iput-object p1, p0, Lij7;->h:Lm73;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lij7;->i:Ljava/util/ArrayList;

    new-instance p1, Lf85;

    const/16 p3, 0x1d

    invoke-direct {p1, p0, p3}, Lf85;-><init>(Ljava/lang/Object;B)V

    sget-object p3, Lor3;->b:Lor3;

    invoke-static {p3, p1}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object p1

    iput-object p1, p0, Lij7;->j:Lmn3;

    new-instance p1, Lom1;

    invoke-direct {p1, p2, v0}, Lom1;-><init>(Ltd;Ljo;)V

    iput-object p1, p0, Lij7;->l:Lom1;

    new-instance p1, Lny4;

    const/16 p2, 0x10

    new-array p2, p2, [Lhj7;

    invoke-direct {p1, p2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lij7;->m:Lny4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lhj7;->a:Lhj7;

    invoke-virtual {p0, v0}, Lij7;->i(Lhj7;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lhj7;->c:Lhj7;

    invoke-virtual {p0, v0}, Lij7;->i(Lhj7;)V

    return-void
.end method

.method public final c(Laj7;Ly85;Lqj7;Lzh;Le66;Le66;)V
    .locals 1

    iget-object p0, p0, Lij7;->l:Lom1;

    iget-object v0, p0, Lom1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lom1;->j:Laj7;

    iput-object p2, p0, Lom1;->l:Ly85;

    iput-object p3, p0, Lom1;->k:Lqj7;

    iput-object p4, p0, Lom1;->m:Lop2;

    iput-object p5, p0, Lom1;->n:Le66;

    iput-object p6, p0, Lom1;->o:Le66;

    iget-boolean p1, p0, Lom1;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lom1;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lom1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lij7;->d:Z

    new-instance v0, Lvh7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvh7;-><init>(B)V

    iput-object v0, p0, Lij7;->e:Lop2;

    new-instance v0, Lvh7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvh7;-><init>(B)V

    iput-object v0, p0, Lij7;->f:Lop2;

    const/4 v0, 0x0

    iput-object v0, p0, Lij7;->k:Landroid/graphics/Rect;

    sget-object v0, Lhj7;->b:Lhj7;

    invoke-virtual {p0, v0}, Lij7;->i(Lhj7;)V

    return-void
.end method

.method public final e(Laj7;Laj7;)V
    .locals 12

    iget-object v0, p0, Lij7;->g:Laj7;

    iget-wide v0, v0, Laj7;->b:J

    iget-wide v2, p2, Laj7;->b:J

    invoke-static {v0, v1, v2, v3}, Lck7;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lij7;->g:Laj7;

    iget-object v0, v0, Laj7;->c:Lck7;

    iget-object v2, p2, Laj7;->c:Lck7;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p2, p0, Lij7;->g:Laj7;

    iget-object v2, p0, Lij7;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lij7;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La66;

    if-eqz v4, :cond_1

    iput-object p2, v4, La66;->d:Laj7;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lij7;->l:Lom1;

    iget-object v3, v2, Lom1;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lom1;->j:Laj7;

    iput-object v4, v2, Lom1;->l:Ly85;

    iput-object v4, v2, Lom1;->k:Lqj7;

    sget-object v5, Ly8;->e:Ly8;

    iput-object v5, v2, Lom1;->m:Lop2;

    iput-object v4, v2, Lom1;->n:Le66;

    iput-object v4, v2, Lom1;->o:Le66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_c

    iget-object p1, p0, Lij7;->b:Ljo;

    iget-wide v0, p2, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result v6

    iget-wide v0, p2, Laj7;->b:J

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result v7

    iget-object p2, p0, Lij7;->g:Laj7;

    iget-object p2, p2, Laj7;->c:Lck7;

    if-eqz p2, :cond_3

    iget-wide v0, p2, Lck7;->a:J

    invoke-static {v0, v1}, Lck7;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object p0, p0, Lij7;->g:Laj7;

    iget-object p0, p0, Laj7;->c:Lck7;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lck7;->a:J

    invoke-static {v0, v1}, Lck7;->e(J)I

    move-result v3

    :cond_4
    move v9, v3

    iget-object p0, p1, Ljo;->c:Ljava/lang/Object;

    check-cast p0, Lmn3;

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Ljo;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p1, Laj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    iget-object v2, p2, Laj7;->a:Ldm;

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Laj7;->b:J

    iget-wide v6, p2, Laj7;->b:J

    invoke-static {v4, v5, v6, v7}, Lck7;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Laj7;->c:Lck7;

    iget-object p2, p2, Laj7;->c:Lck7;

    invoke-static {p1, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lij7;->b:Ljo;

    iget-object p1, p0, Ljo;->c:Ljava/lang/Object;

    check-cast p1, Lmn3;

    invoke-interface {p1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Ljo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object p1, p0, Lij7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_c

    iget-object p2, p0, Lij7;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La66;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lij7;->g:Laj7;

    iget-object v2, p0, Lij7;->b:Ljo;

    iget-boolean v4, p2, La66;->h:Z

    if-eqz v4, :cond_b

    iput-object v0, p2, La66;->d:Laj7;

    iget-boolean v4, p2, La66;->f:Z

    if-eqz v4, :cond_8

    iget p2, p2, La66;->e:I

    invoke-static {v0}, Lzg9;->c(Laj7;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Ljo;->c:Ljava/lang/Object;

    check-cast v5, Lmn3;

    invoke-interface {v5}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object p2, v0, Laj7;->c:Lck7;

    iget-wide v4, v0, Laj7;->b:J

    if-eqz p2, :cond_9

    iget-wide v6, p2, Lck7;->a:J

    invoke-static {v6, v7}, Lck7;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_4

    :cond_9
    move v10, v3

    :goto_4
    iget-object p2, v0, Laj7;->c:Lck7;

    if-eqz p2, :cond_a

    iget-wide v6, p2, Lck7;->a:J

    invoke-static {v6, v7}, Lck7;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_5

    :cond_a
    move v11, v3

    :goto_5
    invoke-static {v4, v5}, Lck7;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lck7;->e(J)I

    move-result v9

    iget-object p2, v2, Ljo;->c:Ljava/lang/Object;

    check-cast p2, Lmn3;

    invoke-interface {p2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Ljo;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lhj7;->d:Lhj7;

    invoke-virtual {p0, v0}, Lij7;->i(Lhj7;)V

    return-void
.end method

.method public final g(Laj7;Lm73;Lrt3;Lfj1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lij7;->d:Z

    iput-object p1, p0, Lij7;->g:Laj7;

    iput-object p2, p0, Lij7;->h:Lm73;

    iput-object p3, p0, Lij7;->e:Lop2;

    iput-object p4, p0, Lij7;->f:Lop2;

    sget-object p1, Lhj7;->a:Lhj7;

    invoke-virtual {p0, p1}, Lij7;->i(Lhj7;)V

    return-void
.end method

.method public final h(Le66;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Le66;->a:F

    invoke-static {v1}, Lad4;->g(F)I

    move-result v1

    iget v2, p1, Le66;->b:F

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    iget v3, p1, Le66;->c:F

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    iget p1, p1, Le66;->d:F

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lij7;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lij7;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lij7;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lij7;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final i(Lhj7;)V
    .locals 1

    iget-object v0, p0, Lij7;->m:Lny4;

    invoke-virtual {v0, p1}, Lny4;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lij7;->n:Lr37;

    if-nez p1, :cond_0

    new-instance p1, Lr37;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr37;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lij7;->c:Lid;

    invoke-virtual {v0, p1}, Lid;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lij7;->n:Lr37;

    :cond_0
    return-void
.end method
