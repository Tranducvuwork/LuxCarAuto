.class public final synthetic Lapp/tubehaus/data/MusicData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/tubehaus/data/MusicData;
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

.field public static final INSTANCE:Lapp/tubehaus/data/MusicData$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/tubehaus/data/MusicData$$serializer;

    invoke-direct {v0}, Lapp/tubehaus/data/MusicData$$serializer;-><init>()V

    sput-object v0, Lapp/tubehaus/data/MusicData$$serializer;->INSTANCE:Lapp/tubehaus/data/MusicData$$serializer;

    new-instance v1, Lwr5;

    const-string v2, "app.tubehaus.data.MusicData"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lwr5;-><init>(Ljava/lang/String;Lfs2;I)V

    const-string v0, "recent"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "searches"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "opened"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "liked"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "saved"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "savedSorted"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    const-string v0, "lastWasMusic"

    invoke-virtual {v1, v0, v2}, Lwr5;->k(Ljava/lang/String;Z)V

    sput-object v1, Lapp/tubehaus/data/MusicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object p0, Lapp/tubehaus/data/MusicData;->h:[Lhm3;

    const/4 v0, 0x7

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

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lpl0;->a:Lpl0;

    const/4 v1, 0x5

    aput-object p0, v0, v1

    const/4 v1, 0x6

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/MusicData;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lapp/tubehaus/data/MusicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcg1;

    move-result-object p1

    sget-object v0, Lapp/tubehaus/data/MusicData;->h:[Lhm3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v11, v5

    move v12, v11

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lcg1;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p0, Lvg3;

    invoke-direct {p0, v4}, Lvg3;-><init>(I)V

    throw p0

    :pswitch_0
    const/4 v4, 0x6

    invoke-interface {p1, p0, v4}, Lcg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v4, 0x5

    invoke-interface {p1, p0, v4}, Lcg1;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x4

    aget-object v13, v0, v4

    invoke-interface {v13}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v4, v13, v10}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    aget-object v13, v0, v4

    invoke-interface {v13}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v4, v13, v9}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v4, 0x2

    aget-object v13, v0, v4

    invoke-interface {v13}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v4, v13, v8}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    aget-object v4, v0, v1

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v1, v4, v7}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    aget-object v4, v0, v2

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, v2, v4, v6}, Lcg1;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lcg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lapp/tubehaus/data/MusicData;

    invoke-direct/range {v4 .. v12}, Lapp/tubehaus/data/MusicData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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

    .line 158
    invoke-virtual {p0, p1}, Lapp/tubehaus/data/MusicData$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lapp/tubehaus/data/MusicData;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lapp/tubehaus/data/MusicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/MusicData;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p2, Lapp/tubehaus/data/MusicData;->g:Z

    iget-boolean v0, p2, Lapp/tubehaus/data/MusicData;->f:Z

    iget-object v1, p2, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    iget-object v2, p2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    iget-object v3, p2, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    iget-object v4, p2, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    iget-object p2, p2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    sget-object v5, Lapp/tubehaus/data/MusicData$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldg1;

    move-result-object p1

    sget-object v6, Lapp/tubehaus/data/MusicData;->h:[Lhm3;

    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v7

    sget-object v8, Lc92;->a:Lc92;

    if-nez v7, :cond_0

    invoke-static {p2, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    aget-object v9, v6, v7

    invoke-interface {v9}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v5, v7, v9, p2}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v4, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    aget-object v7, v6, p2

    invoke-interface {v7}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v5, p2, v7, v4}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v3, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    aget-object v4, v6, p2

    invoke-interface {v4}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v5, p2, v4, v3}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {v2, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    aget-object v3, v6, p2

    invoke-interface {v3}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v5, p2, v3, v2}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v1, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    aget-object v2, v6, p2

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v5, p2, v2, v1}, Ldg1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    const/4 p2, 0x5

    invoke-interface {p1, v5, p2, v0}, Ldg1;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1, v5}, Ldg1;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-nez p2, :cond_c

    if-eqz p0, :cond_d

    :cond_c
    const/4 p2, 0x6

    invoke-interface {p1, v5, p2, p0}, Ldg1;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    invoke-interface {p1, v5}, Ldg1;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 178
    check-cast p2, Lapp/tubehaus/data/MusicData;

    invoke-virtual {p0, p1, p2}, Lapp/tubehaus/data/MusicData$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lapp/tubehaus/data/MusicData;)V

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
