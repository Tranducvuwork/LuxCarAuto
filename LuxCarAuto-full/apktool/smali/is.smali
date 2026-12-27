.class public final synthetic Lis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lis;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lis;->a:B

    const-string v0, ""

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    new-instance p0, Lzy6;

    const v0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v0}, Lz09;->b(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lzy6;-><init>(J)V

    return-object p0

    :pswitch_1
    return-object v2

    :pswitch_2
    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lis;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lis;-><init>(B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lis;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lis;-><init>(B)V

    return-object p0

    :pswitch_6
    return-object v2

    :pswitch_7
    sget-object p0, Lbh5;->a:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :pswitch_8
    return-object v2

    :pswitch_9
    sget p0, Li50;->k:F

    sget v0, Li50;->f:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Lp96;->b(F)Lo96;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lmh4;->f:Lmh4;

    return-object p0

    :pswitch_b
    return-object v2

    :pswitch_c
    sget-object p0, Li50;->b:Lew0;

    return-object p0

    :pswitch_d
    new-instance p0, Lw80;

    invoke-direct {p0}, Lw80;-><init>()V

    return-object p0

    :pswitch_e
    return-object v2

    :pswitch_f
    const/4 p0, -0x1

    invoke-static {p0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p0

    return-object p0

    :pswitch_10
    return-object v2

    :pswitch_11
    sget-object p0, Ll01;->c:Lh47;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :pswitch_12
    sget-object p0, Ll01;->a:Lh47;

    sget-object p0, Ll01;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Ll01;->c:Lh47;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
