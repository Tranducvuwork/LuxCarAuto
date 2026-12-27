.class public final synthetic Lapp/tubehaus/data/PlaylistData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/PlaylistData;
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

.field public static final INSTANCE:Lapp/tubehaus/data/PlaylistData$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/PlaylistData$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/PlaylistData$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/PlaylistData$$serializer;->INSTANCE:Lapp/tubehaus/data/PlaylistData$$serializer;

    new-instance v1, Lvu5;

    const-string v2, "app.tubehaus.data.PlaylistData"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lvu5;-><init>(Ljava/lang/String;Lwr2;I)V

    const-string v0, "title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "items"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "updated"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    const-string v0, "music"

    invoke-virtual {v1, v0, v2}, Lvu5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/PlaylistData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lapp/tubehaus/data/PlaylistData;->e:[Lmn3;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    sget-object v2, Ly97;->a:Ly97;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x2

    sget-object v1, Lv14;->a:Lv14;

    aput-object v1, v0, p0

    const/4 p0, 0x3

    sget-object v1, Ldi0;->a:Ldi0;

    aput-object v1, v0, p0

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/PlaylistData;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/PlaylistData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/data/PlaylistData;->e:[Lmn3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move v12, v7

    move-object v8, v3

    move-object v9, v8

    move-wide v10, v4

    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Lqe1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    invoke-interface {p1, p0, v5}, Lqe1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lth3;

    invoke-direct {p0, v4}, Lth3;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v5}, Lqe1;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    aget-object v4, v0, v1

    invoke-interface {v4}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v4, v9}, Lqe1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v2}, Lqe1;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lqe1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v6, Lapp/tubehaus/data/PlaylistData;

    invoke-direct/range {v6 .. v12}, Lapp/tubehaus/data/PlaylistData;-><init>(ILjava/lang/String;Ljava/util/List;JZ)V

    return-object v6
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/PlaylistData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/PlaylistData;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/PlaylistData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/PlaylistData;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/PlaylistData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lre1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/data/PlaylistData;->e:[Lmn3;

    iget-object v1, p2, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    iget-boolean v2, p2, Lapp/tubehaus/data/PlaylistData;->d:Z

    iget-wide v3, p2, Lapp/tubehaus/data/PlaylistData;->c:J

    iget-object p2, p2, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v1}, Lre1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lq82;->a:Lq82;

    invoke-static {p2, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v0, p2}, Lre1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p2, v3, v0

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v3, v4}, Lre1;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    invoke-interface {p1, p0}, Lre1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    const/4 p2, 0x3

    invoke-interface {p1, p0, p2, v2}, Lre1;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    invoke-interface {p1, p0}, Lre1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 84
    check-cast p2, Lapp/tubehaus/data/PlaylistData;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/PlaylistData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/PlaylistData;)V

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
