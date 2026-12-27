.class public final synthetic Lapp/tubehaus/data/PictureFx$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/PictureFx;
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

.field public static final INSTANCE:Lapp/tubehaus/data/PictureFx$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/PictureFx$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/PictureFx$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/PictureFx$$serializer;->INSTANCE:Lapp/tubehaus/data/PictureFx$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.data.PictureFx"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "brightness"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "contrast"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "saturation"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "gamma"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "sharpness"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/PictureFx$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Ltc3;->a:Ltc3;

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

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/PictureFx;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/PictureFx$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v4, v1

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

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

    invoke-interface {p1, p0, v9}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lth3;

    invoke-direct {p0, v3}, Lth3;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v10}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v10}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Lqe1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lapp/tubehaus/data/PictureFx;

    invoke-direct/range {v3 .. v9}, Lapp/tubehaus/data/PictureFx;-><init>(IIIIII)V

    return-object v3
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 92
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/PictureFx$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/PictureFx;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/PictureFx$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/PictureFx;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lapp/tubehaus/data/PictureFx;->e:I

    iget v0, p2, Lapp/tubehaus/data/PictureFx;->d:I

    iget v1, p2, Lapp/tubehaus/data/PictureFx;->c:I

    iget v2, p2, Lapp/tubehaus/data/PictureFx;->b:I

    iget p2, p2, Lapp/tubehaus/data/PictureFx;->a:I

    sget-object v3, Lapp/tubehaus/data/PictureFx$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    invoke-interface {p1, v3}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, v4, p2, v3}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-interface {p1, v3}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p2, v2, v3}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    invoke-interface {p1, v3}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p2, v1, v3}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    invoke-interface {p1, v3}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v3}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_7
    invoke-interface {p1, v3}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p0, :cond_9

    :cond_8
    const/4 p2, 0x4

    invoke-interface {p1, p2, p0, v3}, Lre1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_9
    invoke-interface {p1, v3}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 86
    check-cast p2, Lapp/tubehaus/data/PictureFx;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/PictureFx$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/PictureFx;)V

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
