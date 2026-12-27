.class public final Ldt;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Ldt;->a:B

    iput-object p1, p0, Ldt;->b:Lfu;

    iput-object p2, p0, Ldt;->c:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Ldt;->a:B

    iget-object v0, p0, Ldt;->c:Lex4;

    iget-object p0, p0, Ldt;->b:Lfu;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ldt;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldt;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldt;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldt;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldt;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Ldt;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_5
    new-instance p1, Ldt;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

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

    iget-byte v0, p0, Ldt;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ldt;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldt;->b:Lfu;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ldt;->c:Lex4;

    sget-object p1, Ljq5;->a:Loy6;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->j0:Z

    if-nez p0, :cond_0

    sget-object p0, Ljq5;->a:Loy6;

    invoke-virtual {p0, v0}, Loy6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lt97;->s(F)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt;->c:Lex4;

    sget v0, Laq5;->b:I

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lir5;

    iget-boolean p1, p1, Lir5;->g:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Ldt;->b:Lfu;

    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->a()V

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ldt;->b:Lfu;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ldt;->c:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk5;

    sget-object p1, Lpk5;->e:Lpk5;

    if-ne p0, p1, :cond_2

    iget-object p0, v0, Lfu;->m:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    const-string p0, "Signed in with Google"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfu;->y(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt;->b:Lfu;

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object p1

    iget-object p0, p0, Ldt;->c:Lex4;

    sget-object v0, Lot;->a:Lk72;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt;->b:Lfu;

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object p1

    iget-object p0, p0, Ldt;->c:Lex4;

    sget-object v0, Lot;->a:Lk72;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v0, v0, Lapp/tubehaus/data/Settings;->n:I

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->o:I

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget p0, p0, Lapp/tubehaus/data/Settings;->p:I

    iget-object p1, p1, Lt97;->a:Lml;

    iput v0, p1, Lml;->R:I

    iput v2, p1, Lml;->S:I

    iput p0, p1, Lml;->T:I

    iget-object p0, p1, Lml;->E:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_3

    new-instance v0, Lxk;

    invoke-direct {v0, p1, p0, v1}, Lxk;-><init>(Lml;Landroidx/media3/ui/SubtitleView;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt;->b:Lfu;

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object p0, p0, Ldt;->c:Lex4;

    sget-object v1, Lot;->a:Lk72;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->c1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lml;->V:Z

    invoke-virtual {p1}, Lfu;->n()Lt97;

    move-result-object p1

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget p0, p0, Lapp/tubehaus/data/Settings;->d1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ldt;->b:Lfu;

    iget-object p1, p1, Lfu;->a:Lrk;

    iget-object p0, p0, Ldt;->c:Lex4;

    sget-object v0, Lot;->a:Lk72;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->W0:Z

    iget-object p1, p1, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz p1, :cond_5

    iput-boolean p0, p1, Lapp/tubehaus/android/MainActivity;->K:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lapp/tubehaus/android/MainActivity;->L:Z

    if-nez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1, v1}, Lapp/tubehaus/android/MainActivity;->r(Z)V

    :cond_5
    sget-object p0, Lvq7;->a:Lvq7;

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
