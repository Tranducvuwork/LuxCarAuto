.class public final Lct;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLapp/tubehaus/android/V8Runtime;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lct;->a:B

    .line 12
    iput-wide p1, p0, Lct;->b:J

    iput-object p3, p0, Lct;->c:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(JLnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lct;->a:B

    .line 13
    iput-wide p1, p0, Lct;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lfu;JLnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lct;->a:B

    iput-object p1, p0, Lct;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lct;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lct;->a:B

    iget-wide v1, p0, Lct;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lct;

    iget-object p0, p0, Lct;->c:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    invoke-direct {p1, v1, v2, p0, p2}, Lct;-><init>(JLapp/tubehaus/android/V8Runtime;Lnk1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lct;

    invoke-direct {p0, v1, v2, p2}, Lct;-><init>(JLnk1;)V

    iput-object p1, p0, Lct;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lct;

    iget-object p0, p0, Lct;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    invoke-direct {p1, p0, v1, v2, p2}, Lct;-><init>(Lfu;JLnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lct;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lct;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lct;

    invoke-virtual {p0, v1}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbh6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lct;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lct;

    invoke-virtual {p0, v1}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lct;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lct;

    invoke-virtual {p0, v1}, Lct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lct;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-wide v3, p0, Lct;->b:J

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lct;->c:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    invoke-static {p0, v3, v4}, Lapp/tubehaus/android/V8Runtime;->e(Lapp/tubehaus/android/V8Runtime;J)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lct;->c:Ljava/lang/Object;

    check-cast p0, Lbh6;

    iget-object p0, p0, Lbh6;->a:Ldh6;

    iget-object p1, p0, Ldh6;->k:Ljg6;

    invoke-virtual {p0, p1, v3, v4, v1}, Ldh6;->d(Ljg6;JI)J

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lct;->c:Ljava/lang/Object;

    check-cast p0, Lfu;

    iget-object p0, p0, Lfu;->a:Lrk;

    iget-object p0, p0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v3, v4}, Lz09;->l(J)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4}, Lz09;->k(J)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lk96;

    invoke-direct {v0, p1}, Lk96;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt p1, v3, :cond_2

    new-instance p1, Llb8;

    invoke-direct {p1, p0, v0}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x1e

    if-lt p1, v3, :cond_3

    new-instance p1, Lkb8;

    invoke-direct {p1, p0, v0}, Lkb8;-><init>(Landroid/view/Window;Lk96;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljb8;

    invoke-direct {p1, p0, v0}, Ljb8;-><init>(Landroid/view/Window;Lk96;)V

    :goto_0
    invoke-virtual {p1, v1}, Lf89;->v(Z)V

    invoke-virtual {p1, v1}, Lf89;->u(Z)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
