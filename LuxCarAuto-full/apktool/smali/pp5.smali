.class public final Lpp5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lzm5;


# direct methods
.method public synthetic constructor <init>(Lfu;Lzm5;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lpp5;->a:B

    iput-object p1, p0, Lpp5;->b:Lfu;

    iput-object p2, p0, Lpp5;->c:Lzm5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Lpp5;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpp5;

    iget-object v0, p0, Lpp5;->c:Lzm5;

    const/4 v1, 0x1

    iget-object p0, p0, Lpp5;->b:Lfu;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp5;-><init>(Lfu;Lzm5;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpp5;

    iget-object v0, p0, Lpp5;->c:Lzm5;

    const/4 v1, 0x0

    iget-object p0, p0, Lpp5;->b:Lfu;

    invoke-direct {p1, p0, v0, p2, v1}, Lpp5;-><init>(Lfu;Lzm5;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpp5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp5;

    invoke-virtual {p0, v1}, Lpp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lpp5;

    invoke-virtual {p0, v1}, Lpp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpp5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lpp5;->c:Lzm5;

    iget-object p0, p0, Lpp5;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->g()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lzm5;->n0:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->g()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, v2, Lzm5;->M:Lgf5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lzm5;->N:Lgf5;

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lzm5;->O:Lgf5;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v2, Lzm5;->P:Loe5;

    if-eqz p1, :cond_4

    iget-object v0, p1, Loe5;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lsv7;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p1, v4

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p1, p0, Lapp/tubehaus/data/Settings;->g:Ljava/lang/String;

    :cond_5
    const/4 p0, 0x0

    invoke-static {v2, p1, p0}, Lhr5;->o(Lzm5;Ljava/lang/String;Z)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
