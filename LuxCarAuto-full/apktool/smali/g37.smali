.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lg37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 157

    move-object/from16 v0, p0

    iget-byte v0, v0, Lg37;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x0

    sget-object v7, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lc86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v1}, Lc86;->o(F)V

    invoke-virtual {v0, v1}, Lc86;->q(F)V

    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    sget-object v1, Lpl6;->B:Lrl6;

    invoke-interface {v0, v1, v7}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ltp;

    iget-object v1, v0, Ltp;->a:Ljava/lang/Object;

    instance-of v2, v1, Llv3;

    if-eqz v2, :cond_3

    check-cast v1, Llv3;

    invoke-virtual {v1}, Llv3;->b()Luf7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Luf7;->a:Luz6;

    if-nez v2, :cond_0

    iget-object v2, v1, Luf7;->b:Luz6;

    if-nez v2, :cond_0

    iget-object v2, v1, Luf7;->c:Luz6;

    if-nez v2, :cond_0

    iget-object v1, v1, Luf7;->d:Luz6;

    if-eqz v1, :cond_3

    :cond_0
    new-instance v1, Ltp;

    iget-object v2, v0, Ltp;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llv3;

    invoke-virtual {v2}, Llv3;->b()Luf7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Luf7;->a:Luz6;

    if-nez v2, :cond_2

    :cond_1
    new-instance v3, Luz6;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object v2, v3

    :cond_2
    iget v3, v0, Ltp;->b:I

    iget v4, v0, Ltp;->c:I

    invoke-direct {v1, v2, v3, v4}, Ltp;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Ltp;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    filled-new-array {v0}, [Ltp;

    move-result-object v0

    invoke-static {v0}, Lqa1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lpf7;

    return-object v7

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x10

    invoke-static {v1}, Loy8;->b(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/16 v2, 0x30

    invoke-static {v2, v1, v0}, Lt67;->U(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln63;

    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Laf7;

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lke7;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lsb5;->a:Lsb5;

    goto :goto_1

    :cond_4
    sget-object v2, Lsb5;->b:Lsb5;

    :goto_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lke7;-><init>(Lsb5;F)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    invoke-virtual {v0}, Lge7;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lby1;

    iget-wide v7, v0, Lge7;->f:J

    sget v0, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v0, v7

    sub-int/2addr v1, v0

    invoke-direct {v3, v6, v1}, Lby1;-><init>(II)V

    :cond_5
    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    invoke-virtual {v0}, Lge7;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lby1;

    iget-wide v7, v0, Lge7;->f:J

    sget v0, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v0, v7

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v6}, Lby1;-><init>(II)V

    :cond_6
    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    invoke-virtual {v0}, Lge7;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lby1;

    iget-wide v7, v0, Lge7;->f:J

    sget v0, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v0, v7

    sub-int/2addr v1, v0

    invoke-direct {v3, v6, v1}, Lby1;-><init>(II)V

    :cond_7
    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    invoke-virtual {v0}, Lge7;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lby1;

    iget-wide v7, v0, Lge7;->f:J

    sget v0, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v0, v7

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v6}, Lby1;-><init>(II)V

    :cond_8
    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    iget-object v2, v0, Lge7;->g:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    iget-wide v7, v0, Lge7;->f:J

    sget v9, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7, v2}, Lsk8;->b(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_9

    new-instance v3, Lby1;

    iget-wide v0, v0, Lge7;->f:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-direct {v3, v6, v2}, Lby1;-><init>(II)V

    :cond_9
    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lge7;

    iget-object v2, v0, Lge7;->g:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    iget-wide v7, v0, Lge7;->f:J

    sget v9, Lag7;->c:I

    and-long/2addr v7, v4

    long-to-int v7, v7

    if-lez v7, :cond_b

    invoke-static {}, Lsk8;->d()Ln82;

    move-result-object v8

    if-nez v8, :cond_a

    if-lez v7, :cond_b

    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_2

    :cond_a
    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v8, v2, v9}, Ln82;->b(Ljava/lang/CharSequence;I)I

    move-result v8

    if-gez v8, :cond_d

    if-gtz v7, :cond_c

    :cond_b
    move v2, v1

    goto :goto_2

    :cond_c
    invoke-static {v2, v7, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_2

    :cond_d
    move v2, v8

    :goto_2
    if-eq v2, v1, :cond_e

    new-instance v3, Lby1;

    iget-wide v0, v0, Lge7;->f:J

    and-long/2addr v0, v4

    long-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-direct {v3, v0, v6}, Lby1;-><init>(II)V

    :cond_e
    return-object v3

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lld7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lhp;

    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lsl6;

    sget-object v1, Lql6;->a:[Lsi3;

    sget-object v1, Lpl6;->m:Lrl6;

    sget-object v2, Lql6;->a:[Lsi3;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-object v7

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    return-object v7

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v0, Ldg3;->b:Z

    iput-boolean v6, v0, Ldg3;->a:Z

    return-object v7

    :pswitch_15
    move-object/from16 v8, p1

    check-cast v8, Lapp/tubehaus/data/Settings;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v155, -0x1

    const/16 v156, 0x7ff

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

    const/16 v46, 0x0

    const/16 v47, 0x0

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, -0x1

    const/16 v152, -0x1

    const/16 v153, -0x4001

    const/16 v154, -0x1

    const-string v79, ""

    invoke-static/range {v8 .. v156}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lvr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvr4;->a:Ljava/lang/String;

    const-string v1, "m"

    invoke-static {v1, v0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "a"

    invoke-static {v0, v1}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v0, v1}, Ljf0;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Loe5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lrn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrn7;->c:Ljava/lang/Object;

    check-cast v0, Lo17;

    iget-wide v0, v0, Lo17;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
