.class public final synthetic Lvr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lpr6;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Lvr0;->a:B

    iput-object p1, p0, Lvr0;->b:Lpr6;

    iput-object p2, p0, Lvr0;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvr0;->a:B

    const-string v1, "car_gps"

    const/4 v2, 0x1

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, p0, Lvr0;->c:Lly4;

    iget-object p0, p0, Lvr0;->b:Lpr6;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "assistant_builtin"

    invoke-static {p0, v0, v2}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lpr6;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v4, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v1, v2}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
