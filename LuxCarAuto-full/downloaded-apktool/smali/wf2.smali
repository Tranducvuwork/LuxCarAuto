.class public final Lwf2;
.super Lvj0;
.source "SourceFile"


# instance fields
.field public d:Lwd1;

.field public e:Lkg2;

.field public f:J

.field public final g:Landroid/view/View;

.field public final h:Ltf2;


# direct methods
.method public constructor <init>(Lwd1;Lkg2;JLandroid/view/View;Lzu1;Lyv0;Ljava/util/UUID;Lth;Llp0;)V
    .locals 9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1100a3

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lvj0;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lwf2;->d:Lwd1;

    iput-object p2, p0, Lwf2;->e:Lkg2;

    iput-wide p3, p0, Lwf2;->f:J

    iput-object p5, p0, Lwf2;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v1}, Lfj3;->s(Landroid/view/Window;Z)V

    new-instance p4, Ltf2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0}, Ltf2;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a005b

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Lyv0;->h0(F)F

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Lax0;

    invoke-direct {v0, p3}, Lax0;-><init>(B)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p4, p0, Lwf2;->h:Ltf2;

    invoke-virtual {p0, p4}, Lvj0;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Lri3;->u(Landroid/view/View;)Ln12;

    move-result-object v0

    const v2, 0x7f0a00df

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lfj3;->j(Landroid/view/View;)Lkf4;

    move-result-object v0

    const v2, 0x7f0a00e2

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lyi3;->f(Landroid/view/View;)Ltd3;

    move-result-object p1

    const v0, 0x7f0a00e1

    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lwf2;->d:Lwd1;

    iget-object v4, p0, Lwf2;->e:Lkg2;

    iget-wide v5, p0, Lwf2;->f:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lwf2;->e(Lwd1;Lkg2;JLzu1;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p1, p4, :cond_0

    new-instance p1, Lkn4;

    invoke-direct {p1, p2}, Ljn4;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1e

    if-lt p1, p4, :cond_1

    new-instance p1, Ljn4;

    invoke-direct {p1, p2}, Ljn4;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lin4;

    invoke-direct {p1, p2}, Lin4;-><init>(Landroid/view/Window;)V

    :goto_0
    iget-object p2, p0, Lwf2;->e:Lkg2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lwf2;->f:J

    sget-wide v5, Lzh0;->f:J

    invoke-static {v3, v4, v5, v6}, Lp84;->a(JJ)Z

    move-result p2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez p2, :cond_2

    invoke-static {v3, v4}, Lk50;->P(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Ljh3;->z(Z)V

    iget-object p2, p0, Lwf2;->e:Lkg2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lwf2;->f:J

    invoke-static {v3, v4, v5, v6}, Lp84;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3, v4}, Lk50;->P(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_3

    move v1, p3

    :cond_3
    invoke-virtual {p1, v1}, Ljh3;->y(Z)V

    iget-object p1, p0, Lvj0;->c:Lvp2;

    new-instance p2, Lvf2;

    iget-object p3, p0, Lwf2;->e:Lkg2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ltw1;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Ltw1;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p4, p9

    move-object/from16 v0, p10

    invoke-direct {p2, v0, p4, p3}, Lvf2;-><init>(Llp0;Lth;Ltw1;)V

    invoke-virtual {p1, p0, p2}, Lvp2;->a(Ln12;Lnp2;)V

    return-void

    :cond_4
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Lwd1;Lkg2;JLzu1;)V
    .locals 1

    iput-object p1, p0, Lwf2;->d:Lwd1;

    iput-object p2, p0, Lwf2;->e:Lkg2;

    iput-wide p3, p0, Lwf2;->f:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lwf2;->g:Landroid/view/View;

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

    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_3
    move p2, p4

    :cond_4
    iget-object p1, p0, Lwf2;->h:Ltf2;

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

    iget-object p0, p0, Lwf2;->d:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
