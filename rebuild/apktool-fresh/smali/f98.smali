.class public final Lf98;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll98;


# direct methods
.method public synthetic constructor <init>(Ll98;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lf98;->a:B

    iput-object p1, p0, Lf98;->b:Ll98;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    iget-byte p1, p0, Lf98;->a:B

    iget-object p0, p0, Lf98;->b:Ll98;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf98;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf98;-><init>(Ll98;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf98;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf98;-><init>(Ll98;Lyi1;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf98;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf98;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf98;

    invoke-virtual {p0, v1}, Lf98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf98;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf98;

    invoke-virtual {p0, v1}, Lf98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lf98;->a:B

    iget-object p0, p0, Lf98;->b:Ll98;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const-string p1, "yt.solver.lib.min.js"

    invoke-virtual {p0, p1}, Ll98;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "yt.solver.core.min.js"

    invoke-virtual {p0, v0}, Ll98;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n;var meriyah=lib.meriyah,astring=lib.astring;\n"

    invoke-static {p1, v0, p0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Ll98;->b:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ll98;->b:Landroid/webkit/WebView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll98;->c:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
