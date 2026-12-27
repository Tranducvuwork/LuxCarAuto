.class public final Lol2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lol2;

.field public static final c:Lol2;

.field public static final d:Lol2;

.field public static final e:Lol2;

.field public static final f:Lol2;

.field public static final synthetic g:Lol2;

.field public static final synthetic h:Lol2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->b:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->c:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->d:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->e:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->f:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->g:Lol2;

    new-instance v0, Lol2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lol2;->h:Lol2;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lol2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Lol2;->a:B

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldn2;

    iget p0, p1, Ldn2;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldn2;

    iget p1, p2, Ldn2;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ldn2;

    iget p0, p1, Ldn2;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldn2;

    iget p1, p2, Ldn2;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ldn2;

    iget p0, p1, Ldn2;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldn2;

    iget p1, p2, Ldn2;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GCM"

    invoke-static {p1, p0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v3, "CHACHA"

    if-nez v0, :cond_0

    invoke-static {p1, v3, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2, v3, v2}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v3, 0x4

    :goto_1
    if-ge v3, p0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_3

    invoke-static {v4, v5}, Lpd3;->i(II)I

    move-result p0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_6

    if-lt p0, p1, :cond_7

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :cond_7
    :goto_2
    return v0

    :pswitch_4
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ls19;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lzy;

    iget-object p0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_8

    move p0, v2

    goto :goto_3

    :cond_8
    move p0, v1

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lzy;

    iget-object p2, p2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lzy;

    iget-object p0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_a

    move p0, v2

    goto :goto_4

    :cond_a
    move p0, v1

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lzy;

    iget-object p2, p2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Lzy;

    iget-object p0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_c

    move p0, v2

    goto :goto_5

    :cond_c
    move p0, v1

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lzy;

    iget-object p2, p2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_d

    move v1, v2

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lzy;

    iget-object p0, p1, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_e

    move p0, v2

    goto :goto_6

    :cond_e
    move p0, v1

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lzy;

    iget-object p2, p2, Lzy;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_f

    move v1, v2

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lqk1;

    iget-wide v0, p2, Lqk1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lqk1;

    iget-wide p1, p1, Lqk1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p2, Lapp/tubehaus/ui/SavedVideo;

    iget-wide v0, p2, Lapp/tubehaus/ui/SavedVideo;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lapp/tubehaus/ui/SavedVideo;

    iget-wide p1, p1, Lapp/tubehaus/ui/SavedVideo;->h:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ls19;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lsv7;

    iget-wide p0, p1, Lsv7;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lsv7;

    iget-wide p1, p2, Lsv7;->i:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lc10;

    iget-object p0, p1, Lc10;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lc10;

    iget-object p2, p2, Lc10;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p2, Ltv;

    iget p0, p2, Ltv;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ltv;

    iget p1, p1, Ltv;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p2, Ltv;

    iget p0, p2, Ltv;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ltv;

    iget p1, p1, Ltv;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ltp;

    iget p0, p1, Ltp;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ltp;

    iget p1, p2, Ltp;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ltp;

    iget p0, p1, Ltp;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ltp;

    iget p1, p2, Ltp;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ldn2;

    iget p0, p1, Ldn2;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldn2;

    iget p1, p2, Ldn2;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p2, Lapp/tubehaus/data/Meta;

    iget-wide v0, p2, Lapp/tubehaus/data/Meta;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lapp/tubehaus/data/Meta;

    iget-wide p1, p1, Lapp/tubehaus/data/Meta;->i:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Ls19;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lhf2;

    check-cast p2, Lhf2;

    iget-object p0, p1, Lhf2;->a:Ljava/lang/String;

    iget-object v0, p2, Lhf2;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, p1, Lhf2;->a:Ljava/lang/String;

    iget-object p1, p2, Lhf2;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Lhf2;->a()J

    move-result-wide p0

    invoke-virtual {p2}, Lhf2;->a()J

    move-result-wide v0

    cmp-long p0, p0, v0

    :goto_7
    return p0

    :pswitch_17
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Loe5;

    check-cast p2, Loe5;

    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Le36;

    iget p0, p0, Le36;->b:F

    iget-object v0, p2, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Le36;

    iget v0, v0, Le36;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Le36;

    iget p0, p0, Le36;->d:F

    iget-object p1, p2, Loe5;->a:Ljava/lang/Object;

    check-cast p1, Le36;

    iget p1, p1, Le36;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :cond_11
    return p0

    :pswitch_19
    check-cast p1, Lll6;

    check-cast p2, Lll6;

    invoke-virtual {p1}, Lll6;->h()Le36;

    move-result-object p0

    invoke-virtual {p2}, Lll6;->h()Le36;

    move-result-object p1

    iget p2, p1, Le36;->c:F

    iget v0, p0, Le36;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_12

    iget p2, p0, Le36;->b:F

    iget v0, p1, Le36;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_12

    iget p2, p0, Le36;->d:F

    iget v0, p1, Le36;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_12

    iget p1, p1, Le36;->a:F

    iget p0, p0, Le36;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_12
    return p2

    :pswitch_1a
    check-cast p1, Lnl3;

    check-cast p2, Lnl3;

    iget p0, p2, Lnl3;->r:I

    iget v0, p1, Lnl3;->r:I

    invoke-static {p0, v0}, Lpd3;->i(II)I

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lpd3;->i(II)I

    move-result p0

    :cond_13
    return p0

    :pswitch_1b
    check-cast p1, Lll6;

    check-cast p2, Lll6;

    invoke-virtual {p1}, Lll6;->h()Le36;

    move-result-object p0

    invoke-virtual {p2}, Lll6;->h()Le36;

    move-result-object p1

    iget p2, p0, Le36;->a:F

    iget v0, p1, Le36;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_14

    iget p2, p0, Le36;->b:F

    iget v0, p1, Le36;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_14

    iget p2, p0, Le36;->d:F

    iget v0, p1, Le36;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_14

    iget p0, p0, Le36;->c:F

    iget p1, p1, Le36;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_14
    return p2

    :pswitch_1c
    check-cast p1, Lll2;

    check-cast p2, Lll2;

    invoke-static {p1}, Ldb9;->f(Lll2;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {p2}, Ldb9;->f(Lll2;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    invoke-static {p2}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p1

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    const/16 p2, 0x10

    new-array v0, p2, [Lnl3;

    move v3, v2

    :goto_8
    if-eqz p0, :cond_17

    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_15

    array-length v5, v0

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_15
    if-eqz v3, :cond_16

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, v3, 0x0

    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    aput-object p0, v0, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lnl3;->v()Lnl3;

    move-result-object p0

    goto :goto_8

    :cond_17
    new-array p0, p2, [Lnl3;

    move p2, v2

    :goto_9
    if-eqz p1, :cond_1a

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_18

    array-length v5, p0

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_18
    if-eqz p2, :cond_19

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lnl3;->v()Lnl3;

    move-result-object p1

    goto :goto_9

    :cond_1a
    sub-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_1c

    move p2, v2

    :goto_a
    aget-object v1, v0, p2

    aget-object v3, p0, p2

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    aget-object p1, v0, p2

    check-cast p1, Lnl3;

    invoke-virtual {p1}, Lnl3;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lnl3;

    invoke-virtual {p0}, Lnl3;->w()I

    move-result p0

    invoke-static {p1, p0}, Lpd3;->i(II)I

    move-result v0

    goto :goto_b

    :cond_1b
    if-eq p2, p1, :cond_1c

    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_1c
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_1d
    move v0, v2

    goto :goto_b

    :cond_1e
    invoke-static {p1}, Ldb9;->f(Lll2;)Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-static {p2}, Ldb9;->f(Lll2;)Z

    move-result p0

    if-eqz p0, :cond_1d

    move v0, v1

    :cond_1f
    :goto_b
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
