.class public final Lsb;
.super Lyz;
.source "SourceFile"

# interfaces
.implements Lx91;


# instance fields
.field public final a:Leq2;

.field public final b:Lli3;

.field public final c:Lmc;

.field public final d:Li83;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lwi2;

.field public j:Z


# direct methods
.method public constructor <init>(Leq2;Lli3;Lmc;Li83;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->a:Leq2;

    iput-object p2, p0, Lsb;->b:Lli3;

    iput-object p3, p0, Lsb;->c:Lmc;

    iput-object p4, p0, Lsb;->d:Li83;

    iput-object p5, p0, Lsb;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lsb;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lsb;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Lwi2;

    invoke-direct {p1}, Lwi2;-><init>()V

    iput-object p1, p0, Lsb;->h:Lwi2;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final e(Lva1;Lva1;)V
    .locals 9

    iget-object v0, p0, Lsb;->c:Lmc;

    iget-object v1, p0, Lsb;->a:Leq2;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrv1;->x()Lai3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lbe2;->t(Lai3;)Z

    move-result v3

    if-ne v3, v2, :cond_0

    iget p1, p1, Lrv1;->b:I

    invoke-virtual {v1}, Leq2;->l()Landroid/view/autofill/AutofillManager;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrv1;->x()Lai3;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lbe2;->t(Lai3;)Z

    move-result p2

    if-ne p2, v2, :cond_1

    iget p1, p1, Lrv1;->b:I

    iget-object p0, p0, Lsb;->d:Li83;

    iget-object p2, p0, Li83;->a:Lvi2;

    invoke-virtual {p2, p1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrv1;

    if-eqz p2, :cond_1

    iget v3, p2, Lrv1;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Li83;->c:Lke;

    invoke-virtual {p0, p2}, Li83;->d(Lrv1;)I

    move-result p0

    iget-object p2, v3, Lke;->b:Ljava/lang/Object;

    check-cast p2, [J

    aget-wide v3, p2, p0

    add-int/2addr p0, v2

    aget-wide v5, p2, p0

    const/16 p0, 0x20

    shr-long v7, v3, p0

    long-to-int p2, v7

    long-to-int v2, v3

    shr-long v3, v5, p0

    long-to-int p0, v3

    long-to-int v3, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Leq2;->l()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
