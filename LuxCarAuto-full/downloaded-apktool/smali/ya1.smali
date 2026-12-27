.class public final Lya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lya1;

.field public static final c:Lya1;

.field public static final d:Lya1;

.field public static final e:Lya1;

.field public static final f:Lya1;

.field public static final synthetic g:Lya1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lya1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->b:Lya1;

    new-instance v0, Lya1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->c:Lya1;

    new-instance v0, Lya1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->d:Lya1;

    new-instance v0, Lya1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->e:Lya1;

    new-instance v0, Lya1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->f:Lya1;

    new-instance v0, Lya1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lya1;-><init>(B)V

    sput-object v0, Lya1;->g:Lya1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lya1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget-byte p0, p0, Lya1;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lgu2;

    iget-object p0, p2, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    check-cast p1, Lgu2;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ltc0;

    invoke-virtual {p1}, Ltc0;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ltc0;

    invoke-virtual {p2}, Ltc0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ltc0;

    iget p0, p1, Ltc0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ltc0;

    iget p1, p2, Ltc0;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt1;

    iget-wide v0, p0, Ltt1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt1;

    iget-wide p1, p1, Ltt1;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p2, Lgu2;

    iget-object p0, p2, Lgu2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lgu2;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lpa2;

    iget-object p0, p1, Lpa2;->c:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lpa2;

    iget-object p2, p2, Lpa2;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    invoke-static {p1}, Lu2;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p0

    invoke-static {p0}, Lu2;->y(Landroid/app/ApplicationExitInfo;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Lu2;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    invoke-static {p1}, Lu2;->y(Landroid/app/ApplicationExitInfo;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lrv1;

    check-cast p2, Lrv1;

    iget p0, p1, Lrv1;->r:I

    iget v0, p2, Lrv1;->r:I

    invoke-static {p0, v0}, Lur1;->s(II)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lur1;->s(II)I

    move-result p0

    :cond_0
    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GCM"

    invoke-static {p1, p0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v3, "CHACHA"

    if-nez v2, :cond_1

    invoke-static {p1, v3, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2, v3, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lon;

    iget-object p0, p1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_4

    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lon;

    iget-object p2, p2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lon;

    iget-object p0, p1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_6

    move p0, v1

    goto :goto_2

    :cond_6
    move p0, v0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lon;

    iget-object p2, p2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lon;

    iget-object p0, p1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_8

    move p0, v1

    goto :goto_3

    :cond_8
    move p0, v0

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lon;

    iget-object p2, p2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_9

    move v0, v1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lon;

    iget-object p0, p1, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    sget-object p1, Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;->AUDIO_STREAM_MEDIA:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p0, p1, :cond_a

    move p0, v1

    goto :goto_4

    :cond_a
    move p0, v0

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lon;

    iget-object p2, p2, Lon;->x:Laap_protobuf/service/media/sink/message/AudioStreamTypeOuterClass$AudioStreamType;

    if-ne p2, p1, :cond_b

    move v0, v1

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Lfo0;

    iget-wide v0, p2, Lfo0;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lfo0;

    iget-wide p1, p1, Lfo0;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lco;

    iget-object p0, p1, Lco;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lco;

    iget-object p2, p2, Lco;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lnj;

    iget p0, p1, Lnj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lnj;

    iget p1, p2, Lnj;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Lnj;

    iget p0, p1, Lnj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lnj;

    iget p1, p2, Lnj;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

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
    check-cast p1, Lgu2;

    check-cast p2, Lgu2;

    iget-object p0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Lh83;

    iget p0, p0, Lh83;->b:F

    iget-object v0, p2, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Lh83;

    iget v0, v0, Lh83;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Lh83;

    iget p0, p0, Lh83;->d:F

    iget-object p1, p2, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Lh83;

    iget p1, p1, Lh83;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :cond_c
    return p0

    :pswitch_19
    check-cast p1, Lgi3;

    check-cast p2, Lgi3;

    invoke-virtual {p1}, Lgi3;->h()Lh83;

    move-result-object p0

    invoke-virtual {p2}, Lgi3;->h()Lh83;

    move-result-object p1

    iget p2, p1, Lh83;->c:F

    iget v0, p0, Lh83;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_d

    iget p2, p0, Lh83;->b:F

    iget v0, p1, Lh83;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_d

    iget p2, p0, Lh83;->d:F

    iget v0, p1, Lh83;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_d

    iget p1, p1, Lh83;->a:F

    iget p0, p0, Lh83;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_d
    return p2

    :pswitch_1a
    check-cast p1, Lrv1;

    check-cast p2, Lrv1;

    iget p0, p2, Lrv1;->r:I

    iget v0, p1, Lrv1;->r:I

    invoke-static {p0, v0}, Lur1;->s(II)I

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lur1;->s(II)I

    move-result p0

    :cond_e
    return p0

    :pswitch_1b
    check-cast p1, Lgi3;

    check-cast p2, Lgi3;

    invoke-virtual {p1}, Lgi3;->h()Lh83;

    move-result-object p0

    invoke-virtual {p2}, Lgi3;->h()Lh83;

    move-result-object p1

    iget p2, p0, Lh83;->a:F

    iget v0, p1, Lh83;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_f

    iget p2, p0, Lh83;->b:F

    iget v0, p1, Lh83;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_f

    iget p2, p0, Lh83;->d:F

    iget v0, p1, Lh83;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_f

    iget p0, p0, Lh83;->c:F

    iget p1, p1, Lh83;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :cond_f
    return p2

    :pswitch_1c
    check-cast p1, Lva1;

    check-cast p2, Lva1;

    invoke-static {p1}, Lxk0;->I(Lva1;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {p2}, Lxk0;->I(Lva1;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    invoke-static {p2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    const/16 p2, 0x10

    new-array v2, p2, [Lrv1;

    move v3, v1

    :goto_5
    if-eqz p0, :cond_12

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    if-ge v5, v4, :cond_10

    array-length v5, v2

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :cond_10
    if-eqz v3, :cond_11

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, v3, 0x0

    invoke-static {v2, v1, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    aput-object p0, v2, v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    goto :goto_5

    :cond_12
    new-array p0, p2, [Lrv1;

    move p2, v1

    :goto_6
    if-eqz p1, :cond_15

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_13

    array-length v5, p0

    shl-int/lit8 v6, v5, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_13
    if-eqz p2, :cond_14

    const/4 v4, 0x0

    add-int/2addr v4, v0

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v1, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    aput-object p1, p0, v1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lrv1;->v()Lrv1;

    move-result-object p1

    goto :goto_6

    :cond_15
    sub-int/2addr v3, v0

    sub-int/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_17

    move p2, v1

    :goto_7
    aget-object v0, v2, p2

    aget-object v3, p0, p2

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    aget-object p1, v2, p2

    check-cast p1, Lrv1;

    invoke-virtual {p1}, Lrv1;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lrv1;

    invoke-virtual {p0}, Lrv1;->w()I

    move-result p0

    invoke-static {p1, p0}, Lur1;->s(II)I

    move-result v0

    goto :goto_8

    :cond_16
    if-eq p2, p1, :cond_17

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_17
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_18
    move v0, v1

    goto :goto_8

    :cond_19
    invoke-static {p1}, Lxk0;->I(Lva1;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 v0, -0x1

    goto :goto_8

    :cond_1a
    invoke-static {p2}, Lxk0;->I(Lva1;)Z

    move-result p0

    if-eqz p0, :cond_18

    :goto_8
    return v0

    nop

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
