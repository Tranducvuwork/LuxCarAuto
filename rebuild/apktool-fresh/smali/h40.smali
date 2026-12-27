.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lh40;->a:B

    iput-object p1, p0, Lh40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh40;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lh40;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lh40;->a:B

    iput-object p1, p0, Lh40;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lh40;->b:Z

    iput-object p3, p0, Lh40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lh40;->a:B

    iput-boolean p1, p0, Lh40;->b:Z

    iput-object p2, p0, Lh40;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lh40;->c:Ljava/lang/Object;

    check-cast v1, Lez7;

    iget-object v2, v0, Lh40;->d:Ljava/lang/Object;

    check-cast v2, Luf5;

    move-object/from16 v3, p1

    check-cast v3, Lapp/tubehaus/data/Library;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh78;->a:Lv76;

    invoke-static {}, Lh97;->a()J

    move-result-wide v4

    iget-object v6, v3, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v7, v3, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh78;->a:Lv76;

    invoke-virtual {v9, v8}, Lv76;->f(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    return-object v3

    :cond_0
    iget-boolean v0, v0, Lh40;->b:Z

    if-nez v0, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/tubehaus/data/Meta;

    iget-object v2, v2, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8, v7}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xf9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lapp/tubehaus/data/Meta;

    iget-object v10, v10, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v10, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Lapp/tubehaus/data/Meta;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v4, v5}, Lfo8;->c(Lez7;J)Lapp/tubehaus/data/Meta;

    move-result-object v1

    invoke-static {v1, v9, v0}, Lh78;->d(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/util/List;)Luf5;

    move-result-object v0

    iget-object v10, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v2, :cond_6

    iget-object v0, v2, Luf5;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    cmp-long v12, v12, v16

    if-lez v12, :cond_6

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Long;

    const/4 v11, 0x0

    iget-object v2, v2, Luf5;->a:Ljava/lang/Object;

    aput-object v2, v10, v11

    const/4 v2, 0x1

    aput-object v0, v10, v2

    const/4 v0, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v0

    invoke-static {v10}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v0, v2, v10}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v9, v1, v8, v4, v5}, Lh78;->b(Lapp/tubehaus/data/Meta;Lapp/tubehaus/data/Meta;Ljava/lang/String;J)Lapp/tubehaus/data/Meta;

    move-result-object v11

    if-lez v15, :cond_7

    iget v1, v11, Lapp/tubehaus/data/Meta;->e:I

    if-gtz v1, :cond_7

    const-wide/16 v16, 0x0

    const/16 v18, 0x1ef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v18}, Lapp/tubehaus/data/Meta;->a(Lapp/tubehaus/data/Meta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lapp/tubehaus/data/Meta;

    move-result-object v11

    :cond_7
    invoke-static {v11}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/Meta;

    iget-object v6, v6, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v2, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0x4e20

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lh78;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0xf9

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh40;->a:B

    const/16 v2, 0xa

    const/16 v5, 0x8

    const/4 v10, 0x3

    const/4 v15, 0x0

    const v16, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    const-wide v17, 0xffffffffL

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v19, Lmu7;->a:Lmu7;

    const/16 v20, 0x20

    iget-boolean v13, v0, Lh40;->b:Z

    const v21, 0x3f19999a    # 0.6f

    iget-object v6, v0, Lh40;->d:Ljava/lang/Object;

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v14, v0, Lh40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/util/List;

    check-cast v6, Lcy6;

    move-object/from16 v23, p1

    check-cast v23, Lf52;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v23 .. v23}, Lf52;->d()J

    move-result-wide v1

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-array v15, v10, [Lq91;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    aput-object v24, v15, v12

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    aput-object v24, v15, v11

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    const/16 v34, 0x2

    move-object/from16 v9, v24

    check-cast v9, Lq91;

    iget-wide v8, v9, Lq91;->a:J

    sget-wide v10, Lq91;->b:J

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v10, v11, v4}, Lu39;->i(JJF)J

    move-result-wide v8

    new-instance v10, Lq91;

    invoke-direct {v10, v8, v9}, Lq91;-><init>(J)V

    aput-object v10, v15, v34

    invoke-static {v15}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v8, v3, v3, v9}, Lfs4;->O(Ljava/util/List;FFI)Lgw3;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x7e

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    new-instance v8, Ljava/util/Random;

    const-wide/16 v9, 0x7

    invoke-direct {v8, v9, v10}, Ljava/util/Random;-><init>(J)V

    const v9, 0x3f570a3d    # 0.84f

    mul-float/2addr v9, v0

    const v10, 0x3e23d70a    # 0.16f

    mul-float v11, v1, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p0, v10

    move/from16 p1, v11

    int-to-long v10, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v39, v3

    move/from16 p1, v4

    int-to-long v3, v9

    shl-long v10, v10, v20

    and-long v3, v3, v17

    or-long/2addr v10, v3

    sget-object v3, Lcy6;->g:Lcy6;

    if-eq v6, v3, :cond_0

    sget-object v3, Lcy6;->h:Lcy6;

    if-eq v6, v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const v40, 0x3ee66666    # 0.45f

    const v41, 0x3fb33333    # 1.4f

    const/16 v15, 0x28

    const/high16 v32, 0x3f400000    # 0.75f

    const v42, 0x3dcccccd    # 0.1f

    const v43, 0x3ca3d70a    # 0.02f

    if-eqz v3, :cond_3

    if-eqz v13, :cond_1

    const-wide v24, 0x88ffe08aL

    move-object/from16 v45, v8

    invoke-static/range {v24 .. v25}, Lu39;->d(J)J

    move-result-wide v7

    const v33, 0x3f0ccccd    # 0.55f

    new-instance v9, Lq91;

    invoke-direct {v9, v7, v8}, Lq91;-><init>(J)V

    const v7, 0xffe08a

    invoke-static {v7}, Lu39;->b(I)J

    move-result-wide v7

    const/high16 v46, 0x3e800000    # 0.25f

    new-instance v4, Lq91;

    invoke-direct {v4, v7, v8}, Lq91;-><init>(J)V

    filled-new-array {v9, v4}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    mul-float v7, v2, v32

    invoke-static {v4, v10, v11, v7, v5}, Lfs4;->K(Ljava/util/List;JFI)Lq36;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move/from16 v25, v7

    move-wide/from16 v26, v10

    invoke-static/range {v23 .. v30}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    move-wide/from16 v27, v26

    const v4, 0x55fff1c2

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v24

    mul-float v26, v2, v42

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move/from16 v47, v13

    goto/16 :goto_2

    :cond_1
    move-object/from16 v45, v8

    const v33, 0x3f0ccccd    # 0.55f

    const/high16 v46, 0x3e800000    # 0.25f

    move v4, v12

    :goto_1
    if-ge v4, v15, :cond_2

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float/2addr v7, v1

    mul-float v7, v7, v21

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v47, v13

    int-to-long v12, v5

    shl-long v8, v8, v20

    and-long v12, v12, v17

    or-long v27, v8, v12

    sget-wide v8, Lq91;->c:J

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v5

    mul-float v5, v5, v33

    add-float v5, v5, v46

    invoke-static {v5, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v24

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v5

    mul-float v5, v5, v41

    add-float v5, v5, v21

    invoke-interface/range {v23 .. v23}, Lnw1;->getDensity()F

    move-result v8

    mul-float v26, v8, v5

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v13, v47

    goto :goto_1

    :cond_2
    move/from16 v47, v13

    const v4, 0x44fff3c4

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v8, Lq91;

    invoke-direct {v8, v4, v5}, Lq91;-><init>(J)V

    const v4, 0xfff3c4

    invoke-static {v4}, Lu39;->b(I)J

    move-result-wide v4

    new-instance v9, Lq91;

    invoke-direct {v9, v4, v5}, Lq91;-><init>(J)V

    filled-new-array {v8, v9}, [Lq91;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    mul-float v29, v2, v40

    new-instance v24, Lq36;

    const/16 v26, 0x0

    move-wide/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Lq36;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v25, v29

    const/16 v29, 0x0

    const/16 v30, 0x78

    move-wide/from16 v26, v27

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V

    move-wide/from16 v27, v26

    const-wide v4, 0xccfff3d0L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v24

    const v4, 0x3d8f5c29    # 0.07f

    mul-float v26, v2, v4

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lf52;->a0(Lf52;JFJFLg52;I)V

    move-wide/from16 v10, v27

    const/4 v7, 0x0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq91;

    iget-wide v4, v4, Lq91;->a:J

    const v8, 0x3d75c28f    # 0.06f

    mul-float v26, v2, v8

    const v8, 0x3d0f5c29    # 0.035f

    mul-float/2addr v8, v2

    neg-float v9, v2

    mul-float v9, v9, v43

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v12, v12, v20

    and-long v8, v8, v17

    or-long/2addr v12, v8

    invoke-static {v10, v11, v12, v13}, Lv85;->f(JJ)J

    move-result-wide v27

    move-wide/from16 v24, v4

    invoke-static/range {v23 .. v31}, Lf52;->a0(Lf52;JFJFLg52;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v45, v8

    move/from16 v47, v13

    const v33, 0x3f0ccccd    # 0.55f

    const/high16 v46, 0x3e800000    # 0.25f

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_5

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4

    const/4 v8, 0x3

    if-eq v4, v8, :cond_5

    move v9, v5

    goto :goto_3

    :cond_4
    move/from16 v9, v34

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x5

    if-eq v4, v5, :cond_8

    if-eq v4, v8, :cond_8

    const/4 v5, 0x7

    if-eq v4, v5, :cond_7

    if-eqz v47, :cond_6

    sget-wide v4, Lq91;->c:J

    goto :goto_5

    :cond_6
    const-wide v4, 0xff3a4458L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    goto :goto_5

    :cond_7
    const-wide v4, 0xff2a2440L

    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    goto :goto_5

    :cond_8
    if-eqz v47, :cond_9

    const-wide v4, 0xff6c7f95L

    :goto_4
    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    goto :goto_5

    :cond_9
    const-wide v4, 0xff2c3746L

    goto :goto_4

    :goto_5
    if-eqz v47, :cond_a

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_6

    :cond_a
    move/from16 v10, v16

    :goto_6
    invoke-static {v10, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v25

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v4

    iget-object v5, v4, Lmg;->a:Landroid/graphics/Path;

    const/4 v10, 0x0

    :goto_7
    const v13, 0x3d4ccccd    # 0.05f

    const v16, 0x3da3d70a    # 0.08f

    const v7, 0x3df5c28f    # 0.12f

    if-ge v10, v9, :cond_e

    const v24, 0x3e8a3d71    # 0.27f

    const v34, 0x3f733333    # 0.95f

    int-to-float v12, v10

    mul-float v12, v12, v24

    add-float/2addr v12, v7

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v24

    mul-float v24, v24, v16

    add-float v24, v24, v12

    mul-float v24, v24, v0

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, p0

    add-float/2addr v12, v7

    mul-float/2addr v12, v1

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float/2addr v7, v13

    add-float v7, v7, v42

    mul-float/2addr v7, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v16, v12

    const v36, 0x3f4ccccd    # 0.8f

    int-to-long v11, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v27, v9

    int-to-long v8, v13

    shl-long v11, v11, v20

    and-long v8, v8, v17

    or-long/2addr v11, v8

    invoke-static {v7, v11, v12}, Ldd9;->a(FJ)Le66;

    move-result-object v8

    iget-object v9, v4, Lmg;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_b

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v4, Lmg;->b:Landroid/graphics/RectF;

    :cond_b
    iget v11, v8, Le66;->a:F

    iget v12, v8, Le66;->b:F

    iget v13, v8, Le66;->c:F

    iget v8, v8, Le66;->d:F

    invoke-virtual {v9, v11, v12, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v4, Lmg;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v7

    sub-float v8, v24, v8

    mul-float v11, v7, v46

    add-float v11, v11, v16

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v11, v0

    move/from16 v30, v1

    int-to-long v0, v8

    shl-long v12, v12, v20

    and-long v0, v0, v17

    or-long/2addr v12, v0

    mul-float v0, v7, v32

    invoke-static {v0, v12, v13}, Ldd9;->a(FJ)Le66;

    move-result-object v0

    iget-object v1, v4, Lmg;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_c

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v4, Lmg;->b:Landroid/graphics/RectF;

    :cond_c
    iget v8, v0, Le66;->a:F

    iget v12, v0, Le66;->b:F

    iget v13, v0, Le66;->c:F

    iget v0, v0, Le66;->d:F

    invoke-virtual {v1, v8, v12, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Lmg;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    mul-float v12, v7, v34

    add-float v12, v12, v24

    mul-float v0, v7, p1

    add-float v0, v0, v16

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v12, v12, v20

    and-long v0, v0, v17

    or-long/2addr v12, v0

    mul-float v7, v7, v36

    invoke-static {v7, v12, v13}, Ldd9;->a(FJ)Le66;

    move-result-object v0

    iget-object v1, v4, Lmg;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v4, Lmg;->b:Landroid/graphics/RectF;

    :cond_d
    iget v7, v0, Le66;->a:F

    iget v8, v0, Le66;->b:F

    iget v12, v0, Le66;->c:F

    iget v0, v0, Le66;->d:F

    invoke-virtual {v1, v7, v8, v12, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Lmg;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v9}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    add-int/lit8 v10, v10, 0x1

    move v0, v11

    move/from16 v9, v27

    move/from16 v1, v30

    goto/16 :goto_7

    :cond_e
    move v11, v0

    move/from16 v30, v1

    move/from16 v27, v9

    const v34, 0x3f733333    # 0.95f

    const v36, 0x3f4ccccd    # 0.8f

    if-lez v27, :cond_f

    const/16 v28, 0x0

    const/16 v29, 0x3c

    const/16 v27, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v23 .. v29}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    :cond_f
    const/4 v8, 0x1

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v0, v0, Lq91;->a:J

    const v4, 0x3e99999a    # 0.3f

    if-eqz v47, :cond_10

    if-eqz v3, :cond_10

    const-wide v8, 0xff3e7a5aL

    invoke-static {v8, v9}, Lu39;->d(J)J

    move-result-wide v8

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v0, v1, v3}, Lu39;->i(JJF)J

    move-result-wide v8

    const-wide v24, 0xff24533bL

    move/from16 p0, v13

    invoke-static/range {v24 .. v25}, Lu39;->d(J)J

    move-result-wide v13

    move/from16 v3, v46

    invoke-static {v13, v14, v0, v1, v3}, Lu39;->i(JJF)J

    move-result-wide v0

    move-wide/from16 v26, v8

    goto :goto_8

    :cond_10
    move/from16 p0, v13

    sget-wide v8, Lq91;->b:J

    invoke-static {v0, v1, v8, v9, v4}, Lu39;->i(JJF)J

    move-result-wide v12

    move/from16 v3, v33

    invoke-static {v0, v1, v8, v9, v3}, Lu39;->i(JJF)J

    move-result-wide v0

    move-wide/from16 v26, v12

    :goto_8
    const v29, 0x3d75c28f    # 0.06f

    move/from16 v24, v30

    const v30, 0x3fa66666    # 1.3f

    const v28, 0x3f4ccccd    # 0.8f

    move/from16 v25, v11

    invoke-static/range {v23 .. v30}, Lj69;->c(Lf52;FFJFFF)V

    const v29, 0x3d3851ec    # 0.045f

    const v30, 0x40833333    # 4.1f

    const v28, 0x3f666666    # 0.9f

    move-wide/from16 v26, v0

    invoke-static/range {v23 .. v30}, Lj69;->c(Lf52;FFJFFF)V

    sget-object v0, Lcy6;->n:Lcy6;

    if-ne v6, v0, :cond_11

    sget-wide v0, Lq91;->c:J

    move/from16 v3, p1

    invoke-static {v3, v0, v1}, Lq91;->c(FJ)J

    move-result-wide v26

    const v29, 0x3ca3d70a    # 0.02f

    const v30, 0x400ccccd    # 2.2f

    const v28, 0x3f70a3d7    # 0.94f

    invoke-static/range {v23 .. v30}, Lj69;->c(Lf52;FFJFFF)V

    :cond_11
    move/from16 v0, v24

    move/from16 v11, v25

    sget-object v1, Lcy6;->k:Lcy6;

    if-ne v6, v1, :cond_12

    const/4 v1, 0x0

    const/4 v3, 0x5

    :goto_9
    if-ge v1, v3, :cond_12

    int-to-float v5, v1

    const v8, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v5, v8, v9, v0}, Llx5;->B(FFFF)F

    move-result v5

    sget-wide v9, Lq91;->c:J

    invoke-static {v7, v9, v10}, Lq91;->c(FJ)J

    move-result-wide v24

    neg-float v9, v11

    mul-float v9, v9, v42

    rem-int/lit8 v10, v1, 0x2

    int-to-float v10, v10

    mul-float/2addr v10, v11

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v8, v8, v20

    and-long v12, v12, v17

    or-long v26, v8, v12

    mul-float v5, v11, v34

    mul-float v8, v0, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v9, v9, v20

    and-long v12, v12, v17

    or-long v28, v9, v12

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v8, v8, v20

    and-long v12, v12, v17

    or-long v30, v8, v12

    const/16 v32, 0x0

    const/16 v33, 0xf0

    invoke-static/range {v23 .. v33}, Lf52;->B0(Lf52;JJJJLg52;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    sget-object v1, Lcy6;->m:Lcy6;

    if-eq v6, v1, :cond_13

    sget-object v1, Lcy6;->l:Lcy6;

    if-eq v6, v1, :cond_13

    sget-object v1, Lcy6;->p:Lcy6;

    if-ne v6, v1, :cond_16

    :cond_13
    sget-object v1, Lcy6;->l:Lcy6;

    if-ne v6, v1, :cond_14

    const v16, 0x3d23d70a    # 0.04f

    goto :goto_a

    :cond_14
    const/16 v15, 0x50

    :goto_a
    mul-float v16, v16, v2

    const-wide v7, 0xffbfe3ffL

    invoke-static {v7, v8}, Lu39;->d(J)J

    move-result-wide v7

    if-ne v6, v1, :cond_15

    const v1, 0x3eb33333    # 0.35f

    goto :goto_b

    :cond_15
    move/from16 v1, v40

    :goto_b
    invoke-static {v1, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v24

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v15, :cond_16

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v3, v11, v1}, Llx5;->B(FFFF)F

    move-result v1

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v5

    add-float v5, v5, v39

    rem-float v5, v5, v22

    add-float v8, v0, v16

    mul-float/2addr v8, v5

    sub-float v8, v8, v16

    mul-float v5, v8, v3

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v9, v9, v20

    and-long v12, v12, v17

    or-long v26, v9, v12

    const/high16 v46, 0x3e800000    # 0.25f

    mul-float v5, v16, v46

    sub-float/2addr v1, v5

    add-float v8, v8, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v9, v9, v20

    and-long v12, v12, v17

    or-long v28, v9, v12

    invoke-interface/range {v23 .. v23}, Lnw1;->getDensity()F

    move-result v1

    mul-float v30, v1, v41

    const/16 v32, 0x0

    const/16 v33, 0x1e0

    const/16 v31, 0x1

    invoke-static/range {v23 .. v33}, Lf52;->J0(Lf52;JJJFILng;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    sget-object v1, Lcy6;->n:Lcy6;

    if-ne v6, v1, :cond_17

    const/4 v12, 0x0

    :goto_d
    const/16 v1, 0x3c

    if-ge v12, v1, :cond_17

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v11

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v3

    add-float v3, v3, v39

    rem-float v5, v3, v22

    mul-float/2addr v5, v0

    const v7, 0x41490e56    # 12.566f

    mul-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    move/from16 v7, v43

    invoke-static {v3, v2, v7, v1}, Llx5;->C(FFFF)F

    move-result v1

    sget-wide v8, Lq91;->c:J

    move/from16 v3, v36

    invoke-static {v3, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v24

    invoke-virtual/range {v45 .. v45}, Ljava/util/Random;->nextFloat()F

    move-result v8

    const v9, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v9

    const v9, 0x3f99999a    # 1.2f

    add-float/2addr v8, v9

    invoke-interface/range {v23 .. v23}, Lnw1;->getDensity()F

    move-result v9

    mul-float v26, v9, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v8, v8, v20

    and-long v13, v13, v17

    or-long v27, v8, v13

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, Lf52;->a0(Lf52;JFJFLg52;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_17
    sget-object v1, Lcy6;->p:Lcy6;

    if-ne v6, v1, :cond_18

    invoke-static {}, Lpg;->a()Lmg;

    move-result-object v1

    mul-float v2, v11, v4

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Lmg;->h(FF)V

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v11

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Lmg;->g(FF)V

    const v2, 0x3e9eb852    # 0.31f

    mul-float/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lmg;->g(FF)V

    const/high16 v46, 0x3e800000    # 0.25f

    mul-float v2, v11, v46

    const v3, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lmg;->g(FF)V

    const-wide v2, 0xfffff4b0L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v25

    new-instance v2, Lka7;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface/range {v23 .. v23}, Lnw1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lka7;-><init>(FFIILng;I)V

    const/16 v29, 0x34

    const/16 v27, 0x0

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v29}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    :cond_18
    return-object v19

    :pswitch_0
    move/from16 v47, v13

    check-cast v14, Lar;

    check-cast v6, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14}, Lar;->n()Lbd7;

    move-result-object v1

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lbd7;->seekTo(J)V

    if-eqz v47, :cond_19

    invoke-interface {v6}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_19
    return-object v19

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lh40;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move/from16 v47, v13

    check-cast v14, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/SubGroup;

    iget-object v4, v2, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    invoke-static {v4, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v2, Lapp/tubehaus/data/SubGroup;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v47, :cond_1a

    invoke-static {v6, v4}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1a
    const/4 v8, 0x1

    invoke-static {v2, v15, v4, v8}, Lapp/tubehaus/data/SubGroup;->a(Lapp/tubehaus/data/SubGroup;Ljava/lang/String;Ljava/util/List;I)Lapp/tubehaus/data/SubGroup;

    move-result-object v2

    :cond_1b
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/16 v25, 0x7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v25}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_3
    move/from16 v47, v13

    const/16 v34, 0x2

    check-cast v14, Ljava/lang/String;

    check-cast v6, La07;

    move-object/from16 v0, p1

    check-cast v0, Lho6;

    const/4 v7, 0x0

    if-eqz v47, :cond_1d

    invoke-static {v0, v7}, Lfo6;->g(Lho6;I)V

    :cond_1d
    new-instance v1, Lyz6;

    invoke-direct {v1, v6, v7}, Lyz6;-><init>(La07;B)V

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Lsn6;->v:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v15, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v0, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v1, Leo6;->d:Lgo6;

    sget-object v2, Lfo6;->a:[Lrj3;

    aget-object v2, v2, v34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v14}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v19

    :pswitch_4
    move/from16 v39, v3

    move/from16 v47, v13

    check-cast v14, Lly4;

    check-cast v6, Lo77;

    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v1, v39

    goto :goto_f

    :cond_1e
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_f
    invoke-virtual {v0, v1}, Lcb6;->b(F)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v35, 0x3e19999a    # 0.15f

    mul-float v1, v1, v35

    const v2, 0x3f59999a    # 0.85f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcb6;->n(F)V

    invoke-virtual {v0, v1}, Lcb6;->p(F)V

    if-eqz v47, :cond_1f

    move/from16 v14, v22

    :goto_10
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_1f
    move/from16 v14, v39

    goto :goto_10

    :goto_11
    invoke-static {v14, v1}, Lgr8;->a(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcb6;->y(J)V

    return-object v19

    :pswitch_5
    move/from16 v47, v13

    move-object v3, v14

    check-cast v3, Lapp/tubehaus/data/Library;

    check-cast v6, Ld76;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Library;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    iget-object v11, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    if-eqz v47, :cond_20

    iget-object v2, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    move-object v5, v2

    move-object v2, v0

    goto :goto_12

    :cond_20
    iget-object v2, v3, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    move-object v5, v2

    move-object v2, v3

    :goto_12
    iget-object v2, v2, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    iget-object v4, v3, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    iget-object v7, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    move-object v8, v4

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_21

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    const/4 v8, 0x1

    iput-boolean v8, v6, Ld76;->a:Z

    move-object v4, v7

    :cond_21
    check-cast v4, Ljava/util/Map;

    iget-object v7, v3, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Llc4;->m(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v9, v13, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-nez v9, :cond_22

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/PlaylistData;

    if-eqz v9, :cond_22

    iget-boolean v9, v9, Lapp/tubehaus/data/PlaylistData;->d:Z

    const/4 v12, 0x1

    if-ne v9, v12, :cond_22

    const-wide/16 v16, 0x0

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lapp/tubehaus/data/PlaylistData;->a(Lapp/tubehaus/data/PlaylistData;Ljava/lang/String;Ljava/util/ArrayList;JI)Lapp/tubehaus/data/PlaylistData;

    move-result-object v13

    :cond_22
    invoke-interface {v8, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_23
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_24

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_24

    const/4 v12, 0x1

    iput-boolean v12, v6, Ld76;->a:Z

    goto :goto_14

    :cond_24
    move-object v1, v8

    :goto_14
    move-object v10, v1

    check-cast v10, Ljava/util/Map;

    iget-object v1, v3, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    iget-object v7, v0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_25

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    const/4 v8, 0x1

    iput-boolean v8, v6, Ld76;->a:Z

    move-object v1, v7

    :cond_25
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, v3, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_26

    const/4 v8, 0x1

    iput-boolean v8, v6, Ld76;->a:Z

    move-object v1, v0

    :cond_26
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    const/16 v12, 0x20

    move-object v6, v2

    invoke-static/range {v3 .. v12}, Lapp/tubehaus/data/Library;->b(Lapp/tubehaus/data/Library;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;I)Lapp/tubehaus/data/Library;

    move-result-object v0

    return-object v0

    :pswitch_6
    move/from16 v47, v13

    move-object v2, v14

    check-cast v2, Lapp/tubehaus/data/Settings;

    move-object/from16 v88, v6

    check-cast v88, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lapp/tubehaus/data/Settings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v47, :cond_27

    const/16 v149, -0x1

    const/16 v150, 0x7ff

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

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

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

    const/16 v86, 0x1

    const/16 v87, 0x0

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

    const/16 v145, -0x1

    const/16 v146, -0x1

    const v147, -0x78000001

    const/16 v148, -0x1

    invoke-static/range {v2 .. v150}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v2

    :cond_27
    return-object v2

    :pswitch_7
    move/from16 v47, v13

    const/16 v34, 0x2

    check-cast v14, Lut1;

    check-cast v6, Llk1;

    move-object/from16 v0, p1

    check-cast v0, Lho6;

    if-eqz v47, :cond_28

    new-instance v1, Lve5;

    const/4 v7, 0x0

    invoke-direct {v1, v14, v6, v7}, Lve5;-><init>(Lut1;Llk1;B)V

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Lsn6;->y:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v15, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v0, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lve5;

    const/4 v8, 0x1

    invoke-direct {v1, v14, v6, v8}, Lve5;-><init>(Lut1;Llk1;B)V

    sget-object v2, Lsn6;->A:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v15, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v0, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    new-instance v1, Lve5;

    move/from16 v2, v34

    invoke-direct {v1, v14, v6, v2}, Lve5;-><init>(Lut1;Llk1;B)V

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Lsn6;->z:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v15, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v0, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v1, Lve5;

    const/4 v8, 0x3

    invoke-direct {v1, v14, v6, v8}, Lve5;-><init>(Lut1;Llk1;B)V

    sget-object v2, Lsn6;->B:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v15, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v0, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :goto_15
    return-object v19

    :pswitch_8
    move-object v5, v14

    check-cast v5, Lv05;

    check-cast v6, Lq05;

    move-object/from16 v7, p1

    check-cast v7, [B

    iget-object v1, v5, Lv05;->a:Lar;

    iget-object v1, v1, Lar;->c:Lxi1;

    new-instance v4, Lyq;

    const/4 v9, 0x0

    iget-boolean v8, v0, Lh40;->b:Z

    invoke-direct/range {v4 .. v9}, Lyq;-><init>(Lv05;Lq05;[BZLyi1;)V

    const/4 v8, 0x3

    invoke-static {v1, v15, v15, v4, v8}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v19

    :pswitch_9
    move/from16 v47, v13

    check-cast v14, Lcq2;

    check-cast v6, Lrf7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-nez v47, :cond_29

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_29
    invoke-virtual {v6, v0}, Lrf7;->d(C)Lpf7;

    move-result-object v0

    iget v1, v0, Lpf7;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lpf7;->b:Ljava/lang/String;

    invoke-interface {v14, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    return-object v19

    :pswitch_a
    move/from16 v47, v13

    check-cast v14, Lar;

    check-cast v6, Lez7;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lar;->b:Lg97;

    move/from16 v3, v47

    invoke-virtual {v1, v6, v0, v3}, Lg97;->n(Lez7;Ljava/lang/String;Z)Ljava/lang/String;

    return-object v19

    :pswitch_b
    move v3, v13

    check-cast v14, Lez7;

    check-cast v6, Lapp/tubehaus/data/Taste;

    move-object/from16 v15, p1

    check-cast v15, Lapp/tubehaus/data/Taste;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    iget-object v1, v14, Lez7;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v6, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    :cond_2a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    :cond_2b
    :goto_17
    move-object/from16 v16, v0

    goto :goto_18

    :cond_2c
    invoke-static {v1, v0}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_2d

    iget-object v0, v15, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x3f7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    goto :goto_19

    :cond_2d
    iget-object v0, v15, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v14, Lez7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lk91;->i0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const/16 v31, 0x0

    const/16 v32, 0x3fbe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v15 .. v32}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    :goto_19
    return-object v0

    :pswitch_c
    move/from16 v39, v3

    move v3, v13

    check-cast v14, Lqn5;

    check-cast v6, Lhk;

    move-object/from16 v23, p1

    check-cast v23, Lf52;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v23 .. v23}, Lf52;->d()J

    move-result-wide v0

    shr-long v0, v0, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x43c30000    # 390.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const v2, 0x42e86666    # 116.2f

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v20

    and-long v1, v1, v17

    or-long v26, v7, v1

    const/high16 v1, 0x43bf0000    # 382.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x42a40000    # 82.0f

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v20

    and-long v1, v1, v17

    or-long v28, v7, v1

    iget-boolean v1, v14, Lqn5;->j:Z

    if-eqz v1, :cond_2e

    const-wide v1, 0xb0ffffffL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v1

    :goto_1a
    move-wide/from16 v24, v1

    goto :goto_1b

    :cond_2e
    const v1, 0x8ffffff

    invoke-static {v1}, Lu39;->b(I)J

    move-result-wide v1

    goto :goto_1a

    :goto_1b
    const/16 v30, 0x0

    const/16 v31, 0x78

    invoke-static/range {v23 .. v31}, Lf52;->j0(Lf52;JJJLka7;I)V

    iget-wide v1, v14, Lqn5;->g:J

    new-instance v30, Lka7;

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v8, v0, v4

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v30

    invoke-direct/range {v7 .. v13}, Lka7;-><init>(FFIILng;I)V

    const/16 v31, 0x68

    move-wide/from16 v24, v1

    invoke-static/range {v23 .. v31}, Lf52;->j0(Lf52;JJJLka7;I)V

    invoke-virtual {v6}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v39

    if-lez v1, :cond_2f

    const-wide v1, 0xfff2b32bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v24

    invoke-virtual {v6}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v1, v2

    sub-float/2addr v2, v1

    invoke-virtual {v6}, Lhk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v1, v4

    new-instance v33, Lka7;

    const v4, 0x40266666    # 2.6f

    mul-float v7, v0, v4

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v6, v33

    invoke-direct/range {v6 .. v12}, Lka7;-><init>(FFIILng;I)V

    const/16 v34, 0x340

    const/16 v32, 0x0

    move-wide/from16 v30, v28

    move-wide/from16 v28, v26

    move/from16 v27, v1

    move/from16 v26, v2

    invoke-static/range {v23 .. v34}, Lf52;->I(Lf52;JFFJJFLg52;I)V

    :cond_2f
    if-eqz v3, :cond_30

    invoke-interface/range {v23 .. v23}, Lf52;->d()J

    move-result-wide v1

    shr-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x432c0000    # 172.0f

    mul-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v20

    and-long v1, v1, v17

    or-long/2addr v3, v1

    invoke-interface/range {v23 .. v23}, Lf52;->p0()Ljo;

    move-result-object v1

    invoke-virtual {v1}, Ljo;->M()J

    move-result-wide v6

    invoke-virtual {v1}, Ljo;->A()Lup0;

    move-result-object v2

    invoke-interface {v2}, Lup0;->h()V

    :try_start_0
    iget-object v2, v1, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lt64;

    const v8, 0x3e31152c

    move/from16 v9, v22

    invoke-virtual {v2, v9, v8, v3, v4}, Lt64;->E(FFJ)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v8, Lq91;->b:J

    move/from16 v10, v21

    invoke-static {v10, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lq91;

    invoke-direct {v12, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v2, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v11, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lq91;

    invoke-direct {v13, v11, v12}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v2, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v12, v39

    invoke-static {v12, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    new-instance v12, Lq91;

    invoke-direct {v12, v8, v9}, Lq91;-><init>(J)V

    new-instance v8, Luf5;

    invoke-direct {v8, v2, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v8}, [Luf5;

    move-result-object v2

    const/high16 v8, 0x43050000    # 133.0f

    mul-float/2addr v0, v8

    invoke-static {v2, v3, v4, v0, v5}, Lfs4;->L([Luf5;JFI)Lq36;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move/from16 v25, v0

    move-wide/from16 v26, v3

    invoke-static/range {v23 .. v30}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Lhi0;->x(Ljo;J)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-static {v1, v6, v7}, Lhi0;->x(Ljo;J)V

    throw v0

    :cond_30
    :goto_1c
    return-object v19

    :pswitch_d
    move v3, v13

    check-cast v14, Lk17;

    check-cast v6, Lar;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt12;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Lt12;-><init>(B)V

    invoke-virtual {v14}, Lk17;->size()I

    move-result v4

    new-instance v5, Lt8;

    const/16 v7, 0x14

    invoke-direct {v5, v1, v14, v7}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lu8;

    invoke-direct {v1, v14, v2}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v2, Lv8;

    const/4 v8, 0x1

    invoke-direct {v2, v14, v3, v6, v8}, Lv8;-><init>(Ljava/util/List;ZLar;B)V

    new-instance v3, Lsc1;

    const v6, 0x2fd4df92

    invoke-direct {v3, v6, v8, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v4, v5, v1, v3}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v19

    :pswitch_e
    move v3, v13

    check-cast v14, Lky0;

    check-cast v6, Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmx1;->a:Lmx1;

    const-string v2, "LuxCarSession"

    const-string v4, "can\'t apply the new UI config, keeping the old one"

    invoke-virtual {v1, v2, v4, v0}, Lmx1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lax0;

    const/16 v0, 0x10

    invoke-direct {v1, v14, v0}, Lax0;-><init>(Lky0;B)V

    :try_start_1
    sget-object v0, Lky0;->F1:Ljava/util/List;

    invoke-virtual {v14, v6, v3, v1}, Lky0;->H(Laap_protobuf/service/media/sink/message/VideoConfigurationOuterClass$VideoConfiguration;ZLop2;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1d

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    return-object v19

    :pswitch_f
    move v3, v13

    check-cast v14, Lmp2;

    check-cast v6, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lv85;

    if-eqz v3, :cond_31

    invoke-interface {v14}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1e

    :cond_31
    invoke-interface {v6}, Lmp2;->invoke()Ljava/lang/Object;

    :goto_1e
    return-object v19

    :pswitch_10
    move v3, v13

    check-cast v14, Leo5;

    check-cast v6, Lo77;

    move-object/from16 v0, p1

    check-cast v0, Ldo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_33

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_1f

    :cond_32
    const v1, -0x186a0

    const/4 v12, 0x0

    invoke-virtual {v0, v14, v1, v1, v12}, Ldo5;->h(Leo5;IIF)V

    goto :goto_20

    :cond_33
    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v0, v14, v7, v7, v12}, Ldo5;->h(Leo5;IIF)V

    :goto_20
    return-object v19

    :pswitch_11
    move v3, v13

    check-cast v14, Lm17;

    check-cast v6, Lk12;

    move-object/from16 v0, p1

    check-cast v0, Lll3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lll3;->G()Lll3;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_34

    invoke-interface {v1, v0, v4, v5}, Lll3;->K(Lll3;J)J

    move-result-wide v4

    :cond_34
    invoke-interface {v6}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_35

    and-long v4, v4, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0}, Lll3;->n()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    shr-long v4, v4, v20

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0}, Lll3;->n()J

    move-result-wide v3

    shr-long v3, v3, v20

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    invoke-virtual {v14, v1, v3}, Lm17;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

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
