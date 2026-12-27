.class public final synthetic Lapp/tubehaus/data/CardMeta$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/CardMeta;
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

.field public static final INSTANCE:Lapp/tubehaus/data/CardMeta$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/CardMeta$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/CardMeta$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/CardMeta$$serializer;->INSTANCE:Lapp/tubehaus/data/CardMeta$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.data.CardMeta"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "title"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "art"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "kind"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/CardMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/4 p0, 0x5

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Ly97;->a:Ly97;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/CardMeta;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/CardMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Lqe1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v9, 0x4

    if-ne v3, v9, :cond_0

    invoke-interface {p1, p0, v9}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lth3;

    invoke-direct {p0, v3}, Lth3;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v10}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v10}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lapp/tubehaus/data/CardMeta;

    invoke-direct/range {v3 .. v9}, Lapp/tubehaus/data/CardMeta;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/CardMeta$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/CardMeta;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/CardMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/CardMeta;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/CardMeta$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    iget-object v0, p2, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v1, p2, Lapp/tubehaus/data/CardMeta;->e:Ljava/lang/String;

    iget-object v2, p2, Lapp/tubehaus/data/CardMeta;->d:Ljava/lang/String;

    iget-object v3, p2, Lapp/tubehaus/data/CardMeta;->c:Ljava/lang/String;

    iget-object p2, p2, Lapp/tubehaus/data/CardMeta;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_0

    invoke-static {p2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, p2}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v3}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2, v2}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v1, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v1}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, p0}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 96
    check-cast p2, Lapp/tubehaus/data/CardMeta;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/CardMeta$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/CardMeta;)V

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
