.class public final Llf1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lnf1;

.field public final synthetic c:Landroid/view/ScrollCaptureSession;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lnf1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lnk1;)V
    .locals 0

    iput-object p1, p0, Llf1;->b:Lnf1;

    iput-object p2, p0, Llf1;->c:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, Llf1;->d:Landroid/graphics/Rect;

    iput-object p4, p0, Llf1;->e:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 6

    new-instance v0, Llf1;

    iget-object v2, p0, Llf1;->c:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Llf1;->d:Landroid/graphics/Rect;

    iget-object v4, p0, Llf1;->e:Ljava/util/function/Consumer;

    iget-object v1, p0, Llf1;->b:Lnf1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llf1;-><init>(Lnf1;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Llf1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llf1;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Llf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Llf1;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Llf1;->c:Landroid/view/ScrollCaptureSession;

    new-instance v0, Lub3;

    iget-object v2, p0, Llf1;->d:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v3, v4, v5, v2}, Lub3;-><init>(IIII)V

    iput-boolean v1, p0, Llf1;->a:Z

    iget-object v1, p0, Llf1;->b:Lnf1;

    invoke-virtual {v1, p1, v0, p0}, Lnf1;->a(Landroid/view/ScrollCaptureSession;Lub3;Lok1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lub3;

    iget-object p0, p0, Llf1;->e:Ljava/util/function/Consumer;

    invoke-static {p1}, Lob9;->a(Lub3;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
