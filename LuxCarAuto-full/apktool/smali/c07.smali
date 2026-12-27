.class public abstract Lc07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La56;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v0

    sput-object v0, Lc07;->a:La56;

    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)Lf73;
    .locals 5

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioProfiles()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, Laz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioProfile;

    invoke-virtual {v1}, Landroid/media/AudioProfile;->getEncapsulationType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioProfile;->getFormat()I

    move-result v2

    invoke-static {v2}, Lst7;->O(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioProfile;->getChannelMasks()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Lf73;
    .locals 11

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lb79;->b(I)Z

    move-result v0

    sget-object v1, Lc07;->a:La56;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    const/16 v0, 0x24

    if-lt v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "SpeakerLayoutUtil"

    const-string v0, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {p0, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/16 v0, 0xc

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_1d

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_4

    invoke-static {p0}, Lc07;->a(Landroid/media/AudioDeviceInfo;)Lf73;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lfi;->o(Ljava/util/List;)Lf73;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-lt v3, v5, :cond_1d

    const/16 v7, 0x1d

    if-ne v6, v7, :cond_1d

    invoke-static {p0}, Lc07;->a(Landroid/media/AudioDeviceInfo;)Lf73;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    move-result-object p0

    const/16 v5, 0x22

    if-lt v3, v5, :cond_1c

    if-lt v3, v5, :cond_1b

    if-eqz p0, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lqg;->a(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getStandard()I

    move-result v8

    if-ne v8, v4, :cond_6

    invoke-virtual {v7}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid SADB length: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v7, v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AudioDescriptorUtil"

    invoke-static {v8, v7}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x0

    if-lt v8, v5, :cond_19

    array-length v8, v7

    if-ne v8, v9, :cond_19

    aget-byte v8, v7, v10

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_8

    move v10, v0

    :cond_8
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_9

    or-int/lit8 v10, v10, 0x20

    :cond_9
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_a

    or-int/lit8 v10, v10, 0x10

    :cond_a
    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v10, v10, 0xc0

    :cond_b
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v10, v10, 0x400

    :cond_c
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_d

    or-int/lit16 v10, v10, 0x300

    :cond_d
    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_e

    const/high16 v8, 0xc000000

    or-int/2addr v10, v8

    :cond_e
    aget-byte v8, v7, v2

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_f

    const v9, 0x14000

    or-int/2addr v10, v9

    :cond_f
    and-int/lit8 v9, v8, 0x2

    if-eqz v9, :cond_10

    or-int/lit16 v10, v10, 0x2000

    :cond_10
    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_11

    const v9, 0x8000

    or-int/2addr v10, v9

    :cond_11
    and-int/lit8 v9, v8, 0x8

    if-eqz v9, :cond_12

    or-int/lit16 v10, v10, 0x1800

    :cond_12
    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_13

    const/high16 v9, 0x2000000

    or-int/2addr v10, v9

    :cond_13
    and-int/lit8 v9, v8, 0x20

    if-eqz v9, :cond_14

    const/high16 v9, 0x40000

    or-int/2addr v10, v9

    :cond_14
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_15

    or-int/lit16 v10, v10, 0x1800

    :cond_15
    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_16

    const/high16 v8, 0x300000

    or-int/2addr v10, v8

    :cond_16
    aget-byte v7, v7, v4

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_17

    const/high16 v8, 0xa0000

    or-int/2addr v10, v8

    :cond_17
    and-int/lit8 v8, v7, 0x2

    if-eqz v8, :cond_18

    const/high16 v8, 0x800000

    or-int/2addr v10, v8

    :cond_18
    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_19

    const/high16 v7, 0x1400000

    or-int/2addr v10, v7

    :cond_19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Lwl;

    invoke-direct {v0, v2}, Lwl;-><init>(B)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v3}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v0

    goto :goto_1

    :cond_1b
    sget-object v0, Lf73;->b:Lc73;

    sget-object v0, La56;->e:La56;

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    return-object v0

    :cond_1c
    invoke-static {p0}, Lfi;->o(Ljava/util/List;)Lf73;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    return-object p0

    :cond_1d
    if-lt v3, v5, :cond_1f

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v4, 0xb

    if-eq v2, v4, :cond_1e

    if-eq v2, v0, :cond_1e

    if-lt v3, v5, :cond_1f

    const/16 v0, 0x16

    if-ne v2, v0, :cond_1f

    :cond_1e
    invoke-static {p0}, Lc07;->a(Landroid/media/AudioDeviceInfo;)Lf73;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    return-object p0

    :cond_1f
    return-object v1
.end method
