.class public final synthetic Lapp/tubehaus/data/Taste$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/Taste;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfs2;"
    }
.end annotation

.annotation runtime Loy1;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lapp/tubehaus/data/Taste$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/Taste$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/Taste$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Taste$$serializer;->INSTANCE:Lapp/tubehaus/data/Taste$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.data.Taste"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "ch"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "kw"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "seen"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "names"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "decayed"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "related"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "hiddenVideos"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "hiddenChannels"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "kwTime"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "searched"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "resetAt"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "hist"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "pos"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "ownHist"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/Taste$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lapp/tubehaus/data/Taste;->o:[Lhm3;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lg04;->a:Lg04;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aget-object v3, p0, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x6

    aget-object v3, p0, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    aget-object v3, p0, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x8

    aget-object v3, p0, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aget-object v3, p0, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0xb

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aget-object p0, p0, v1

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/16 p0, 0xd

    sget-object v1, Lpl0;->a:Lpl0;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/Taste;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/tubehaus/data/Taste$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object v1

    sget-object v2, Lapp/tubehaus/data/Taste;->o:[Lhm3;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide/from16 v16, v6

    move-wide/from16 v21, v16

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x1

    const/16 v25, 0x0

    move-object v6, v15

    move-object v7, v6

    :goto_0
    if-eqz v18, :cond_0

    const/16 p1, 0x1

    invoke-interface {v1, v0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lvg3;

    invoke-direct {v0, v3}, Lvg3;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0xd

    invoke-interface {v1, v0, v3}, Lcg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v25

    or-int/lit16 v4, v4, 0x2000

    goto :goto_0

    :pswitch_1
    const/16 v3, 0xc

    aget-object v19, v2, v3

    invoke-interface/range {v19 .. v19}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v3, v2, v15}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    or-int/lit16 v4, v4, 0x1000

    :goto_1
    move-object/from16 v2, v20

    goto :goto_0

    :pswitch_2
    move-object/from16 v20, v2

    const/16 v2, 0xb

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v14}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    or-int/lit16 v4, v4, 0x800

    goto :goto_1

    :pswitch_3
    move-object/from16 v20, v2

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lcg1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v4, v4, 0x400

    goto :goto_1

    :pswitch_4
    move-object/from16 v20, v2

    const/16 v2, 0x9

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v9}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    or-int/lit16 v4, v4, 0x200

    goto :goto_1

    :pswitch_5
    move-object/from16 v20, v2

    const/16 v2, 0x8

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v8}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    or-int/lit16 v4, v4, 0x100

    goto :goto_1

    :pswitch_6
    move-object/from16 v20, v2

    const/4 v2, 0x7

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v7}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    goto :goto_1

    :pswitch_7
    move-object/from16 v20, v2

    const/4 v2, 0x6

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v6}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    or-int/lit8 v4, v4, 0x40

    goto :goto_1

    :pswitch_8
    move-object/from16 v20, v2

    const/4 v2, 0x5

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v5}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x20

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v20, v2

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcg1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v4, v4, 0x10

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v20, v2

    const/4 v2, 0x3

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v13}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x8

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v20, v2

    const/4 v2, 0x2

    aget-object v3, v20, v2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v2, v3, v12}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v20, v2

    aget-object v2, v20, p1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v2, v11}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v20, v2

    aget-object v2, v20, p0

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    move/from16 v3, p0

    invoke-interface {v1, v0, v3, v2, v10}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/Map;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :pswitch_e
    move/from16 v18, p0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v19, v8

    new-instance v8, Lapp/tubehaus/data/Taste;

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-wide/from16 v14, v16

    move v9, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v25}, Lapp/tubehaus/data/Taste;-><init>(ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;Z)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 362
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/Taste$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/Taste;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/Taste$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/Taste;)V
    .locals 22

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lapp/tubehaus/data/Taste;->n:Z

    iget-object v2, v0, Lapp/tubehaus/data/Taste;->m:Ljava/util/Map;

    iget-object v3, v0, Lapp/tubehaus/data/Taste;->l:Ljava/util/List;

    iget-wide v4, v0, Lapp/tubehaus/data/Taste;->k:J

    iget-object v6, v0, Lapp/tubehaus/data/Taste;->j:Ljava/util/Map;

    iget-object v7, v0, Lapp/tubehaus/data/Taste;->i:Ljava/util/Map;

    iget-object v8, v0, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    iget-object v9, v0, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    iget-object v10, v0, Lapp/tubehaus/data/Taste;->f:Ljava/util/Map;

    iget-wide v11, v0, Lapp/tubehaus/data/Taste;->e:J

    iget-object v13, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    iget-object v14, v0, Lapp/tubehaus/data/Taste;->c:Ljava/util/Map;

    iget-object v15, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    iget-object v0, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    move/from16 p0, v1

    sget-object v1, Lapp/tubehaus/data/Taste$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object v2

    sget-object v17, Lapp/tubehaus/data/Taste;->o:[Lhm3;

    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v18

    move-object/from16 v19, v3

    sget-object v3, Ld92;->a:Ld92;

    if-nez v18, :cond_0

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1

    :cond_0
    move-wide/from16 v20, v4

    const/4 v4, 0x0

    aget-object v5, v17, v4

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v4, v5, v0}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-wide/from16 v20, v4

    :goto_0
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    aget-object v4, v17, v0

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v4, v15}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    aget-object v4, v17, v0

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v4, v14}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v13, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    aget-object v4, v17, v0

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v4, v13}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0, v11, v12}, Ldg1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x5

    aget-object v4, v17, v0

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v4, v10}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    sget-object v4, Lc92;->a:Lc92;

    if-nez v0, :cond_c

    invoke-static {v9, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    aget-object v5, v17, v0

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v5, v9}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x7

    aget-object v5, v17, v0

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v5, v8}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v7, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/16 v0, 0x8

    aget-object v5, v17, v0

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v5, v7}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const/16 v0, 0x9

    aget-object v5, v17, v0

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v0, v5, v6}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_14

    const-wide/16 v5, -0x1

    cmp-long v0, v20, v5

    if-eqz v0, :cond_15

    :cond_14
    const/16 v0, 0xa

    move-wide/from16 v5, v20

    invoke-interface {v2, v1, v0, v5, v6}, Ldg1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_15
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v19

    goto :goto_1

    :cond_16
    move-object/from16 v0, v19

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :goto_1
    const/16 v4, 0xb

    aget-object v5, v17, v4

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v4, v5, v0}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v16

    goto :goto_2

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_2
    const/16 v3, 0xc

    aget-object v4, v17, v3

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {v2, v1, v3, v4, v0}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v2, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p0, :cond_1b

    :cond_1a
    const/16 v0, 0xd

    move/from16 v3, p0

    invoke-interface {v2, v1, v0, v3}, Ldg1;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    invoke-interface {v2, v1}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 393
    check-cast p2, Lapp/tubehaus/data/Taste;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/Taste$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/Taste;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Le89;->a:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
