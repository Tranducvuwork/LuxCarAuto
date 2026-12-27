.class public final Ll20;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;


# direct methods
.method public synthetic constructor <init>(Lo20;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Ll20;->a:B

    iput-object p1, p0, Ll20;->b:Lo20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Ll20;->a:B

    iget-object p0, p0, Ll20;->b:Lo20;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll20;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ll20;-><init>(Lo20;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ll20;-><init>(Lo20;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll20;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll20;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll20;

    invoke-virtual {p0, v1}, Ll20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll20;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ll20;

    invoke-virtual {p0, v1}, Ll20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ll20;->a:B

    iget-object p0, p0, Ll20;->b:Lo20;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo20;->E()Ls80;

    move-result-object p1

    invoke-virtual {p1}, Ls80;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lo20;->j()V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lo20;->N0:Ljava/util/Set;

    :try_start_0
    iget-object p0, p0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Li50;->W(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-eqz p1, :cond_1

    sget-object p0, Lc92;->a:Lc92;

    :cond_1
    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
