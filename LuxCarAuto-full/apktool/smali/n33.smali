.class public final synthetic Ln33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lxo6;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Ln33;->a:B

    iput-object p1, p0, Ln33;->b:Lxo6;

    iput-object p2, p0, Ln33;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ln33;->a:B

    const-string v1, "hud_signs_without_route"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x2b

    if-eq v4, v5, :cond_0

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x14

    invoke-static {v1, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "support_phone"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto_reply_text"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "auto_reply"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "dnd_driving"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "verbose_protocol_log"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sput-boolean v1, Ll91;->C:Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "speak_road_alerts"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "headset_on_phone"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "guidance_with_music"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "calls_on_phone_speaker"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "resume_media"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "car_audio"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "cluster_test_maneuver_types"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "hu_server_lan_once"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phone_bt_address"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "car_gps"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "car_call_card"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "ignore_driving"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "car_message_banner"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "read_messages"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    const-string p1, "group_messages"

    invoke-static {p0, p1, v1}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v1, v2}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ln33;->b:Lxo6;

    iget-object p0, p0, Ln33;->c:Lex4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-static {p0, v1, v2}, Lvc5;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
