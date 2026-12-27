.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-byte v0, v0, Lzo;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    sget-object v3, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    const/16 v76, -0x1

    const v77, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    invoke-static/range {v4 .. v77}, Lhi0;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lei0;

    move-result-object v0

    return-object v0

    :pswitch_0
    return-object v3

    :pswitch_1
    return-object v2

    :pswitch_2
    const-string v0, "isMuted"

    invoke-static {v0}, Lxb0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "getPlayerState"

    invoke-static {v0}, Lxb0;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0

    :pswitch_4
    return-object v3

    :pswitch_5
    new-instance v0, Lv90;

    invoke-direct {v0}, Lv90;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lv90;

    invoke-direct {v0}, Lv90;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    return-object v3

    :pswitch_8
    return-object v2

    :pswitch_9
    new-instance v0, Lzq3;

    const v1, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v1}, Lk50;->h(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    return-object v0

    :pswitch_a
    return-object v3

    :pswitch_b
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget v0, Lqr;->n:F

    sget v1, Lqr;->i:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Ldd2;->f:Ldd2;

    return-object v0

    :pswitch_f
    new-instance v0, Llz3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lzo;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzo;-><init>(B)V

    return-object v0

    :pswitch_11
    return-object v3

    :pswitch_12
    sget-object v0, Lqr;->b:Ls90;

    return-object v0

    :pswitch_13
    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    return-object v0

    :pswitch_14
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_0
    .end packed-switch
.end method
