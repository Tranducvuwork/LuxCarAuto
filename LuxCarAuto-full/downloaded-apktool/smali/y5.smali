.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;B)V
    .locals 0

    iput-byte p2, p0, Ly5;->a:B

    iput-object p1, p0, Ly5;->b:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly5;->a:B

    sget-object v1, Lc41;->a:Lc41;

    const-wide/16 v2, 0x0

    sget-object v4, La94;->a:La94;

    iget-object p0, p0, Ly5;->b:Lvj2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v0

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :pswitch_2
    check-cast p1, Lvy3;

    iget-boolean v0, p1, Lvy3;->c:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lvy3;->b:Loj;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lvy3;->a:Loj;

    :goto_0
    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast p1, Lyu1;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    sget-object p1, Ljy;->a:Ljava/util/Set;

    invoke-interface {p0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    check-cast p1, Lin3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-static {p1, v1}, Lit0;->J0(Lin3;Ljava/util/List;)Lgu2;

    move-result-object p0

    iget-object p0, p0, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    check-cast p1, Llz0;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v0

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lyu1;->l()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_4

    move p1, v0

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v0

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    check-cast p1, Lqa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v0

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    check-cast p1, Lyu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lyu1;->R(J)J

    move-result-wide v0

    new-instance p1, Lso2;

    invoke-direct {p1, v0, v1}, Lso2;-><init>(J)V

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    check-cast p1, Lyu1;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    check-cast p1, La9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v4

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
