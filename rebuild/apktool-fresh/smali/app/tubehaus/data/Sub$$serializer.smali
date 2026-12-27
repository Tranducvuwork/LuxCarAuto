.class public final synthetic Lapp/tubehaus/data/Sub$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/Sub;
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

.field public static final INSTANCE:Lapp/tubehaus/data/Sub$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/Sub$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/Sub$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/Sub$$serializer;->INSTANCE:Lapp/tubehaus/data/Sub$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.data.Sub"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "name"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "thumb"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "at"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/Sub$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/4 p0, 0x3

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Ly97;->a:Ly97;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lv14;->a:Lv14;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/Sub;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/Sub$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v8, v7

    move-wide v9, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lqe1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lqe1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lth3;

    invoke-direct {p0, v3}, Lth3;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lapp/tubehaus/data/Sub;

    invoke-direct/range {v5 .. v10}, Lapp/tubehaus/data/Sub;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    return-object v5
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/Sub$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/Sub;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/Sub$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/Sub;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lapp/tubehaus/data/Sub;->c:J

    iget-object p0, p2, Lapp/tubehaus/data/Sub;->b:Ljava/lang/String;

    iget-object p2, p2, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    sget-object v2, Lapp/tubehaus/data/Sub$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    invoke-interface {p1, v2}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_0

    invoke-static {p2, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, p2}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v2}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, v2, p2, p0}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v2}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x2

    invoke-interface {p1, v2, p0, v0, v1}, Lre1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {p1, v2}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 72
    check-cast p2, Lapp/tubehaus/data/Sub;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/Sub$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/Sub;)V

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
