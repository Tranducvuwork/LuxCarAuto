.class public final Loq4;
.super Lhd1;
.source "SourceFile"


# instance fields
.field public d:Lwp2;

.field public e:Lzq4;

.field public f:J

.field public final g:Landroid/view/View;

.field public final h:Llq4;


# direct methods
.method public constructor <init>(Lwp2;Lzq4;JLandroid/view/View;Lok3;Lhy1;Ljava/util/UUID;Lxn;Lam1;)V
    .locals 9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100a3

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lhd1;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Loq4;->d:Lwp2;

    iput-object p2, p0, Loq4;->e:Lzq4;

    iput-wide p3, p0, Loq4;->f:J

    iput-object p5, p0, Loq4;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v1}, Ld89;->e(Landroid/view/Window;Z)V

    new-instance p4, Llq4;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Llq4;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a0061

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Lhy1;->k0(F)F

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Loz1;

    invoke-direct {v0, p3}, Loz1;-><init>(B)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p4, p0, Loq4;->h:Llq4;

    invoke-virtual {p0, p4}, Lhd1;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Lk59;->b(Landroid/view/View;)Liu3;

    move-result-object v0

    const v2, 0x7f0a012a

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Ln59;->b(Landroid/view/View;)Liz7;

    move-result-object v0

    const v2, 0x7f0a012d

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lv21;->b(Landroid/view/View;)Lgd6;

    move-result-object p1

    const v0, 0x7f0a012c

    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Loq4;->d:Lwp2;

    iget-object v4, p0, Loq4;->e:Lzq4;

    iget-wide v5, p0, Loq4;->f:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Loq4;->e(Lwp2;Lzq4;JLok3;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p4, Lk96;

    invoke-direct {p4, p1}, Lk96;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    new-instance p1, Llb8;

    invoke-direct {p1, p2, p4}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    new-instance p1, Lkb8;

    invoke-direct {p1, p2, p4}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljb8;

    invoke-direct {p1, p2, p4}, Ljb8;-><init>(Landroid/view/Window;Lk96;)V

    :goto_0
    iget-object p2, p0, Loq4;->e:Lzq4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Loq4;->f:J

    sget-wide v5, Lva1;->f:J

    invoke-static {v3, v4, v5, v6}, Lzp7;->a(JJ)Z

    move-result p2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez p2, :cond_2

    invoke-static {v3, v4}, Lz09;->k(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Lf89;->v(Z)V

    iget-object p2, p0, Loq4;->e:Lzq4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Loq4;->f:J

    invoke-static {v3, v4, v5, v6}, Lzp7;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3, v4}, Lz09;->k(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_3

    move v1, p3

    :cond_3
    invoke-virtual {p1, v1}, Lf89;->u(Z)V

    iget-object p1, p0, Lhd1;->c:Lx85;

    new-instance p2, Lnq4;

    iget-object p3, p0, Loq4;->e:Lzq4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lal1;

    const/16 p4, 0x1a

    invoke-direct {p3, p0, p4}, Lal1;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p4, p9

    move-object/from16 v0, p10

    invoke-direct {p2, v0, p4, p3}, Lnq4;-><init>(Lam1;Lxn;Lal1;)V

    invoke-virtual {p1, p0, p2}, Lx85;->a(Liu3;Lp85;)V

    return-void

    :cond_4
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Lwp2;Lzq4;JLok3;)V
    .locals 1

    iput-object p1, p0, Loq4;->d:Lwp2;

    iput-object p2, p0, Loq4;->e:Lzq4;

    iput-wide p3, p0, Loq4;->f:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Loq4;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    const/16 p3, 0x2000

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, p3

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    const/16 p1, -0x2001

    :goto_2
    invoke-virtual {v0, p1, p3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_4

    invoke-static {}, Lbn1;->a()V

    return-void

    :cond_3
    move p2, p4

    :cond_4
    iget-object p1, p0, Loq4;->h:Llq4;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_6

    const/16 p1, 0x30

    goto :goto_3

    :cond_6
    const/16 p1, 0x10

    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Loq4;->d:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
