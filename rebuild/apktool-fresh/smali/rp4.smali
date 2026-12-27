.class public final synthetic Lrp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr6;


# direct methods
.method public synthetic constructor <init>(Lpr6;B)V
    .locals 0

    iput-byte p2, p0, Lrp4;->a:B

    iput-object p1, p0, Lrp4;->b:Lpr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrp4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lrp4;->b:Lpr6;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "force_h264"

    :goto_0
    invoke-static {p0, v0, p1}, Lde5;->x(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "constant_bitrate_video"

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "calls_on_phone_speaker"

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "speak_road_alerts"

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "guidance_with_music"

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "resume_media"

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "headset_on_phone"

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "group_messages"

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "read_messages"

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "ignore_driving"

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v0, "car_call_card"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
