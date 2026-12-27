.class public final synthetic Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/rec/Profiles$ProfileFile;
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

.field public static final INSTANCE:Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->INSTANCE:Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.rec.Profiles.ProfileFile"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "tubehaus"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "taste"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    const/4 p0, 0x4

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lr67;->a:Lr67;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, Lwb3;->a:Lwb3;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lapp/tubehaus/data/Taste$$serializer;->INSTANCE:Lapp/tubehaus/data/Taste$$serializer;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/rec/Profiles$ProfileFile;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v6, v4

    move-object v5, v2

    move-object v7, v5

    move-object v8, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v9, 0x2

    if-eq v3, v9, :cond_1

    const/4 v9, 0x3

    if-ne v3, v9, :cond_0

    sget-object v3, Lapp/tubehaus/data/Taste$$serializer;->INSTANCE:Lapp/tubehaus/data/Taste$$serializer;

    invoke-interface {p1, p0, v9, v3, v8}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lapp/tubehaus/data/Taste;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lvg3;

    invoke-direct {p0, v3}, Lvg3;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v9}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lcg1;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lcg1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, Lapp/tubehaus/rec/Profiles$ProfileFile;

    invoke-direct/range {v3 .. v8}, Lapp/tubehaus/rec/Profiles$ProfileFile;-><init>(ILjava/lang/String;ILjava/lang/String;Lapp/tubehaus/data/Taste;)V

    return-object v3
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/rec/Profiles$ProfileFile;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/rec/Profiles$ProfileFile;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lapp/tubehaus/rec/Profiles$ProfileFile;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p2, Lapp/tubehaus/rec/Profiles$ProfileFile;->b:I

    invoke-interface {p1, v0, v1, p0}, Ldg1;->k(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lapp/tubehaus/rec/Profiles$ProfileFile;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Ldg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lapp/tubehaus/data/Taste$$serializer;->INSTANCE:Lapp/tubehaus/data/Taste$$serializer;

    iget-object p2, p2, Lapp/tubehaus/rec/Profiles$ProfileFile;->d:Lapp/tubehaus/data/Taste;

    const/4 v1, 0x3

    invoke-interface {p1, p0, v1, v0, p2}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p2, Lapp/tubehaus/rec/Profiles$ProfileFile;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/rec/Profiles$ProfileFile$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/rec/Profiles$ProfileFile;)V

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
