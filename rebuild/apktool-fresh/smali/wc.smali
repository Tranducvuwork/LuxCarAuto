.class public final Lwc;
.super Lbb0;
.source "SourceFile"

# interfaces
.implements Ldk2;


# instance fields
.field public final a:Leb3;

.field public final b:Lco6;

.field public final c:Ltd;

.field public final d:Lf66;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Llx4;

.field public j:Z


# direct methods
.method public constructor <init>(Leb3;Lco6;Ltd;Lf66;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc;->a:Leb3;

    iput-object p2, p0, Lwc;->b:Lco6;

    iput-object p3, p0, Lwc;->c:Ltd;

    iput-object p4, p0, Lwc;->d:Lf66;

    iput-object p5, p0, Lwc;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lwc;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lwc;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Llx4;

    invoke-direct {p1}, Llx4;-><init>()V

    iput-object p1, p0, Lwc;->h:Llx4;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lbl2;Lbl2;)V
    .locals 9

    iget-object v0, p0, Lwc;->c:Ltd;

    iget-object v1, p0, Lwc;->a:Leb3;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmm3;->x()Ltn6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Ltg9;->c(Ltn6;)Z

    move-result v3

    if-ne v3, v2, :cond_0

    iget p1, p1, Lmm3;->b:I

    invoke-virtual {v1}, Leb3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmm3;->x()Ltn6;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ltg9;->c(Ltn6;)Z

    move-result p2

    if-ne p2, v2, :cond_1

    iget p1, p1, Lmm3;->b:I

    iget-object p0, p0, Lwc;->d:Lf66;

    iget-object p2, p0, Lf66;->a:Lkx4;

    invoke-virtual {p2, p1}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmm3;

    if-eqz p2, :cond_1

    iget v3, p2, Lmm3;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lf66;->c:Ltf;

    invoke-virtual {p0, p2}, Lf66;->d(Lmm3;)I

    move-result p0

    iget-object p2, v3, Ltf;->c:Ljava/lang/Object;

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

    invoke-virtual {v1}, Leb3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
