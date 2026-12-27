.class public final Lvp5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt97;

.field public final synthetic c:Lzm5;


# direct methods
.method public synthetic constructor <init>(Lt97;Lzm5;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lvp5;->a:B

    iput-object p1, p0, Lvp5;->b:Lt97;

    iput-object p2, p0, Lvp5;->c:Lzm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lvp5;->a:B

    iget-object v0, p0, Lvp5;->c:Lzm5;

    iget-object p0, p0, Lvp5;->b:Lt97;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lvp5;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lvp5;-><init>(Lt97;Lzm5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvp5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lvp5;-><init>(Lt97;Lzm5;Lnk1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvp5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lvp5;-><init>(Lt97;Lzm5;Lnk1;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvp5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvp5;

    invoke-virtual {p0, v1}, Lvp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvp5;

    invoke-virtual {p0, v1}, Lvp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lvp5;

    invoke-virtual {p0, v1}, Lvp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lvp5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lvp5;->c:Lzm5;

    iget-object p0, p0, Lvp5;->b:Lt97;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzm5;->i()F

    move-result p1

    iget-object p0, p0, Lt97;->a:Lml;

    iput p1, p0, Lml;->D:F

    iget-object p1, p0, Lml;->B:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0, v0}, Lml;->M(Landroidx/media3/ui/PlayerView;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, v2, Lzm5;->N:Lgf5;

    invoke-virtual {p1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lt97;->a:Lml;

    iput-boolean p1, p0, Lml;->C:Z

    iget-object p1, p0, Lml;->B:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-boolean v2, p0, Lml;->C:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_2

    :cond_1
    iget-boolean v2, p0, Lml;->A:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    goto :goto_1

    :cond_3
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzm5;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lt97;->t(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
