.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;B)V
    .locals 0

    iput-byte p2, p0, Lqx2;->a:B

    iput-object p1, p0, Lqx2;->b:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqx2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lqx2;->b:Lvj2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lel4;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    sget v0, Lae4;->k:I

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    return-object p0

    :pswitch_3
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_4
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lje;

    sput-object p0, Lki3;->d:Lje;

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_8
    const-string v0, "fix_screen"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    const-string v0, "fix_audio"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    const-string v0, "fix_link"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    const-string v0, "daily"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    const-string v0, "cert"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    const-string v0, "wired"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    const-string v0, "wireless"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    const-string v0, "switch"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    const-string v0, "phone"

    invoke-static {p0, v0}, Ljh3;->f(Lvj2;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    sget v0, Lhl3;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_13
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lto1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    :goto_0
    return-object v1

    :pswitch_14
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_17
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
