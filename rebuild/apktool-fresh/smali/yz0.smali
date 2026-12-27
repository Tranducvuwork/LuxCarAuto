.class public final Lyz0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Lly4;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lyz0;->a:B

    iput-object p1, p0, Lyz0;->b:Lpr6;

    iput-object p2, p0, Lyz0;->c:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte p1, p0, Lyz0;->a:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyz0;

    iget-object v0, p0, Lyz0;->c:Lly4;

    const/4 v1, 0x1

    iget-object p0, p0, Lyz0;->b:Lpr6;

    invoke-direct {p1, p0, v0, p2, v1}, Lyz0;-><init>(Lpr6;Lly4;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyz0;

    iget-object v0, p0, Lyz0;->c:Lly4;

    const/4 v1, 0x0

    iget-object p0, p0, Lyz0;->b:Lpr6;

    invoke-direct {p1, p0, v0, p2, v1}, Lyz0;-><init>(Lpr6;Lly4;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyz0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyz0;

    invoke-virtual {p0, v1}, Lyz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyz0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lyz0;

    invoke-virtual {p0, v1}, Lyz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyz0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyz0;->b:Lpr6;

    iget-object p0, p0, Lyz0;->c:Lly4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "hu_server_lan"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Llf7;->a:Lv76;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpr6;->h()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
