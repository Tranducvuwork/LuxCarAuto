.class public final Ll6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Ll6;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll6;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lkm3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz73;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljb2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcu3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llj2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll6;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p0, p0, Ll6;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Ll6;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ll6;-><init>(ILco0;B)V

    iput-object p2, p0, Ll6;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ll6;->e:B

    const/4 v1, 0x0

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Ln34;->c:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object v0, Li34;->a:Li34;

    invoke-virtual {p0, p1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    sget-object p0, Ln34;->a:Ln34;

    invoke-static {}, Ln34;->c()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    sget-object v1, Ln34;->c:Lgu3;

    new-instance v3, Lj34;

    invoke-direct {v3, v0}, Lj34;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lrw0;->a:Lrw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "themes: index failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    sget-object v0, Ln34;->c:Lgu3;

    new-instance v1, Lg34;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-direct {v1, p0}, Lg34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :pswitch_0
    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Lkm3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lkm3;->a:Lkm3;

    if-eq p0, p1, :cond_3

    move v1, v3

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Lz73;

    sget-object p1, Lz73;->a:Lz73;

    if-ne p0, p1, :cond_4

    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Ljb2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    instance-of p0, p0, Lgb2;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Lcu3;

    instance-of p0, p0, Li71;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ll6;->f:Ljava/lang/Object;

    check-cast p0, Llj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llj2;->b()V

    iget-object p0, p0, Llj2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
