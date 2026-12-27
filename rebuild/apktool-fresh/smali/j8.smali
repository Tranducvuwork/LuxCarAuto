.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    iput-byte p2, p0, Lj8;->a:B

    iput-object p1, p0, Lj8;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lj8;->a:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lj8;->b:Lly4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lll3;->R(J)J

    move-result-wide v0

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lll3;->R(J)J

    move-result-wide v0

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_5
    check-cast p1, Lwk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lwk2;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_6
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lll3;->R(J)J

    move-result-wide v0

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lll3;->n()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    check-cast p1, Lll3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lll3;->R(J)J

    move-result-wide v0

    new-instance p1, Lv85;

    invoke-direct {p1, v0, v1}, Lv85;-><init>(J)V

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    check-cast p1, Lra3;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v6

    :pswitch_15
    check-cast p1, Lvc3;

    iget-wide v0, p1, Lvc3;->a:J

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_16
    check-cast p1, Lvc3;

    iget-wide v3, p1, Lvc3;->a:J

    and-long/2addr v3, v1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_17
    check-cast p1, Lnw1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv85;

    iget-wide v4, p1, Lv85;->a:J

    shr-long/2addr v4, v3

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lad4;->g(F)I

    move-result p1

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv85;

    iget-wide v4, p0, Lv85;->a:J

    and-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lad4;->g(F)I

    move-result p0

    int-to-long v4, p1

    shl-long/2addr v4, v3

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr v4, p0

    new-instance p0, Lnc3;

    invoke-direct {p0, v4, v5}, Lnc3;-><init>(J)V

    return-object p0

    :pswitch_18
    check-cast p1, Lvc3;

    iget-wide v0, p1, Lvc3;->a:J

    shr-long/2addr v0, v3

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_19
    check-cast p1, Lll3;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1c
    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc9;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lu8;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v4, Lw8;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, v5}, Lw8;-><init>(Ljava/util/List;Lly4;B)V

    new-instance p0, Lsc1;

    const v0, 0x2fd4df92

    invoke-direct {p0, v0, v3, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v6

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
