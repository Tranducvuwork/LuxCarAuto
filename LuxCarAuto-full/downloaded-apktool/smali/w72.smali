.class public final synthetic Lw72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;


# direct methods
.method public synthetic constructor <init>(Llk3;B)V
    .locals 0

    iput-byte p2, p0, Lw72;->a:B

    iput-object p1, p0, Lw72;->b:Llk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw72;->a:B

    iget-object p0, p0, Lw72;->b:Llk3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v0, "support_phone"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_heavy_car"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
