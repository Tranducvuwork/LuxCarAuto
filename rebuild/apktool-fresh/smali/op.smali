.class public final Lop;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lop;->a:B

    iput-object p1, p0, Lop;->b:Lar;

    iput-object p2, p0, Lop;->c:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lop;->a:B

    iget-object v0, p0, Lop;->c:Lly4;

    iget-object p0, p0, Lop;->b:Lar;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lop;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lop;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lop;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lop;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lop;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lop;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Lop;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lop;-><init>(Lar;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lop;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lop;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lop;->b:Lar;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lop;->c:Lly4;

    sget-object p1, Let5;->a:Lm17;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->j0:Z

    if-nez p0, :cond_0

    sget-object p0, Let5;->a:Lm17;

    invoke-virtual {p0, v0}, Lm17;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lbd7;->s(F)V

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lop;->c:Lly4;

    sget v0, Lvs5;->b:I

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhu5;

    iget-boolean p1, p1, Lhu5;->g:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lop;->b:Lar;

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->a()V

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lop;->b:Lar;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lop;->c:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgn5;

    sget-object p1, Lgn5;->e:Lgn5;

    if-ne p0, p1, :cond_2

    iget-object p0, v0, Lar;->m:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    const-string p0, "Signed in with Google"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lar;->y(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lop;->b:Lar;

    invoke-virtual {p1}, Lar;->n()Lbd7;

    move-result-object p1

    iget-object p0, p0, Lop;->c:Lly4;

    sget-object v0, Lyp;->a:Ly62;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lop;->b:Lar;

    invoke-virtual {p1}, Lar;->n()Lbd7;

    move-result-object p1

    iget-object p0, p0, Lop;->c:Lly4;

    sget-object v0, Lyp;->a:Ly62;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n:I

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->o:I

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget p0, p0, Lapp/tubehaus/data/Settings;->p:I

    iget-object p1, p1, Lbd7;->a:Lrh;

    iput v0, p1, Lrh;->S:I

    iput v2, p1, Lrh;->T:I

    iput p0, p1, Lrh;->U:I

    iget-object p0, p1, Lrh;->F:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_3

    new-instance v0, Lch;

    invoke-direct {v0, p1, p0, v1}, Lch;-><init>(Lrh;Landroidx/media3/ui/SubtitleView;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lop;->b:Lar;

    invoke-virtual {p1}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object p0, p0, Lop;->c:Lly4;

    sget-object v1, Lyp;->a:Ly62;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lrh;->W:Z

    invoke-virtual {p1}, Lar;->n()Lbd7;

    move-result-object p1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget p0, p0, Lapp/tubehaus/data/Settings;->d1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lop;->b:Lar;

    iget-object p1, p1, Lar;->a:Lwg;

    iget-object p0, p0, Lop;->c:Lly4;

    sget-object v0, Lyp;->a:Ly62;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->W0:Z

    iget-object p1, p1, Lwg;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p1, :cond_5

    invoke-static {}, Lapp/tubehaus/android/MainActivity;->u()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean p0, p1, Lapp/tubehaus/android/MainActivity;->L:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lapp/tubehaus/android/MainActivity;->M:Z

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1, v1}, Lapp/tubehaus/android/MainActivity;->s(Z)V

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
