.class public final synthetic Lku2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lku2;->a:B

    iput-object p1, p0, Lku2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lku2;->a:B

    iget-object p0, p0, Lku2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lob1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lag3;->U(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Lapp/tubehaus/android/GoogleSignIn;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lapp/tubehaus/android/GoogleSignIn;->a:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    const-string p1, "https://accounts.google.com/ServiceLogin?service=youtube&uilel=3&passive=true&hl=vi&continue=https%3A%2F%2Fwww.youtube.com%2Fsignin%3Faction_handle_signin%3Dtrue%26app%3Dm%26hl%3Dvi%26next%3Dhttps%253A%252F%252Fm.youtube.com%252F"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "web"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
