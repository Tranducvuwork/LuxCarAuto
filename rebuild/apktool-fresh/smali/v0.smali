.class public final Lv0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw0;


# direct methods
.method public synthetic constructor <init>(Lw0;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lv0;->a:B

    iput-object p1, p0, Lv0;->b:Lw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lv0;->a:B

    iget-object p0, p0, Lv0;->b:Lw0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv0;-><init>(Lw0;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv0;-><init>(Lw0;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv0;

    invoke-virtual {p0, v1}, Lv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lv0;

    invoke-virtual {p0, v1}, Lv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lv0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lv0;->b:Lw0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0;->H:Lt23;

    if-eqz p1, :cond_1

    new-instance v0, Lu23;

    invoke-direct {v0, p1}, Lu23;-><init>(Lt23;)V

    iget-object p1, p0, Lw0;->s:Lmx4;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v4

    new-instance v5, Lo0;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    iput-object v3, p0, Lw0;->H:Lt23;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lw0;->H:Lt23;

    if-nez p1, :cond_3

    new-instance p1, Lt23;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lw0;->s:Lmx4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object v4

    new-instance v5, Lo0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2
    iput-object p1, p0, Lw0;->H:Lt23;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
