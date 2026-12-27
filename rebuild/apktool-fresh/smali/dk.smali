.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLop2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Ldk;->a:B

    iput-object p2, p0, Ldk;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p5, p0, Ldk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lop2;Lly4;Lt84;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Ldk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ldk;->a:B

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf76;Ljava/util/List;ILdo3;)V
    .locals 0

    .line 18
    const/16 p4, 0xf

    iput-byte p4, p0, Ldk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldk;->a:B

    const/16 v4, 0x18

    const/16 v9, 0x16

    const/16 v11, 0xa

    const/4 v12, 0x2

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v15, 0x3

    const-wide v16, 0xffffffffL

    const v5, 0x2fd4df92

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x20

    const/4 v10, 0x1

    sget-object v20, Lmu7;->a:Lmu7;

    iget-object v2, v0, Ldk;->e:Ljava/lang/Object;

    iget-object v8, v0, Ldk;->c:Ljava/lang/Object;

    iget-object v3, v0, Ldk;->b:Ljava/lang/Object;

    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lop2;

    check-cast v3, Lmk6;

    check-cast v8, Lop2;

    move-object/from16 v21, v2

    check-cast v21, Lkk6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v11, :cond_0

    sub-int/2addr v1, v11

    invoke-static {v3, v1, v7, v7, v14}, Lmk6;->a(Lmk6;ILjava/lang/Long;Ljava/lang/Long;I)Lmk6;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v28, 0x37

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    invoke-static/range {v21 .. v28}, Lkk6;->a(Lkk6;IIIIZII)Lkk6;

    move-result-object v0

    invoke-interface {v8, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v3, v6, v7, v7, v14}, Lmk6;->a(Lmk6;ILjava/lang/Long;Ljava/lang/Long;I)Lmk6;

    move-result-object v2

    invoke-interface {v0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v28, 0x37

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v1

    goto :goto_0

    :goto_1
    return-object v20

    :pswitch_0
    check-cast v3, Lcq2;

    check-cast v8, Ly91;

    check-cast v0, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lom3;->a()V

    iget-object v4, v1, Lom3;->a:Lwp0;

    invoke-interface {v4}, Lf52;->d()J

    move-result-wide v11

    and-long v11, v11, v16

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v1, v7}, Lom3;->k0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc0;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v6, v10

    :cond_2
    if-eqz v6, :cond_3

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_2

    :cond_3
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_2
    invoke-virtual {v1, v0}, Lom3;->k0(F)F

    move-result v0

    iget-wide v7, v8, Ly91;->q:J

    if-eqz v6, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    const v2, 0x3e99999a    # 0.3f

    :goto_3
    invoke-static {v2, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v22

    invoke-interface {v4}, Lf52;->d()J

    move-result-wide v4

    shr-long v4, v4, v19

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, Lom3;->k0(F)F

    move-result v4

    sub-float/2addr v2, v4

    iget v4, v3, Ltc0;->a:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v19

    and-long v7, v7, v16

    or-long v24, v5, v7

    iget v2, v3, Ltc0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v19

    and-long v5, v5, v16

    or-long v26, v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v19

    and-long v4, v4, v16

    or-long v28, v2, v4

    const/16 v30, 0x0

    const/16 v31, 0xf0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v31}, Lf52;->B0(Lf52;JJJJLg52;I)V

    :cond_5
    return-object v20

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lapp/tubehaus/data/Taste;

    check-cast v2, Lapp/tubehaus/data/Library;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, v2, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    const/16 v25, 0x1

    const/16 v26, 0x73b

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lr82;->a:Lr82;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lq82;->a:Lq82;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, v17

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v9 .. v26}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_4
    return-object v0

    :pswitch_2
    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v13, v8

    check-cast v13, Lbd7;

    move-object v14, v0

    check-cast v14, Lmp2;

    move-object v15, v2

    check-cast v15, La41;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lvb4;

    invoke-direct {v2, v12, v11}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v11, Lft;

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    new-instance v3, Lsc1;

    invoke-direct {v3, v5, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v2, v3}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_3
    check-cast v3, Lar;

    check-cast v8, Ljava/util/List;

    check-cast v0, Lly4;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv75;

    invoke-direct {v4, v8, v3, v0, v6}, Lv75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lsc1;

    const v11, -0x256b634e

    invoke-direct {v6, v11, v10, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v6, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v3}, Lar;->l()Lu75;

    move-result-object v4

    iget-object v4, v4, Lu75;->f:Lm17;

    iget-object v4, v4, Lm17;->d:La17;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, La17;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    move-object v7, v4

    check-cast v7, Lw77;

    invoke-virtual {v7}, Lw77;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v4

    check-cast v7, Lw77;

    invoke-virtual {v7}, Lw77;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lez7;

    iget-object v11, v11, Lez7;->a:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v2, Lmw4;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lmw4;-><init>(B)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Ldu3;

    const/16 v11, 0x13

    invoke-direct {v7, v2, v6, v11}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, La9;

    const/16 v11, 0xe

    invoke-direct {v2, v6, v11}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v11, Lb9;

    invoke-direct {v11, v6, v3, v14}, Lb9;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v6, Lsc1;

    invoke-direct {v6, v5, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v7, v2, v6}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v2, Lmw4;

    invoke-direct {v2, v9}, Lmw4;-><init>(B)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ldu3;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v8, v7}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvb4;

    invoke-direct {v2, v8, v13}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v7, Lst3;

    invoke-direct {v7, v8, v3, v0}, Lst3;-><init>(Ljava/util/List;Lar;Lly4;)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v5, v10, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v6, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_4
    check-cast v0, Lop2;

    check-cast v3, Lly4;

    check-cast v8, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_9

    new-instance v1, Lfn3;

    invoke-direct {v1, v8, v4}, Lfn3;-><init>(Lly4;B)V

    :goto_6
    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lmw4;

    invoke-direct {v1, v12}, Lmw4;-><init>(B)V

    goto :goto_6

    :cond_a
    :goto_7
    return-object v20

    :pswitch_5
    check-cast v3, Le76;

    check-cast v8, Lvt4;

    check-cast v0, Lzj6;

    check-cast v2, Lwf;

    move-object/from16 v1, p1

    check-cast v1, Lql;

    iget-object v4, v1, Lql;->e:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v3, Le76;->a:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Lq39;->c(F)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v8, v0, v4}, Lvt4;->S(Lzj6;F)F

    move-result v0

    sub-float v0, v4, v0

    invoke-static {v0}, Lq39;->c(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lql;->a()V

    goto :goto_8

    :cond_b
    iget v0, v3, Le76;->a:F

    add-float/2addr v0, v4

    iput v0, v3, Le76;->a:F

    :cond_c
    iget v0, v3, Le76;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lql;->a()V

    :cond_d
    :goto_8
    return-object v20

    :pswitch_6
    check-cast v3, Lly4;

    check-cast v8, Lly4;

    check-cast v0, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lme5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lq82;->a:Lq82;

    invoke-interface {v3, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lo84;->v(Lme5;)Lo13;

    move-result-object v3

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_7
    check-cast v3, Lrf7;

    check-cast v8, Lly4;

    check-cast v0, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop2;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v1}, Lrf7;->d(C)Lpf7;

    move-result-object v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop2;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v1, Lpf7;->a:I

    invoke-static {v3, v2}, Laa7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lpf7;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    return-object v20

    :pswitch_8
    check-cast v3, Landroid/content/Context;

    check-cast v0, Lop2;

    check-cast v8, Lly4;

    check-cast v2, Lt84;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v3}, Lar0;->h(Landroid/content/Context;)V

    invoke-static {v3}, Lar0;->g(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v3}, Lar0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const v1, 0x7f10098a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    new-instance v4, Lzw3;

    invoke-direct {v4, v2, v6}, Lzw3;-><init>(Lt84;B)V

    new-instance v2, Lny;

    const/16 v5, 0x19

    invoke-direct {v2, v0, v5}, Lny;-><init>(Lop2;B)V

    invoke-static {v3, v1, v4, v2}, Lar0;->c(Landroid/content/Context;Ljava/lang/String;Lop2;Lop2;)V

    :goto_a
    return-object v20

    :pswitch_9
    check-cast v3, Lrx3;

    check-cast v8, Lar;

    check-cast v0, Lmp2;

    check-cast v2, Ly91;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lso3;

    invoke-direct {v4, v9}, Lso3;-><init>(B)V

    invoke-virtual {v3}, Lz2;->size()I

    move-result v6

    new-instance v7, Ldu3;

    const/4 v9, 0x7

    invoke-direct {v7, v4, v3, v9}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lzh;

    const/4 v9, 0x5

    invoke-direct {v4, v3, v9}, Lzh;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lz40;

    invoke-direct {v9, v3, v8, v12}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    invoke-direct {v3, v5, v10, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v7, v4, v3}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    new-instance v3, Lrq;

    const/16 v4, 0x11

    invoke-direct {v3, v8, v0, v2, v4}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v2, 0x556668de

    invoke-direct {v0, v2, v10, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v2, "new"

    invoke-static {v1, v2, v0, v12}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v20

    :pswitch_a
    check-cast v3, Lar;

    check-cast v8, Lly4;

    check-cast v0, Lsc1;

    check-cast v2, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llt8;->c:Lsc1;

    invoke-static {v1, v7, v4, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Lmo;

    invoke-direct {v4, v3, v13}, Lmo;-><init>(Lar;B)V

    new-instance v6, Lsc1;

    const v11, -0x35bce345

    invoke-direct {v6, v11, v10, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v6, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Library;

    iget-object v4, v4, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Ly70;

    const/16 v6, 0x8

    invoke-direct {v4, v0, v6}, Ly70;-><init>(Lsc1;B)V

    new-instance v0, Lsc1;

    const v6, 0x362f77df

    invoke-direct {v0, v6, v10, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v0, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_11
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v0, Lfn1;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lfn1;-><init>(B)V

    invoke-static {v4, v0}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk91;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lso3;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lso3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ldu3;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v0, v7}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lu8;

    invoke-direct {v2, v0, v9}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v7, Lst3;

    invoke-direct {v7, v0, v3, v10}, Lst3;-><init>(Ljava/util/List;Lar;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v5, v10, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v6, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_b
    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v13, v8

    check-cast v13, Lar;

    move-object v14, v0

    check-cast v14, Lly4;

    move-object v15, v2

    check-cast v15, Ljava/util/HashSet;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lso3;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lso3;-><init>(B)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ldu3;

    const/4 v9, 0x5

    invoke-direct {v3, v1, v12, v9}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lu8;

    const/16 v4, 0x17

    invoke-direct {v1, v12, v4}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v11, Lft;

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    new-instance v4, Lsc1;

    invoke-direct {v4, v5, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1, v4}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_c
    check-cast v3, Lbq3;

    check-cast v8, Lmp3;

    check-cast v0, Ldb7;

    check-cast v2, Lqx5;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    new-instance v1, Lhv;

    invoke-direct {v1, v8, v0, v2}, Lhv;-><init>(Lmp3;Ldb7;Lqx5;)V

    iput-object v1, v3, Lbq3;->c:Lhv;

    new-instance v0, Lx9;

    invoke-direct {v0, v3, v11}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_d
    check-cast v3, Ljava/util/ArrayList;

    check-cast v8, Lf76;

    check-cast v0, Ljava/util/List;

    check-cast v2, Ldo3;

    move-object/from16 v1, p1

    check-cast v1, Lpx5;

    iget-object v4, v1, Lpx5;->e:Lcb7;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Lcb7;->d()I

    move-result v4

    goto :goto_c

    :cond_14
    move v4, v6

    :goto_c
    move v5, v6

    :goto_d
    if-ge v6, v4, :cond_18

    iget-object v7, v2, Ldo3;->r:Lzc5;

    iget-object v9, v1, Lpx5;->e:Lcb7;

    const-wide/16 v11, 0x0

    sget-object v13, Lzc5;->a:Lzc5;

    if-ne v7, v13, :cond_16

    if-eqz v9, :cond_15

    invoke-interface {v9, v6}, Lcb7;->c(I)J

    move-result-wide v11

    :cond_15
    and-long v11, v11, v16

    :goto_e
    long-to-int v7, v11

    goto :goto_f

    :cond_16
    if-eqz v9, :cond_17

    invoke-interface {v9, v6}, Lcb7;->c(I)J

    move-result-wide v11

    :cond_17
    shr-long v11, v11, v19

    goto :goto_e

    :goto_f
    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v1, v8, Lf76;->a:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1a

    iget v0, v8, Lf76;->a:I

    add-int/2addr v0, v10

    iput v0, v8, Lf76;->a:I

    :cond_1a
    return-object v20

    :pswitch_e
    check-cast v3, Lly4;

    check-cast v8, Laa3;

    check-cast v0, Le76;

    check-cast v2, Llk1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo77;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_10

    :cond_1b
    move-wide v11, v4

    :goto_10
    iget-wide v13, v8, Laa3;->c:J

    iget-object v1, v8, Laa3;->a:Lny4;

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v3, v13, v15

    if-eqz v3, :cond_1c

    iget v3, v0, Le76;->a:F

    invoke-interface {v2}, Llk1;->m()Lak1;

    move-result-object v7

    invoke-static {v7}, Lzi9;->k(Lak1;)F

    move-result v7

    cmpg-float v3, v3, v7

    if-eqz v3, :cond_1e

    :cond_1c
    iput-wide v4, v8, Laa3;->c:J

    iget-object v3, v1, Lny4;->a:[Ljava/lang/Object;

    iget v4, v1, Lny4;->c:I

    move v5, v6

    :goto_11
    if-ge v5, v4, :cond_1d

    aget-object v7, v3, v5

    check-cast v7, Ly93;

    iput-boolean v10, v7, Ly93;->f:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1d
    invoke-interface {v2}, Llk1;->m()Lak1;

    move-result-object v2

    invoke-static {v2}, Lzi9;->k(Lak1;)F

    move-result v2

    iput v2, v0, Le76;->a:F

    :cond_1e
    iget v0, v0, Le76;->a:F

    cmpg-float v2, v0, v18

    if-nez v2, :cond_1f

    iget-object v0, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    :goto_12
    if-ge v6, v1, :cond_24

    aget-object v2, v0, v6

    check-cast v2, Ly93;

    iget-object v3, v2, Ly93;->d:Lke7;

    iget-object v3, v3, Lke7;->c:Ljava/lang/Object;

    iget-object v4, v2, Ly93;->c:Lmg5;

    invoke-virtual {v4, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v2, Ly93;->f:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1f
    iget-wide v2, v8, Laa3;->c:J

    sub-long/2addr v11, v2

    long-to-float v2, v11

    div-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v0, v1, Lny4;->a:[Ljava/lang/Object;

    iget v1, v1, Lny4;->c:I

    move v4, v6

    move v5, v10

    :goto_13
    if-ge v4, v1, :cond_23

    aget-object v7, v0, v4

    check-cast v7, Ly93;

    iget-boolean v9, v7, Ly93;->e:Z

    if-nez v9, :cond_21

    iget-object v9, v7, Ly93;->h:Laa3;

    iget-object v9, v9, Laa3;->b:Lmg5;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v11}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, v7, Ly93;->f:Z

    if-eqz v9, :cond_20

    iput-boolean v6, v7, Ly93;->f:Z

    iput-wide v2, v7, Ly93;->g:J

    :cond_20
    iget-wide v11, v7, Ly93;->g:J

    sub-long v11, v2, v11

    iget-object v9, v7, Ly93;->d:Lke7;

    invoke-virtual {v9, v11, v12}, Lke7;->f(J)Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v7, Ly93;->c:Lmg5;

    invoke-virtual {v13, v9}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v9, v7, Ly93;->d:Lke7;

    invoke-interface {v9, v11, v12}, Lml;->e(J)Z

    move-result v9

    iput-boolean v9, v7, Ly93;->e:Z

    :cond_21
    if-nez v9, :cond_22

    move v5, v6

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_23
    xor-int/2addr v5, v10

    iget-object v0, v8, Laa3;->d:Lmg5;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_24
    return-object v20

    :pswitch_f
    check-cast v3, Lmg5;

    check-cast v8, Ljg5;

    check-cast v0, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v8}, Ljg5;->f()I

    move-result v3

    if-nez v3, :cond_25

    move/from16 v3, v19

    invoke-static {v3, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_14

    :cond_25
    const/16 v0, 0x3f

    invoke-static {v0, v1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_14
    return-object v20

    :pswitch_10
    check-cast v3, Lly4;

    check-cast v8, Landroid/content/SharedPreferences;

    check-cast v0, Lly4;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf3;

    if-eqz v3, :cond_27

    invoke-interface {v3, v7}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "car_turned"

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_28
    invoke-interface {v2, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_11
    check-cast v3, Lly4;

    check-cast v8, Ljg5;

    check-cast v0, Ljg5;

    check-cast v2, Lig5;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Ljg5;->h(I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Lig5;->h(F)V

    return-object v20

    :pswitch_12
    check-cast v3, Ljava/util/List;

    check-cast v8, Lk17;

    check-cast v0, Ljg5;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Loz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loz;->a:Ljava/lang/String;

    invoke-static {v3, v8, v0, v2, v1}, Lca9;->f(Ljava/util/List;Lk17;Ljg5;Lly4;Ljava/lang/String;)V

    return-object v20

    :pswitch_13
    check-cast v3, Lrs3;

    check-cast v8, Lgj7;

    check-cast v0, Laj7;

    check-cast v2, Lm73;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v3}, Lrs3;->b()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v3, Lrs3;->d:Lkl4;

    iget-object v4, v3, Lrs3;->v:Lfj1;

    iget-object v5, v3, Lrs3;->w:Lfj1;

    new-instance v6, Lh76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lrt3;

    const/16 v9, 0x17

    invoke-direct {v7, v1, v4, v6, v9}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v8, Lgj7;->a:Lmp5;

    invoke-interface {v1, v0, v2, v7, v5}, Lmp5;->g(Laj7;Lm73;Lrt3;Lfj1;)V

    new-instance v0, Ljj7;

    invoke-direct {v0, v8, v1}, Ljj7;-><init>(Lgj7;Lmp5;)V

    iget-object v1, v8, Lgj7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v6, Lh76;->a:Ljava/lang/Object;

    iput-object v0, v3, Lrs3;->e:Ljj7;

    :cond_29
    new-instance v0, Lyh;

    const/4 v9, 0x7

    invoke-direct {v0, v9}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_14
    check-cast v3, Lqe5;

    check-cast v8, Lsc1;

    check-cast v0, Lar;

    check-cast v2, Llk1;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly70;

    invoke-direct {v6, v8, v15}, Ly70;-><init>(Lsc1;B)V

    new-instance v8, Lsc1;

    const v9, -0x73ed0fad

    invoke-direct {v8, v9, v10, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v8, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v6, v3, Lqe5;->c:Lk17;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lk17;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_2a
    :goto_15
    move-object v11, v6

    check-cast v11, Ley2;

    invoke-virtual {v11}, Ley2;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v11}, Ley2;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvv5;

    iget-object v12, v12, Lvv5;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    new-instance v6, Lcx0;

    invoke-direct {v6, v4}, Lcx0;-><init>(B)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v8, Lt8;

    const/16 v11, 0xd

    invoke-direct {v8, v6, v9, v11}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, La9;

    const/4 v11, 0x4

    invoke-direct {v6, v9, v11}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v11, Lb9;

    invoke-direct {v11, v9, v0, v15}, Lb9;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v5, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v8, v6, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-virtual {v3}, Lqe5;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Llr8;->j:Lsc1;

    invoke-static {v1, v7, v0, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2c
    iget-object v0, v3, Lqe5;->c:Lk17;

    invoke-virtual {v0}, Lk17;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, Lqe5;->b()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean v0, v3, Lqe5;->g:Z

    if-eqz v0, :cond_2d

    new-instance v0, Lb8;

    invoke-direct {v0, v3, v2, v13}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lsc1;

    const v3, -0x5c2809bf

    invoke-direct {v2, v3, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v15}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2d
    return-object v20

    :pswitch_15
    check-cast v3, Lly4;

    check-cast v8, Lkg5;

    check-cast v0, Lly4;

    check-cast v2, Lkg5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lkg5;->h(J)V

    const-string v1, "?"

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lkg5;->h(J)V

    return-object v20

    :pswitch_16
    check-cast v3, Llk1;

    move-object/from16 v22, v8

    check-cast v22, Landroid/content/Context;

    move-object/from16 v23, v0

    check-cast v23, Lh7;

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    move-object/from16 v24, p1

    check-cast v24, Landroid/net/Uri;

    if-eqz v24, :cond_2e

    new-instance v21, Lr6;

    const/16 v26, 0x0

    const/16 v27, 0x8

    invoke-direct/range {v21 .. v27}, Lr6;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v0, v21

    invoke-static {v3, v7, v7, v0, v15}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2e
    return-object v20

    :pswitch_17
    check-cast v3, Ljava/util/List;

    move-object/from16 v23, v8

    check-cast v23, La10;

    move-object/from16 v24, v0

    check-cast v24, Lly4;

    move-object/from16 v25, v2

    check-cast v25, Ljg5;

    move-object/from16 v4, p1

    check-cast v4, Lun3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb30;

    invoke-direct {v0, v14}, Lb30;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lt8;

    invoke-direct {v6, v0, v3, v13}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lu8;

    invoke-direct {v8, v3, v14}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v21, Lft;

    const/16 v26, 0x1

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v26}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v21

    new-instance v9, Lsc1;

    const v1, -0x4297e015

    invoke-direct {v9, v1, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_18
    move/from16 v1, v18

    check-cast v3, Lk12;

    check-cast v8, Lly4;

    check-cast v0, Lm17;

    check-cast v2, Lig5;

    move-object/from16 v4, p1

    check-cast v4, Lv85;

    sget-object v4, La50;->a:Llc6;

    invoke-interface {v8, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0, v3}, La50;->f(Lm17;Lk12;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_16

    :cond_2f
    move v7, v1

    :goto_16
    invoke-virtual {v2, v7}, Lig5;->h(F)V

    return-object v20

    :pswitch_19
    check-cast v3, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    check-cast v0, Lly4;

    check-cast v2, Lk17;

    move-object/from16 v11, p1

    check-cast v11, Lun3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    move-object v3, v8

    :cond_30
    new-instance v0, Lb30;

    invoke-direct {v0, v10}, Lb30;-><init>(B)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Lt8;

    const/16 v1, 0x8

    invoke-direct {v13, v0, v3, v1}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Lu8;

    const/4 v9, 0x5

    invoke-direct {v15, v3, v9}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v0, Lz40;

    invoke-direct {v0, v3, v2, v6}, Lz40;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v2, -0x4297e015

    invoke-direct {v1, v2, v10, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_1a
    check-cast v3, La10;

    check-cast v8, Lv70;

    check-cast v0, Lwk7;

    check-cast v2, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv85;

    iget-wide v4, v2, Lv85;->a:J

    invoke-static {v3, v8, v0, v4, v5}, Lc40;->Z(La10;Lv70;Lwk7;J)Lfr;

    move-result-object v0

    new-instance v2, Lo;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljo0;->a(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v3, Lk17;

    move-object v13, v8

    check-cast v13, Lmp2;

    move-object v14, v0

    check-cast v14, Lar;

    move-object v15, v2

    check-cast v15, Ly91;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lk17;->size()I

    move-result v1

    new-instance v2, Lu8;

    invoke-direct {v2, v3, v12}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v11, Lft;

    const/16 v16, 0x0

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, Lft;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    invoke-direct {v3, v5, v10, v11}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v2, v3}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v20

    :pswitch_1c
    check-cast v3, Lhk;

    check-cast v8, Lsl;

    check-cast v0, Lop2;

    check-cast v2, Ld76;

    move-object/from16 v1, p1

    check-cast v1, Lql;

    iget-object v4, v3, Lhk;->c:Lsl;

    invoke-static {v1, v4}, Lzi9;->l(Lql;Lsl;)V

    iget-object v4, v1, Lql;->e:Lmg5;

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lhk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v3, Lhk;->c:Lsl;

    iget-object v4, v4, Lsl;->b:Lmg5;

    invoke-virtual {v4, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v4, v8, Lsl;->b:Lmg5;

    invoke-virtual {v4, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_31

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v1}, Lql;->a()V

    iput-boolean v10, v2, Ld76;->a:Z

    goto :goto_17

    :cond_32
    if-eqz v0, :cond_33

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_17
    return-object v20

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
