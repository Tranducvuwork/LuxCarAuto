.class public final Lls5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lxp5;


# direct methods
.method public synthetic constructor <init>(Lar;Lxp5;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lls5;->a:B

    iput-object p1, p0, Lls5;->b:Lar;

    iput-object p2, p0, Lls5;->c:Lxp5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lls5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lls5;

    iget-object v0, p0, Lls5;->c:Lxp5;

    const/4 v1, 0x1

    iget-object p0, p0, Lls5;->b:Lar;

    invoke-direct {p1, p0, v0, p2, v1}, Lls5;-><init>(Lar;Lxp5;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lls5;

    iget-object v0, p0, Lls5;->c:Lxp5;

    const/4 v1, 0x0

    iget-object p0, p0, Lls5;->b:Lar;

    invoke-direct {p1, p0, v0, p2, v1}, Lls5;-><init>(Lar;Lxp5;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lls5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lls5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lls5;

    invoke-virtual {p0, v1}, Lls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lls5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lls5;

    invoke-virtual {p0, v1}, Lls5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lls5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lls5;->c:Lxp5;

    iget-object p0, p0, Lls5;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->g()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lxp5;->n0:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lar;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, v2, Lxp5;->M:Lmg5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lxp5;->N:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lxp5;->O:Lmg5;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v2, Lxp5;->P:Luf5;

    if-eqz p1, :cond_4

    iget-object v0, p1, Luf5;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lez7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v0, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p1, v4

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p1, p0, Lapp/tubehaus/data/Settings;->g:Ljava/lang/String;

    :cond_5
    const/4 p0, 0x0

    invoke-static {v2, p1, p0}, Lgu5;->o(Lxp5;Ljava/lang/String;Z)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
