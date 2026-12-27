.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laa1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 99

    move-object/from16 v0, p0

    iget-byte v0, v0, Laa1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "LocalTextToolbar"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    return-object v2

    :pswitch_1
    const-string v0, "LocalProvidableLocaleList"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_2
    const-string v0, "LocalLayoutDirection"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    const-string v0, "LocalInputManager"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const-string v0, "LocalHapticFeedback"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    const-string v0, "LocalFontLoader"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    const-string v0, "LocalFocusManager"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    const-string v0, "LocalDensity"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    const-string v0, "LocalFontFamilyResolver"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    const-string v0, "LocalGraphicsContext"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    const-string v0, "LocalClipboard"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    const-string v0, "LocalClipboardManager"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    const-string v0, "LocalAutofillManager"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_d
    const-string v0, "LocalAutofillTree"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    return-object v2

    :pswitch_f
    new-instance v0, Lkf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    const-string v0, "LocalWindowInfo"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_11
    const-string v0, "LocalViewConfiguration"

    invoke-static {v0}, Llf1;->b(Ljava/lang/String;)V

    throw v2

    :pswitch_12
    return-object v2

    :pswitch_13
    new-instance v0, Lmm3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmm3;-><init>(I)V

    return-object v0

    :pswitch_14
    return-object v1

    :pswitch_15
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Ldw0;->a:Lr77;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    const/16 v97, -0x1

    const v98, 0xffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    invoke-static/range {v1 .. v98}, Lba1;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ly91;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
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
        :pswitch_0
    .end packed-switch
.end method
