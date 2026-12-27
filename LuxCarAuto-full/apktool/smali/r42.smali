.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lr42;->a:B

    iput p1, p0, Lr42;->b:F

    iput-object p2, p0, Lr42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lr42;->a:B

    iput-object p1, p0, Lr42;->c:Ljava/lang/Object;

    iput p2, p0, Lr42;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 152

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr42;->a:B

    const-wide v3, 0xffffffffL

    const/4 v6, 0x0

    sget-object v8, Lvq7;->a:Lvq7;

    iget v10, v0, Lr42;->b:F

    iget-object v0, v0, Lr42;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzj0;

    move-object/from16 v11, p1

    check-cast v11, Lq52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, 0xff050912L

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v14

    and-long/2addr v14, v3

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v14, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f28f5c3    # 0.66f

    move-wide/from16 v23, v3

    const/16 v22, 0x20

    invoke-static {v15, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v14, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v25, v8

    const/4 v4, 0x1

    sget-wide v7, Lva1;->f:J

    move/from16 p0, v4

    new-instance v4, Lva1;

    invoke-direct {v4, v7, v8}, Lva1;-><init>(J)V

    new-instance v15, Loe5;

    invoke-direct {v15, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v15}, [Loe5;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v6, v1, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v2

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v15

    move/from16 v26, v10

    const/4 v4, 0x0

    shr-long v9, v15, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v28, v4

    int-to-long v4, v1

    shl-long v9, v9, v22

    and-long v4, v4, v23

    or-long v15, v9, v4

    const/16 v20, 0x0

    const/16 v21, 0x7a

    move-wide v4, v12

    move-object v1, v14

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v2

    const v2, 0x3f28f5c3    # 0.66f

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    iget-object v0, v0, Lzj0;->a:Lyj0;

    sget-object v9, Lyj0;->a:Lyj0;

    if-ne v0, v9, :cond_0

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v0, Lva1;

    invoke-direct {v0, v9, v10}, Lva1;-><init>(J)V

    new-instance v9, Loe5;

    invoke-direct {v9, v1, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lva1;

    invoke-direct {v10, v7, v8}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v0, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lva1;

    invoke-direct {v10, v7, v8}, Lva1;-><init>(J)V

    new-instance v7, Loe5;

    invoke-direct {v7, v0, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v0, Lva1;

    invoke-direct {v0, v13, v14}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12, v7, v2}, [Loe5;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v0, v6, v6, v2}, Ldr4;->s([Loe5;FFI)Ldv3;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    :cond_0
    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v7

    shr-long v7, v7, v22

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v2

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v7

    and-long v7, v7, v23

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v7

    shr-long v7, v7, v22

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x2

    new-array v8, v7, [F

    aput v6, v8, v28

    aput v2, v8, p0

    move/from16 v9, v28

    :goto_0
    if-ge v9, v7, :cond_1

    aget v2, v8, v9

    const v10, 0x3f666666    # 0.9f

    invoke-static {v10, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v12

    new-instance v10, Lva1;

    invoke-direct {v10, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Loe5;

    invoke-direct {v12, v1, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v13, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v13

    new-instance v15, Lva1;

    invoke-direct {v15, v13, v14}, Lva1;-><init>(J)V

    new-instance v13, Loe5;

    invoke-direct {v13, v10, v15}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v14, Lva1;->f:J

    new-instance v10, Lva1;

    invoke-direct {v10, v14, v15}, Lva1;-><init>(J)V

    new-instance v14, Loe5;

    invoke-direct {v14, v3, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14}, [Loe5;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v12, v12, v22

    const/16 v2, 0x8

    invoke-static {v10, v12, v13, v0, v2}, Ldr4;->x([Loe5;JFI)Lo06;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move/from16 v2, v26

    invoke-static {v2, v6}, Lf32;->a(FF)I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v11, v2}, Lhy1;->k0(F)F

    move-result v0

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v2

    sget-wide v6, Lva1;->f:J

    new-instance v2, Lva1;

    invoke-direct {v2, v6, v7}, Lva1;-><init>(J)V

    new-instance v6, Loe5;

    invoke-direct {v6, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lva1;

    invoke-direct {v4, v1, v2}, Lva1;-><init>(J)V

    new-instance v1, Loe5;

    invoke-direct {v1, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [Loe5;

    move-result-object v1

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v4, 0x8

    invoke-static {v1, v2, v3, v4}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v12

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v13, v1, v23

    invoke-interface {v11}, Lq52;->d()J

    move-result-wide v1

    shr-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v22

    and-long v3, v3, v23

    or-long v15, v1, v3

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lq52;->C0(Lq52;Lbo0;JJFLr52;Loj0;II)V

    :cond_2
    return-object v25

    :pswitch_0
    move-object/from16 v25, v8

    move v2, v10

    const/16 v28, 0x0

    check-cast v0, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43aa0000    # 340.0f

    invoke-static {v2, v3}, Lf32;->a(FF)I

    move-result v2

    if-gez v2, :cond_3

    const/high16 v2, 0x43000000    # 128.0f

    :goto_1
    move/from16 v4, v28

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    const/high16 v2, 0x43480000    # 200.0f

    goto :goto_1

    :goto_2
    invoke-static {v1, v0, v4, v2, v3}, Lc28;->i(Lmp3;Lfu;ZFI)V

    return-object v25

    :pswitch_1
    move-object/from16 v25, v8

    move v2, v10

    const/16 p0, 0x1

    const/4 v4, 0x0

    check-cast v0, Lsm7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0}, Lsm7;->g()Z

    move-result v1

    iget-object v3, v0, Lsm7;->h:Lef5;

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v9

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v1, v9, v11

    if-nez v1, :cond_4

    invoke-virtual {v3, v7, v8}, Lef5;->h(J)V

    iget-object v1, v0, Lsm7;->a:Lfx4;

    iget-object v1, v1, Lfx4;->a:Lgf5;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lef5;->f()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmpg-float v1, v2, v6

    if-eqz v1, :cond_5

    long-to-double v5, v7

    float-to-double v2, v2

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Lxb4;->j(D)J

    move-result-wide v7

    :cond_5
    iget-object v2, v0, Lsm7;->b:Lsm7;

    if-nez v2, :cond_6

    iget-object v2, v0, Lsm7;->g:Lef5;

    invoke-virtual {v2, v7, v8}, Lef5;->h(J)V

    :cond_6
    if-nez v1, :cond_7

    move/from16 v4, p0

    :cond_7
    invoke-virtual {v0, v7, v8, v4}, Lsm7;->h(JZ)V

    :cond_8
    return-object v25

    :pswitch_2
    move v2, v10

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v3, Lapp/tubehaus/data/Settings;->I1:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v3, Lapp/tubehaus/data/Settings;->B:F

    cmpg-float v1, v2, v1

    iget-object v4, v3, Lapp/tubehaus/data/Settings;->H1:Ljava/util/Map;

    if-nez v1, :cond_9

    invoke-static {v0, v4}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    move-object/from16 v117, v0

    goto :goto_4

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    goto :goto_3

    :goto_4
    const/16 v150, -0x201

    const/16 v151, 0x7ff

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

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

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

    const/16 v146, -0x1

    const/16 v147, -0x1

    const/16 v148, -0x1

    const/16 v149, -0x1

    invoke-static/range {v3 .. v151}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v3

    :cond_b
    return-object v3

    :pswitch_3
    move-object/from16 v25, v8

    move v2, v10

    check-cast v0, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Lq52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v2, v2

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v3

    iget-object v3, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v3, Ln44;

    invoke-virtual {v3, v6, v2}, Ln44;->Q(FF)V

    const/high16 v3, -0x80000000

    :try_start_0
    invoke-static {v1, v0}, Lfc9;->b(Lq52;Luu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v0

    iget-object v0, v0, Lzr;->b:Ljava/lang/Object;

    check-cast v0, Ln44;

    neg-float v1, v2

    invoke-virtual {v0, v3, v1}, Ln44;->Q(FF)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Lq52;->p0()Lzr;

    move-result-object v1

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Ln44;->Q(FF)V

    throw v0

    :pswitch_4
    move-wide/from16 v23, v3

    move-object/from16 v25, v8

    move v2, v10

    const/16 v22, 0x20

    check-cast v0, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lyb3;

    iget-wide v3, v1, Lyb3;->a:J

    shr-long v5, v3, v22

    long-to-int v1, v5

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-long v1, v1

    shl-long v1, v1, v22

    int-to-long v3, v3

    and-long v3, v3, v23

    or-long/2addr v1, v3

    new-instance v3, Lyb3;

    invoke-direct {v3, v1, v2}, Lyb3;-><init>(J)V

    invoke-interface {v0, v3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v25

    :pswitch_5
    move v2, v10

    const/16 p0, 0x1

    const/4 v4, 0x0

    check-cast v0, Ld46;

    move-object/from16 v1, p1

    check-cast v1, Le52;

    invoke-interface {v1}, Lks2;->S()Ljava/lang/String;

    move-result-object v3

    const-string v5, "waiting"

    invoke-static {v3, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, Le52;->c0()Lsb5;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Le52;->c0()Lsb5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg52;->a:Lf52;

    sget-object v5, Lsb5;->b:Lsb5;

    const/high16 v6, 0x41f00000    # 30.0f

    if-ne v1, v5, :cond_c

    cmpg-float v1, v2, v6

    if-gtz v1, :cond_d

    goto :goto_5

    :cond_c
    cmpl-float v1, v2, v6

    if-lez v1, :cond_d

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_d

    :goto_5
    move/from16 v28, p0

    goto :goto_6

    :cond_d
    move/from16 v28, v4

    :goto_6
    iget-boolean v1, v0, Ld46;->a:Z

    if-nez v1, :cond_f

    if-eqz v3, :cond_e

    if-nez v28, :cond_f

    :cond_e
    move v9, v4

    goto :goto_7

    :cond_f
    move/from16 v9, p0

    :goto_7
    iput-boolean v9, v0, Ld46;->a:Z

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
