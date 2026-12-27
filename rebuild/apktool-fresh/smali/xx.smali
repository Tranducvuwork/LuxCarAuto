.class public final synthetic Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lmp2;B)V
    .locals 0

    iput-byte p2, p0, Lxx;->a:B

    iput-object p1, p0, Lxx;->b:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lxx;->a:B

    const-wide/16 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lxx;->b:Lmp2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_1
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v4

    if-ltz v0, :cond_0

    move v4, p0

    :cond_0
    cmpl-float p0, v4, v3

    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v4

    if-ltz v0, :cond_1

    move v4, p0

    :cond_1
    cmpl-float p0, v4, v3

    if-gtz p0, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_4
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_5
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_6
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_7
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_8
    new-instance v0, Lut1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, p0}, Lut1;-><init>(IFLmp2;)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_a
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_d
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_e
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_f
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_10
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_11
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_12
    :try_start_0
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Lq82;->a:Lq82;

    :goto_2
    return-object p0

    :pswitch_13
    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslProperty;->b(Lmp2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_15
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_16
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_17
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_18
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->i()V

    return-object v5

    :pswitch_19
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lb64;->a:Lb64;

    const-string p0, "prev"

    invoke-static {v1, v2, p0}, Lb64;->d(JLjava/lang/String;)V

    return-object v5

    :pswitch_1a
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    sget-object p0, Lb64;->a:Lb64;

    const-string p0, "next"

    invoke-static {v1, v2, p0}, Lb64;->d(JLjava/lang/String;)V

    return-object v5

    :pswitch_1b
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_1c
    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v5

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
