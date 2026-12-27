.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lqx2;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lai3;->b:Lny5;

    return-object p0

    :pswitch_0
    sget-object p0, Lei3;->b:Lcp6;

    return-object p0

    :pswitch_1
    sget-object p0, Loi3;->b:Lcp6;

    return-object p0

    :pswitch_2
    new-instance p0, Lw22;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lw22;-><init>(F)V

    return-object p0

    :pswitch_3
    return-object v1

    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object v1

    :pswitch_6
    new-instance p0, Li13;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Li13;-><init>(B)V

    return-object p0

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
    sget-object p0, Lf93;->a:Ly62;

    sget-object p0, Lfr1;->a:Lfr1;

    return-object p0

    :pswitch_a
    sget-object p0, Lmx7;->a:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr46;

    return-object p0

    :pswitch_b
    sget-object p0, Ln23;->j:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ln23;->h:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    invoke-static {}, Ln23;->f()V

    :pswitch_d
    return-object v2

    :pswitch_e
    sget-object p0, Ln23;->j:Lmg5;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ln23;->h:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :pswitch_f
    return-object v2

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lig5;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-direct {p0, v0}, Lig5;-><init>(F)V

    return-object p0

    :pswitch_13
    sget-object p0, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    new-instance p0, Lyr;

    sget-object v0, Lapp/tubehaus/ui/SnapVideo$$serializer;->INSTANCE:Lapp/tubehaus/ui/SnapVideo$$serializer;

    invoke-direct {p0, v0}, Lyr;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_14
    sget-object p0, Lk89;->a:Lop2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_16
    return-object v2

    :pswitch_17
    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_18
    const-string p0, ""

    invoke-static {p0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lzr6;->a:Lk17;

    invoke-static {v0}, Lzr6;->b(Z)V

    return-object v2

    :pswitch_1a
    sget-object p0, Lzr6;->a:Lk17;

    invoke-static {v0}, Lzr6;->b(Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
