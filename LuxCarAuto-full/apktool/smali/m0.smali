.class public final Lm0;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0;


# direct methods
.method public synthetic constructor <init>(Ln0;Lnk1;B)V
    .locals 0

    iput-byte p3, p0, Lm0;->a:B

    iput-object p1, p0, Lm0;->b:Ln0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 1

    iget-byte p1, p0, Lm0;->a:B

    iget-object p0, p0, Lm0;->b:Ln0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lm0;-><init>(Ln0;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lm0;-><init>(Ln0;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm0;

    invoke-virtual {p0, v1}, Lm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm0;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lm0;

    invoke-virtual {p0, v1}, Lm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lm0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lm0;->b:Ln0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0;->H:Ly13;

    if-eqz p1, :cond_1

    new-instance v0, Lz13;

    invoke-direct {v0, p1}, Lz13;-><init>(Ly13;)V

    iget-object p1, p0, Ln0;->s:Lfw4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v4

    new-instance v5, Lf0;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    iput-object v3, p0, Ln0;->H:Ly13;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ln0;->H:Ly13;

    if-nez p1, :cond_3

    new-instance p1, Ly13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ln0;->s:Lfw4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkr4;->Q0()Lam1;

    move-result-object v4

    new-instance v5, Lf0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2
    iput-object p1, p0, Ln0;->H:Ly13;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
