.class public final synthetic Lapp/tubehaus/data/WatchStats$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/WatchStats;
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

.field public static final INSTANCE:Lapp/tubehaus/data/WatchStats$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/WatchStats$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/WatchStats$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/WatchStats$$serializer;->INSTANCE:Lapp/tubehaus/data/WatchStats$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.data.WatchStats"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "days"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "names"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "remindedOn"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/WatchStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lapp/tubehaus/data/WatchStats;->d:[Lhm3;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x2

    sget-object v1, Lr67;->a:Lr67;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/WatchStats;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/WatchStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/data/WatchStats;->d:[Lhm3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v5, 0x2

    if-ne v8, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lvg3;

    invoke-direct {p0, v8}, Lvg3;-><init>(I)V

    throw p0

    :cond_1
    aget-object v8, v0, v1

    invoke-interface {v8}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v8, v4}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    aget-object v8, v0, v2

    invoke-interface {v8}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v8, v3}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lapp/tubehaus/data/WatchStats;

    invoke-direct {p0, v7, v3, v4, v5}, Lapp/tubehaus/data/WatchStats;-><init>(ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/WatchStats$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/WatchStats;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/WatchStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/WatchStats;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lapp/tubehaus/data/WatchStats;->c:Ljava/lang/String;

    iget-object v0, p2, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    iget-object p2, p2, Lapp/tubehaus/data/WatchStats;->a:Ljava/util/Map;

    sget-object v1, Lapp/tubehaus/data/WatchStats$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object p1

    sget-object v2, Lapp/tubehaus/data/WatchStats;->d:[Lhm3;

    invoke-interface {p1, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    sget-object v4, Ld92;->a:Ld92;

    if-nez v3, :cond_0

    invoke-static {p2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    aget-object v5, v2, v3

    invoke-interface {v5}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v1, v3, v5, p2}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    aget-object v2, v2, p2

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v1, p2, v2, v0}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v1}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, ""

    invoke-static {p0, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v1, p2, p0}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, v1}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Lapp/tubehaus/data/WatchStats;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/WatchStats$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/WatchStats;)V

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
