.class public final Lnp;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLapp/tubehaus/android/V8Runtime;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnp;->a:B

    .line 12
    iput-wide p1, p0, Lnp;->b:J

    iput-object p3, p0, Lnp;->c:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(JLyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnp;->a:B

    .line 13
    iput-wide p1, p0, Lnp;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lar;JLyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnp;->a:B

    iput-object p1, p0, Lnp;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lnp;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lnp;->a:B

    iget-wide v1, p0, Lnp;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lnp;

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    invoke-direct {p1, v1, v2, p0, p2}, Lnp;-><init>(JLapp/tubehaus/android/V8Runtime;Lyi1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lnp;

    invoke-direct {p0, v1, v2, p2}, Lnp;-><init>(JLyi1;)V

    iput-object p1, p0, Lnp;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lnp;

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lar;

    invoke-direct {p1, p0, v1, v2, p2}, Lnp;-><init>(Lar;JLyi1;)V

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

    iget-byte v0, p0, Lnp;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lnp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnp;

    invoke-virtual {p0, v1}, Lnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lzj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lnp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnp;

    invoke-virtual {p0, v1}, Lnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lnp;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lnp;

    invoke-virtual {p0, v1}, Lnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lnp;->a:B

    const/4 v1, 0x1

    sget-object v2, Lmu7;->a:Lmu7;

    iget-wide v3, p0, Lnp;->b:J

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v3, v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lapp/tubehaus/android/V8Runtime;

    invoke-static {p0, v3, v4}, Lapp/tubehaus/android/V8Runtime;->e(Lapp/tubehaus/android/V8Runtime;J)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lzj6;

    iget-object p0, p0, Lzj6;->a:Lbk6;

    iget-object p1, p0, Lbk6;->k:Lhj6;

    invoke-virtual {p0, p1, v3, v4, v1}, Lbk6;->d(Lhj6;JI)J

    return-object v2

    :pswitch_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp;->c:Ljava/lang/Object;

    check-cast p0, Lar;

    iget-object p0, p0, Lar;->a:Lwg;

    iget-object p0, p0, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v3, v4}, Lu39;->k(J)I

    move-result v0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4}, Lu39;->j(J)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lhc6;

    invoke-direct {v0, p1}, Lhc6;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt p1, v3, :cond_2

    new-instance p1, Lhf8;

    invoke-direct {p1, p0, v0}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x1e

    if-lt p1, v3, :cond_3

    new-instance p1, Lgf8;

    invoke-direct {p1, p0, v0}, Lgf8;-><init>(Landroid/view/Window;Lhc6;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lff8;

    invoke-direct {p1, p0, v0}, Lff8;-><init>(Landroid/view/Window;Lhc6;)V

    :goto_0
    invoke-virtual {p1, v1}, Lx69;->k(Z)V

    invoke-virtual {p1, v1}, Lx69;->j(Z)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
