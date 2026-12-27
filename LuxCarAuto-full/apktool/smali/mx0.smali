.class public final synthetic Lmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lay0;


# direct methods
.method public synthetic constructor <init>(Lay0;B)V
    .locals 0

    iput-byte p2, p0, Lmx0;->a:B

    iput-object p1, p0, Lmx0;->b:Lay0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmx0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lmx0;->b:Lay0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lay0;->r:La20;

    if-eqz p0, :cond_0

    iget-object p0, p0, La20;->d:Lo20;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo20;->M()Ly08;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lay0;->c:Lxo6;

    iget-object p0, p0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string v0, "speak_road_alerts"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lay0;->h:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lay0;->s:Lgf5;

    invoke-virtual {p0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
