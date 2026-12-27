.class public final Lqk0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:Ltk0;

.field public final synthetic g:Landroid/view/ScrollCaptureSession;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic j:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ltk0;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lco0;)V
    .locals 0

    iput-object p1, p0, Lqk0;->f:Ltk0;

    iput-object p2, p0, Lqk0;->g:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Lqk0;->h:Landroid/graphics/Rect;

    iput-object p4, p0, Lqk0;->j:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lqk0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lqk0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lqk0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lqk0;

    iget-object v2, p0, Lqk0;->g:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Lqk0;->h:Landroid/graphics/Rect;

    iget-object v4, p0, Lqk0;->j:Ljava/util/function/Consumer;

    iget-object v1, p0, Lqk0;->f:Ltk0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Ltk0;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lqk0;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lqk0;->g:Landroid/view/ScrollCaptureSession;

    new-instance v0, Lcq1;

    iget-object v2, p0, Lqk0;->h:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v3, v4, v5, v2}, Lcq1;-><init>(IIII)V

    iput-boolean v1, p0, Lqk0;->e:Z

    iget-object v1, p0, Lqk0;->f:Ltk0;

    invoke-virtual {v1, p1, v0, p0}, Ltk0;->a(Landroid/view/ScrollCaptureSession;Lcq1;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcq1;

    iget-object p0, p0, Lqk0;->j:Ljava/util/function/Consumer;

    invoke-static {p1}, Lrl0;->G(Lcq1;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
