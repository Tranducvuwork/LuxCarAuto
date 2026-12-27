.class public final Ltq0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Ltq0;->a:B

    iput-object p1, p0, Ltq0;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Ltq0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltq0;

    iget-object p0, p0, Ltq0;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltq0;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltq0;

    iget-object p0, p0, Ltq0;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltq0;-><init>(Landroid/content/Context;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltq0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq0;

    invoke-virtual {p0, v1}, Ltq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltq0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltq0;

    invoke-virtual {p0, v1}, Ltq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltq0;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lmk1;->a:Lmk1;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Ltq0;->c:Landroid/content/Context;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Ltq0;->b:B

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v0, Ll27;

    const/16 v1, 0x10

    invoke-direct {v0, v5, v6, v1}, Ll27;-><init>(Landroid/content/Context;Lyi1;B)V

    iput-byte v3, p0, Ltq0;->b:B

    invoke-static {p1, v0, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object v2, Lmu7;->a:Lmu7;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lb28;->a(Landroid/content/Context;)V

    :try_start_1
    iput-byte v4, p0, Ltq0;->b:B

    invoke-static {p0}, Lw89;->j(Lzi1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    return-object v2

    :catchall_0
    move-exception p0

    sget-object p1, Lb28;->h:Landroid/os/Handler;

    new-instance v0, Lmd;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmd;-><init>(B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw p0

    :pswitch_0
    iget-byte v0, p0, Ltq0;->b:B

    const/4 v7, 0x3

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v7, :cond_6

    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lrq0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    sget-object p1, Lrq0;->b:Lk17;

    new-instance v0, Laj0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Laj0;-><init>(B)V

    invoke-static {p1, v0}, Lp91;->H(Ljava/util/List;Lop2;)V

    sget-object p1, Lrq0;->c:Lmg5;

    sget-object v0, Loq0;->a:Loq0;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-byte v3, p0, Ltq0;->b:B

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :cond_8
    :goto_2
    sget-object p1, Lrq0;->a:Lrq0;

    iput-byte v4, p0, Ltq0;->b:B

    invoke-virtual {p1, v5, p0}, Lrq0;->a(Landroid/content/Context;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_9

    :goto_3
    iput-byte v7, p0, Ltq0;->b:B

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :cond_9
    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
