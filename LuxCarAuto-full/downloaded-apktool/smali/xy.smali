.class public final Lxy;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liz;


# direct methods
.method public synthetic constructor <init>(Liz;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lxy;->e:B

    iput-object p1, p0, Lxy;->g:Liz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxy;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxy;

    invoke-virtual {p0, v1}, Lxy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxy;

    invoke-virtual {p0, v1}, Lxy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lxy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxy;

    invoke-virtual {p0, v1}, Lxy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lxy;->e:B

    iget-object p0, p0, Lxy;->g:Liz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxy;-><init>(Liz;Lco0;B)V

    iput-object p2, v0, Lxy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxy;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxy;-><init>(Liz;Lco0;B)V

    iput-object p2, v0, Lxy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxy;-><init>(Liz;Lco0;B)V

    iput-object p2, v0, Lxy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxy;->e:B

    sget-object v1, Lc41;->a:Lc41;

    iget-object v2, p0, Lxy;->g:Liz;

    iget-object p0, p0, Lxy;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, v2, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, v2, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqr;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsa3;

    if-nez p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    iget-object p0, v2, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.waze"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    instance-of p0, p0, Lsa3;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
