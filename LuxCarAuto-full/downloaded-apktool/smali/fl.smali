.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lfl;->a:B

    iput-object p2, p0, Lfl;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfl;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x2

    sget-object v4, La94;->a:La94;

    iget-object v5, v0, Lfl;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lpi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lfv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v67, -0x1

    const v68, 0x17fffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v66, 0x0

    iget-object v0, v0, Lfl;->b:Ljava/lang/String;

    move-object/from16 v65, v0

    invoke-static/range {v6 .. v68}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfv;->d0:Ljava/lang/String;

    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v62, -0x1

    const v63, 0x17fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v61, 0x0

    const-string v60, ""

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lpi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "F "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 0 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Z "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lpi3;

    invoke-static {v0, v5}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lpi3;

    sget-object v1, Lni3;->a:[Lqt1;

    sget-object v1, Lmi3;->d:Loi3;

    sget-object v2, Lni3;->a:[Lqt1;

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v5}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object v1, Lmi3;->u:Loi3;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lfv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v58

    const/16 v66, -0x1

    const v67, 0x1fbffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-static/range {v5 .. v67}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v52

    const/16 v62, -0x1

    const v63, 0x1feffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v1 .. v63}, Lfv;->a(Lfv;Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/ArrayList;IIJLjava/lang/String;Ld34;II)Lfv;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2, v1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    invoke-static {v1, v0}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lni3;->h(Lpi3;I)V

    return-object v4

    :pswitch_b
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    invoke-static {v1, v0}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lni3;->h(Lpi3;I)V

    return-object v4

    :pswitch_c
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lmi3;->d:Loi3;

    sget-object v5, Lni3;->a:[Lqt1;

    aget-object v3, v5, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    invoke-static {v1, v0}, Lni3;->d(Lpi3;Ljava/lang/String;)V

    return-object v4

    :pswitch_e
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lpi3;

    sget-object v2, Lni3;->a:[Lqt1;

    sget-object v2, Lmi3;->k:Loi3;

    sget-object v5, Lni3;->a:[Lqt1;

    const/4 v6, 0x3

    aget-object v6, v5, v6

    new-instance v6, Lg32;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v6}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    sget-object v2, Lmi3;->d:Loi3;

    aget-object v3, v5, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lpi3;->d(Loi3;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Lgu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgu2;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lgl;->a:Landroid/os/Handler;

    new-instance v2, Lel;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lel;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v4

    :pswitch_11
    move-object v0, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lgl;->a:Landroid/os/Handler;

    new-instance v2, Lel;

    invoke-direct {v2, v3, v0}, Lel;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
