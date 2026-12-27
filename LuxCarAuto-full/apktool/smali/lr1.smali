.class public final Llr1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex4;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Llr1;->a:B

    iput-object p1, p0, Llr1;->b:Landroid/content/Context;

    iput-object p2, p0, Llr1;->c:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte p1, p0, Llr1;->a:B

    iget-object v0, p0, Llr1;->c:Lex4;

    iget-object p0, p0, Llr1;->b:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llr1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Llr1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Llr1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Llr1;-><init>(Landroid/content/Context;Lex4;Lnk1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llr1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr1;

    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llr1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Llr1;

    invoke-virtual {p0, v1}, Llr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llr1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Llr1;->b:Landroid/content/Context;

    iget-object p0, p0, Llr1;->c:Lex4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz p0, :cond_0

    sget-object p0, Liw0;->a:Lgf5;

    sget-object p0, Lfw0;->f:Lfw0;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p0, p1, v0}, Liw0;->h(Landroid/content/Context;Lfw0;ZLyp2;)Z

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p1, Lgr1;->a:Lba7;

    invoke-static {v2}, Lgr1;->y(Landroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
