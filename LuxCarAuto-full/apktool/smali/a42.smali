.class public final synthetic La42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, La42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, La42;->a:B

    const/4 v0, 0x0

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnl3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnl3;-><init>(I)V

    return-object p0

    :pswitch_0
    sget-object p0, Lcg3;->b:Lbg3;

    return-object p0

    :pswitch_1
    sget-object p0, Llh3;->b:Lkh3;

    return-object p0

    :pswitch_2
    sget-object p0, Lch3;->b:Llv5;

    return-object p0

    :pswitch_3
    sget-object p0, Lgh3;->b:Lmm6;

    return-object p0

    :pswitch_4
    sget-object p0, Lqh3;->b:Lmm6;

    return-object p0

    :pswitch_5
    new-instance p0, Lf32;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lf32;-><init>(F)V

    return-object p0

    :pswitch_6
    return-object v0

    :pswitch_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p0, -0x1

    invoke-static {p0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Lj83;->a:Lk72;

    sget-object p0, Lat1;->a:Lat1;

    return-object p0

    :pswitch_a
    sget-object p0, Lwt7;->a:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp16;

    return-object p0

    :pswitch_b
    sget-object p0, Ls13;->j:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ls13;->h:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    invoke-static {}, Ls13;->f()V

    :pswitch_d
    return-object v1

    :pswitch_e
    sget-object p0, Ls13;->j:Lgf5;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ls13;->h:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :pswitch_f
    return-object v1

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    new-instance p0, Lxu;

    sget-object v0, Lapp/tubehaus/ui/SnapVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SnapVideo$$serializer;

    invoke-direct {p0, v0}, Lxu;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Ly39;->a:Lyp2;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_14
    return-object v1

    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_18
    return-object v1

    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
