.class public final synthetic Lew;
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

    iput-byte p2, p0, Lew;->a:B

    iput-object p1, p0, Lew;->b:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lew;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lew;->b:Lvj2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_3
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

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_6
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqw0;->a:Ljava/io/File;

    const-string p0, "m\u1edf h\u01b0\u1edbng d\u1eabn c\u1ea5p quy\u1ec1n b\u1eb1ng m\u00e1y t\u00ednh"

    const/16 v0, 0x49

    const-string v1, "perm"

    invoke-static {v0, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_7
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_8
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu1;

    sget-object v1, Lfu1;->a:Lfu1;

    if-ne v0, v1, :cond_1

    sget-object v1, Lfu1;->b:Lfu1;

    :cond_1
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_12
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :cond_2
    return-object v1

    :pswitch_13
    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyu1;

    if-eqz p0, :cond_3

    move-object v1, p0

    goto :goto_0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lto1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    :goto_0
    return-object v1

    :pswitch_14
    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1a
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1b
    sget-object v0, Llz0;->a:Llz0;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
