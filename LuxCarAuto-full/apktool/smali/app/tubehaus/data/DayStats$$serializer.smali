.class public final synthetic Lapp/tubehaus/data/DayStats$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/DayStats;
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

.field public static final INSTANCE:Lapp/tubehaus/data/DayStats$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/DayStats$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/DayStats$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/DayStats$$serializer;->INSTANCE:Lapp/tubehaus/data/DayStats$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.data.DayStats"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "video"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "music"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "ch"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "art"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "n"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/DayStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lapp/tubehaus/data/DayStats;->f:[Lhm3;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lg04;->a:Lg04;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x4

    sget-object v1, Lwb3;->a:Lwb3;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/DayStats;
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/tubehaus/data/DayStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object v1

    sget-object v2, Lapp/tubehaus/data/DayStats;->f:[Lhm3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v4

    move/from16 v16, v9

    move-wide v10, v5

    move-wide v12, v10

    move-object v14, v7

    move-object v15, v14

    move v5, v3

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {v1, v0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    invoke-interface {v1, v0, v7}, Lcg1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lvg3;

    invoke-direct {v0, v6}, Lvg3;-><init>(I)V

    throw v0

    :cond_1
    aget-object v6, v2, v7

    invoke-interface {v6}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v6, v15}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :cond_2
    aget-object v6, v2, v7

    invoke-interface {v6}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-interface {v1, v0, v7, v6, v14}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v3}, Lcg1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v4}, Lcg1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    move v5, v4

    goto :goto_0

    :cond_6
    invoke-interface {v1, v0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v8, Lapp/tubehaus/data/DayStats;

    invoke-direct/range {v8 .. v16}, Lapp/tubehaus/data/DayStats;-><init>(IJJLjava/util/Map;Ljava/util/Map;I)V

    return-object v8
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/DayStats$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/DayStats;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/DayStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/DayStats;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lapp/tubehaus/data/DayStats;->e:I

    iget-object v0, p2, Lapp/tubehaus/data/DayStats;->d:Ljava/util/Map;

    iget-object v1, p2, Lapp/tubehaus/data/DayStats;->c:Ljava/util/Map;

    iget-wide v2, p2, Lapp/tubehaus/data/DayStats;->b:J

    iget-wide v4, p2, Lapp/tubehaus/data/DayStats;->a:J

    sget-object p2, Lapp/tubehaus/data/DayStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object p1

    sget-object v6, Lapp/tubehaus/data/DayStats;->f:[Lhm3;

    invoke-interface {p1, p2}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v7

    const-wide/16 v8, 0x0

    if-nez v7, :cond_0

    cmp-long v7, v4, v8

    if-eqz v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    invoke-interface {p1, p2, v7, v4, v5}, Ldg1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    invoke-interface {p1, p2}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v4

    if-nez v4, :cond_2

    cmp-long v4, v2, v8

    if-eqz v4, :cond_3

    :cond_2
    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v2, v3}, Ldg1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    invoke-interface {p1, p2}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    sget-object v3, Ld92;->a:Ld92;

    if-nez v2, :cond_4

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v2, 0x2

    aget-object v4, v6, v2

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2, v2, v4, v1}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    const/4 v1, 0x3

    aget-object v2, v6, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2, v1, v2, v0}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-interface {p1, v0, p0, p2}, Ldg1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_9
    invoke-interface {p1, p2}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 120
    check-cast p2, Lapp/tubehaus/data/DayStats;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/DayStats$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/DayStats;)V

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
