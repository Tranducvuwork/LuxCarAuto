.class public final synthetic Lapp/tubehaus/ui/OfflineIndex$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/ui/OfflineIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwr2;"
    }
.end annotation

.annotation runtime Luw1;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lapp/tubehaus/ui/OfflineIndex$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/ui/OfflineIndex$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/ui/OfflineIndex$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/ui/OfflineIndex$$serializer;->INSTANCE:Lapp/tubehaus/ui/OfflineIndex$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.ui.OfflineIndex"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "items"

    invoke-virtual {v1, v0, v3}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/ui/OfflineIndex$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lapp/tubehaus/ui/OfflineIndex;->b:[Lmn3;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/OfflineIndex;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/ui/OfflineIndex$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/ui/OfflineIndex;->b:[Lmn3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Lqe1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v5, v3}, Lqe1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p0, Lth3;

    invoke-direct {p0, v6}, Lth3;-><init>(I)V

    throw p0

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p0, Lapp/tubehaus/ui/OfflineIndex;

    invoke-direct {p0, v5, v3}, Lapp/tubehaus/ui/OfflineIndex;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lapp/tubehaus/ui/OfflineIndex$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/ui/OfflineIndex;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/ui/OfflineIndex$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/OfflineIndex;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    sget-object p2, Lapp/tubehaus/ui/OfflineIndex$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/ui/OfflineIndex;->b:[Lmn3;

    invoke-interface {p1, p2}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lr82;->a:Lr82;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2, v1, v0, p0}, Lre1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p2, Lapp/tubehaus/ui/OfflineIndex;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/ui/OfflineIndex$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/ui/OfflineIndex;)V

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

    sget-object p0, Lkc9;->a:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
