.class public final Lin1;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lah5;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lin1;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lin1;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lin1;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lin1;->e:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lin1;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lin1;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget-object p5, Lix7;->a:Ljava/lang/String;

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    new-instance p7, Lnl6;

    invoke-direct {p7, p1, p2, p3, p4}, Lnl6;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    const/16 v2, 0x10

    const-string v11, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_8

    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v10

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_2
    if-ltz p1, :cond_d

    sget-object v0, Lin1;->f:[I

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget v10, v0, p1

    goto/16 :goto_8

    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lsi9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_8
    const-string v0, "fa01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_9
    const-string v0, "f801"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v5

    goto :goto_4

    :sswitch_a
    const-string v0, "f800"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v6

    goto :goto_4

    :sswitch_b
    const-string v0, "a000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v8

    goto :goto_4

    :sswitch_c
    const-string v0, "4000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_3
    move v4, v10

    goto :goto_4

    :cond_5
    move v4, v7

    :cond_6
    :goto_4
    packed-switch v4, :pswitch_data_1

    :cond_7
    move v3, v10

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_5

    :pswitch_4
    move v3, v9

    goto :goto_5

    :pswitch_5
    move v3, v6

    goto :goto_5

    :pswitch_6
    move v3, v8

    :goto_5
    :pswitch_7
    move v10, v3

    goto/16 :goto_8

    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_8

    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v9, :cond_d

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {p1}, Lix7;->f0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_d

    const/16 v0, 0x2e

    invoke-static {v0}, Lkl4;->u(C)Lkl4;

    move-result-object v0

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsi9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkl4;->C(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ac-4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 v10, 0x15

    goto :goto_8

    :cond_8
    const/16 v10, 0x12

    goto :goto_8

    :cond_9
    move p1, v7

    :goto_6
    sget-object v1, Lin1;->e:[I

    array-length v2, v1

    if-ge v7, v2, :cond_a

    shr-int v2, v0, v7

    and-int/2addr v2, v8

    aget v1, v1, v7

    mul-int/2addr v2, v1

    add-int/2addr p1, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    if-nez p1, :cond_c

    goto :goto_8

    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move p1, v10

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_7
    if-lez p1, :cond_d

    const/16 v0, 0x21

    if-ge p1, v0, :cond_d

    :cond_c
    move v10, p1

    :cond_d
    :goto_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string p1, "AudioChannelConfiguration"

    invoke-static {p0, p1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    const-string v3, "serviceLocation"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1
    const-string v4, "BaseURL"

    invoke-static {p0, v4}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, Lzt8;->b(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    new-instance p0, Lpd0;

    invoke-direct {p0, v0, v2, v3, v1}, Lpd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0}, [Lpd0;

    move-result-object p0

    invoke-static {p0}, Lep8;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpd0;

    iget-object v6, v5, Lpd0;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lzt8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz p2, :cond_8

    iget v0, v5, Lpd0;->c:I

    iget v2, v5, Lpd0;->d:I

    iget-object v7, v5, Lpd0;->b:Ljava/lang/String;

    :cond_8
    new-instance v5, Lpd0;

    invoke-direct {v5, v0, v2, v6, v7}, Lpd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const-string v5, "MpdParser"

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lsi9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v3, :cond_2

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v10, "default_KID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "\\s+"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    new-array v8, v8, [Ljava/util/UUID;

    move v9, v6

    :goto_4
    array-length v10, v7

    if-ge v9, v10, :cond_5

    aget-object v10, v7, v9

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    sget-object v7, Lbo0;->c:Ljava/util/UUID;

    invoke-static {v7, v8, v1}, Lic9;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    move-object v9, v1

    goto :goto_9

    :cond_6
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    invoke-static {v5, v7}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    :goto_5
    move-object v8, v7

    :goto_6
    move-object v9, v8

    goto :goto_9

    :pswitch_1
    sget-object v7, Lbo0;->e:Ljava/util/UUID;

    :goto_7
    move-object v0, v1

    move-object v8, v0

    goto :goto_6

    :pswitch_2
    sget-object v7, Lbo0;->f:Ljava/util/UUID;

    goto :goto_7

    :pswitch_3
    sget-object v7, Lbo0;->d:Ljava/util/UUID;

    goto :goto_7

    :cond_7
    :goto_8
    move-object v0, v1

    move-object v7, v0

    goto :goto_5

    :cond_8
    :goto_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "clearkey:Laurl"

    invoke-static {p0, v10}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_9

    const-string v10, "dashif:Laurl"

    invoke-static {p0, v10}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_a

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_a
    const-string v10, "ms:laurl"

    invoke-static {p0, v10}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v9, "licenseUrl"

    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_b
    if-nez v8, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v2, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v3, :cond_c

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_c
    const-string v12, "pssh"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, Lic9;->d([B)Lt16;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v1

    goto :goto_a

    :cond_d
    iget-object v8, v8, Lt16;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    :goto_a
    if-nez v8, :cond_e

    const-string v7, "Skipping malformed cenc:pssh data"

    invoke-static {v5, v7}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    move-object v8, v1

    goto :goto_b

    :cond_e
    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    goto :goto_b

    :cond_f
    if-nez v8, :cond_10

    sget-object v10, Lbo0;->f:Ljava/util/UUID;

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "mspr:pro"

    invoke-static {p0, v12}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v11, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {v10, v1, v8}, Lic9;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    goto :goto_b

    :cond_10
    invoke-static {p0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_b
    const-string v10, "ContentProtection"

    invoke-static {p0, v10}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz v7, :cond_11

    new-instance v1, Lr52;

    const-string p0, "video/mp4"

    invoke-direct {v1, v7, v9, p0, v8}, Lr52;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Lbx1;

    invoke-direct {p0, v1, v2, v0}, Lbx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Lix7;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lin1;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lgn1;
    .locals 161

    move-object/from16 v0, p0

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    const-string v2, "profiles"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_0
    array-length v2, v1

    move v3, v13

    :goto_0
    const/4 v15, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v12, v13

    :goto_1
    const-string v1, "availabilityStartTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-wide/from16 v17, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lix7;->W(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    :goto_2
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v8

    move-wide/from16 v24, v4

    move-wide v10, v6

    move-wide/from16 v28, v8

    goto :goto_3

    :cond_4
    move-wide v10, v2

    move-wide/from16 v24, v10

    move-wide/from16 v28, v24

    :goto_3
    const-string v1, "publishTime"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-wide/from16 v30, v2

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lix7;->W(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v26, 0x0

    if-eqz v23, :cond_6

    move-wide/from16 v4, v26

    goto :goto_5

    :cond_6
    move-wide v4, v2

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lpd0;

    if-eqz v12, :cond_7

    move v8, v15

    goto :goto_6

    :cond_7
    const/high16 v8, -0x80000000

    :goto_6
    invoke-direct {v7, v8, v15, v6, v6}, Lpd0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7}, [Lpd0;

    move-result-object v7

    invoke-static {v7}, Lep8;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_8

    move-wide/from16 v32, v2

    goto :goto_7

    :cond_8
    move-wide/from16 v32, v26

    :goto_7
    move-wide/from16 v36, v32

    move-wide/from16 v32, v2

    move-wide/from16 v2, v36

    move/from16 v16, v13

    move/from16 v34, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_a

    if-nez v16, :cond_9

    invoke-static {v0, v4, v5}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    :cond_9
    invoke-static {v0, v7, v12}, Lin1;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v49, v1

    move-object/from16 v52, v6

    move-object/from16 v71, v7

    move-object/from16 v44, v8

    move/from16 v68, v12

    move/from16 v39, v13

    move/from16 v41, v15

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    :goto_9
    move-wide v11, v10

    goto/16 :goto_8b

    :cond_a
    move/from16 v39, v13

    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    move/from16 v41, v15

    const-string v15, "lang"

    if-eqz v40, :cond_11

    const-string v9, "moreInformationURL"

    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v46, v14

    goto :goto_a

    :cond_b
    move-object/from16 v46, v9

    :goto_a
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    move-object/from16 v47, v14

    goto :goto_b

    :cond_c
    move-object/from16 v47, v9

    :goto_b
    move-object v9, v14

    move-object v15, v9

    move-object/from16 v36, v15

    :goto_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v14, "Title"

    invoke-static {v0, v14}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    :goto_d
    move-object/from16 v43, v9

    move-object/from16 v44, v15

    move-object/from16 v45, v36

    goto :goto_e

    :cond_d
    const-string v14, "Source"

    invoke-static {v0, v14}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_e
    const-string v14, "Copyright"

    invoke-static {v0, v14}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v36

    goto :goto_d

    :cond_f
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_d

    :goto_e
    invoke-static {v0, v13}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    new-instance v42, Lfz5;

    invoke-direct/range {v42 .. v47}, Lfz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v49, v1

    move-object/from16 v52, v6

    move-object/from16 v71, v7

    move-object/from16 v44, v8

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v33, v37

    move-object/from16 v32, v42

    goto :goto_9

    :cond_10
    move-object/from16 v9, v43

    move-object/from16 v15, v44

    move-object/from16 v36, v45

    goto :goto_c

    :cond_11
    const-string v13, "UTCTiming"

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v14, "value"

    move/from16 v42, v13

    const-string v13, "schemeIdUri"

    if-eqz v42, :cond_12

    move-wide/from16 v42, v4

    const/4 v4, 0x0

    invoke-interface {v0, v4, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lrt2;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v5, v9}, Lrt2;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v4, v32

    move-object/from16 v33, v13

    move-wide v13, v4

    move-object/from16 v49, v1

    move-object/from16 v52, v6

    move-object/from16 v71, v7

    move-object/from16 v44, v8

    move/from16 v68, v12

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    :goto_f
    move-wide/from16 v4, v42

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v42, v4

    const/4 v4, 0x0

    const-string v5, "Location"

    invoke-static {v0, v5}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "serviceLocation"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lzt8;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v5, :cond_13

    new-instance v9, Lt04;

    invoke-direct {v9, v4, v5}, Lt04;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    new-instance v9, Lt04;

    invoke-direct {v9, v4}, Lt04;-><init>(Landroid/net/Uri;)V

    :goto_10
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v49, v1

    move-wide/from16 v46, v2

    move-object/from16 v52, v6

    move-object/from16 v71, v7

    move-object/from16 v44, v8

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-wide v11, v10

    goto/16 :goto_8a

    :cond_14
    const-string v4, "ServiceDescription"

    invoke-static {v0, v4}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    move-wide/from16 v13, v32

    move-wide/from16 v44, v13

    move-wide/from16 v46, v44

    const v9, -0x800001

    const v15, -0x800001

    :goto_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Latency"

    invoke-static {v0, v5}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v49, v1

    const-string v1, "max"

    move/from16 p1, v5

    const-string v5, "min"

    if-eqz p1, :cond_18

    const-string v13, "target"

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    move-wide/from16 v44, v32

    goto :goto_12

    :cond_15
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v44

    :goto_12
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    move-wide/from16 v46, v32

    goto :goto_13

    :cond_16
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    :goto_13
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-wide/from16 v50, v32

    goto :goto_14

    :cond_17
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    :goto_14
    move-object/from16 v52, v6

    move-object v1, v7

    move-wide/from16 v13, v44

    move-wide/from16 v5, v46

    move-object/from16 v44, v8

    move-wide/from16 v7, v50

    goto :goto_17

    :cond_18
    move-object/from16 v52, v6

    const-string v6, "PlaybackRate"

    invoke-static {v0, v6}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v6, 0x0

    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const v9, -0x800001

    goto :goto_15

    :cond_19
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    move v9, v5

    :goto_15
    invoke-interface {v0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    const v15, -0x800001

    goto :goto_16

    :cond_1a
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v15, v1

    :cond_1b
    :goto_16
    move-object v1, v7

    move-wide/from16 v5, v44

    move-object/from16 v44, v8

    move-wide/from16 v7, v46

    :goto_17
    invoke-static {v0, v4}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_1c

    new-instance v4, Lyi4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v4, Lyi4;->a:J

    iput-wide v5, v4, Lyi4;->b:J

    iput-wide v7, v4, Lyi4;->c:J

    iput v9, v4, Lyi4;->d:F

    iput v15, v4, Lyi4;->e:F

    move-object/from16 v71, v1

    move-object/from16 v38, v4

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    goto/16 :goto_f

    :cond_1c
    move-wide/from16 v46, v7

    move-object/from16 v8, v44

    move-object v7, v1

    move-wide/from16 v44, v5

    move-object/from16 v1, v49

    move-object/from16 v6, v52

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v49, v1

    move-object/from16 v52, v6

    move-object v1, v7

    move-object/from16 v44, v8

    const-string v4, "Period"

    invoke-static {v0, v4}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ab

    if-nez v34, :cond_ab

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    move-object/from16 v5, v44

    goto :goto_18

    :cond_1e
    move-object v5, v1

    :goto_18
    const-string v6, "id"

    const/4 v7, 0x0

    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v7, "start"

    invoke-static {v0, v7, v2, v3}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v55

    cmp-long v7, v17, v32

    if-eqz v7, :cond_1f

    add-long v7, v17, v55

    :goto_19
    move-object/from16 v45, v14

    goto :goto_1a

    :cond_1f
    move-wide/from16 v7, v32

    goto :goto_19

    :goto_1a
    const-string v14, "duration"

    move-wide/from16 v46, v2

    move-object v3, v1

    move-wide/from16 v1, v32

    invoke-static {v0, v14, v1, v2}, Lin1;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v32

    move-object/from16 v48, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v50, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v61, v1

    move/from16 v53, v39

    move-wide/from16 v1, v42

    const/16 v51, 0x0

    :goto_1b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v57

    if-eqz v57, :cond_21

    if-nez v53, :cond_20

    invoke-static {v0, v1, v2}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    move/from16 v53, v41

    :cond_20
    move-wide/from16 v63, v1

    invoke-static {v0, v5, v12}, Lin1;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v71, v3

    move-object/from16 v147, v6

    move-object/from16 v86, v9

    move/from16 v68, v12

    move-object/from16 v57, v13

    move-object/from16 v111, v15

    move-object/from16 v59, v48

    move-wide/from16 v1, v63

    move-wide v11, v10

    move-object/from16 v48, v45

    move-wide/from16 v158, v7

    move-object v7, v4

    move-wide/from16 v3, v158

    move-wide/from16 v158, v32

    move-object/from16 v33, v5

    move-object/from16 v32, v14

    move-wide/from16 v5, v158

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_86

    :cond_21
    move-object/from16 v57, v13

    const-string v13, "AdaptationSet"

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    const-string v64, ""

    move-object/from16 v65, v14

    const-string v14, "SegmentTemplate"

    move-object/from16 v67, v13

    const-string v13, "SegmentList"

    move-object/from16 v68, v14

    const-string v14, "SegmentBase"

    if-eqz v63, :cond_93

    invoke-virtual/range {v57 .. v57}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v63

    move-wide/from16 v69, v1

    if-nez v63, :cond_22

    move-object/from16 v1, v57

    :goto_1c
    const/4 v2, 0x0

    goto :goto_1d

    :cond_22
    move-object v1, v5

    goto :goto_1c

    :goto_1d
    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_23

    const-wide/16 v71, -0x1

    :goto_1e
    move-wide/from16 v74, v71

    goto :goto_1f

    :cond_23
    invoke-static/range {v40 .. v40}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v71

    goto :goto_1e

    :goto_1f
    invoke-static {v0}, Lin1;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v63

    move-object/from16 v71, v3

    const-string v3, "mimeType"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    move-object/from16 v73, v4

    const-string v4, "codecs"

    move-object/from16 v76, v5

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v77, v7

    const-string v7, "scte214:supplementalCodecs"

    invoke-interface {v0, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    const-string v8, "scte214:supplementalProfiles"

    invoke-interface {v0, v2, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v80

    move-wide/from16 v81, v10

    const-string v10, "width"

    invoke-interface {v0, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_24

    const/16 v83, -0x1

    goto :goto_20

    :cond_24
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    move/from16 v83, v11

    :goto_20
    const-string v11, "height"

    const/4 v2, 0x0

    invoke-interface {v0, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_25

    const/16 v85, -0x1

    goto :goto_21

    :cond_25
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v85, v40

    :goto_21
    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2}, Lin1;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v2

    move-object/from16 v86, v13

    const-string v13, "audioSamplingRate"

    move-object/from16 v87, v14

    const/4 v14, 0x0

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_26

    const/16 v88, -0x1

    goto :goto_22

    :cond_26
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v88, v40

    :goto_22
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    move-object/from16 v90, v13

    const-string v13, "label"

    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v91, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v93, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v94, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v99, v4

    move-object/from16 v102, v10

    move-object/from16 v101, v11

    move/from16 v100, v39

    move-object/from16 v103, v51

    move-wide/from16 v104, v61

    move-wide/from16 v10, v69

    move-object/from16 v4, v89

    const/16 v106, -0x1

    move-object/from16 v89, v7

    move/from16 v7, v63

    const/16 v63, 0x0

    :goto_23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v107

    if-eqz v107, :cond_28

    if-nez v100, :cond_27

    invoke-static {v0, v10, v11}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v100, v41

    :cond_27
    move-wide/from16 v107, v10

    invoke-static {v0, v1, v12}, Lin1;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    move-wide/from16 v59, v107

    const/16 v84, -0x1

    move-object/from16 v107, v1

    move-object/from16 v102, v2

    move-object/from16 v108, v8

    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v1, v67

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    move-object/from16 v8, v93

    :goto_24
    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move/from16 v68, v12

    move-wide/from16 v3, v77

    move-wide/from16 v11, v81

    goto/16 :goto_65

    :cond_28
    move-object/from16 v107, v1

    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_2b

    invoke-static {v0}, Lin1;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-object/from16 v108, v8

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_29

    move-object/from16 v63, v8

    check-cast v63, Ljava/lang/String;

    :cond_29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_2a

    check-cast v1, Lr52;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_25
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move-wide/from16 v59, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v1, v67

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    const/16 v84, -0x1

    :goto_26
    move-object/from16 v102, v2

    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    goto :goto_24

    :cond_2b
    move-object/from16 v108, v8

    const-string v8, "ContentComponent"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, 0x0

    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_2c

    move-object v4, v1

    goto :goto_27

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lpb9;->p(Z)V

    :cond_2d
    :goto_27
    invoke-static {v0}, Lin1;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2e

    move v7, v1

    goto :goto_29

    :cond_2e
    if-eq v1, v8, :cond_30

    if-ne v7, v1, :cond_2f

    move/from16 v1, v41

    goto :goto_28

    :cond_2f
    move/from16 v1, v39

    :goto_28
    invoke-static {v1}, Lpb9;->p(Z)V

    :cond_30
    :goto_29
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v84, v8

    move-wide/from16 v59, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v1, v67

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    goto :goto_26

    :cond_31
    const-string v8, "Role"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_32

    invoke-static {v0, v8}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2a
    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v139, v7

    move-wide/from16 v59, v10

    move-object/from16 v110, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    move-object/from16 v134, v102

    const/16 v84, -0x1

    move-object/from16 v102, v2

    :goto_2b
    move-object/from16 v86, v9

    move-object v9, v15

    move-object/from16 v15, v68

    move-object/from16 v97, v89

    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move/from16 v68, v12

    move-wide/from16 v3, v77

    move-wide/from16 v11, v81

    move-wide/from16 v77, v104

    goto/16 :goto_64

    :cond_32
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v109

    if-eqz v109, :cond_33

    invoke-static {v0, v5}, Lin1;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v1

    move/from16 v106, v1

    goto/16 :goto_25

    :cond_33
    move-object/from16 v109, v1

    const-string v1, "Accessibility"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_34

    invoke-static {v0, v1}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_34
    const-string v1, "EssentialProperty"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v110

    if-eqz v110, :cond_35

    invoke-static {v0, v1}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v1

    move-object/from16 v8, v101

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    move-object/from16 v110, v101

    move-object/from16 v101, v1

    move-object/from16 v1, v110

    move-object/from16 v110, v13

    const-string v13, "SupplementalProperty"

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v111

    if-eqz v111, :cond_36

    invoke-static {v0, v13}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v8

    move-object/from16 v13, v102

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v101, v1

    move-object/from16 v102, v2

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move/from16 v139, v7

    move-wide/from16 v59, v10

    move-object/from16 v134, v13

    move-object/from16 v113, v14

    move-wide/from16 v5, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-object/from16 v13, v86

    move-object/from16 v14, v87

    move-object/from16 v8, v93

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    const/16 v84, -0x1

    goto/16 :goto_2b

    :cond_36
    move-object/from16 v111, v102

    move-object/from16 v102, v2

    move-object/from16 v2, v111

    move-object/from16 v111, v15

    const-string v15, "Representation"

    invoke-static {v0, v15}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v112

    move-object/from16 v113, v14

    const-string v14, "InbandEventStream"

    if-eqz v112, :cond_7c

    invoke-virtual/range {v108 .. v108}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v112

    if-nez v112, :cond_37

    move-object/from16 v112, v15

    move-object/from16 v15, v108

    :goto_2c
    move-object/from16 v114, v4

    move-object/from16 v115, v13

    const/4 v4, 0x0

    goto :goto_2d

    :cond_37
    move-object/from16 v112, v15

    move-object/from16 v15, v107

    goto :goto_2c

    :goto_2d
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v116, v5

    const-string v5, "bandwidth"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_38

    const/4 v5, -0x1

    goto :goto_2e

    :cond_38
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_2e
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v117, v99

    move-object/from16 v99, v3

    move-object/from16 v3, v117

    if-nez v40, :cond_39

    move-object/from16 v117, v72

    goto :goto_2f

    :cond_39
    move-object/from16 v117, v40

    :goto_2f
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v118, v89

    move-object/from16 v89, v3

    move-object/from16 v3, v118

    move-object/from16 v118, v13

    if-nez v40, :cond_3a

    move-object/from16 v13, v116

    goto :goto_30

    :cond_3a
    move-object/from16 v13, v40

    :goto_30
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v119, v97

    move-object/from16 v97, v3

    move-object/from16 v3, v119

    if-nez v40, :cond_3b

    move-object/from16 v119, v79

    goto :goto_31

    :cond_3b
    move-object/from16 v119, v40

    :goto_31
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v120, v96

    move-object/from16 v96, v3

    move-object/from16 v3, v120

    if-nez v40, :cond_3c

    move-object/from16 v120, v80

    goto :goto_32

    :cond_3c
    move-object/from16 v120, v40

    :goto_32
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_3d

    move-object/from16 v121, v95

    move-object/from16 v95, v3

    move-object/from16 v3, v121

    move/from16 v121, v83

    goto :goto_33

    :cond_3d
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move-object/from16 v121, v95

    move-object/from16 v95, v3

    move-object/from16 v3, v121

    move/from16 v121, v40

    :goto_33
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_3e

    move/from16 v122, v94

    move-object/from16 v94, v3

    move/from16 v3, v122

    move/from16 v122, v85

    :goto_34
    move-object/from16 v123, v14

    goto :goto_35

    :cond_3e
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    move/from16 v122, v94

    move-object/from16 v94, v3

    move/from16 v3, v122

    move/from16 v122, v40

    goto :goto_34

    :goto_35
    invoke-static {v0, v3}, Lin1;->j(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v124, v14

    move-object/from16 v14, v90

    invoke-interface {v0, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    if-nez v90, :cond_3f

    move/from16 v4, v88

    :goto_36
    move-object/from16 v90, v14

    goto :goto_37

    :cond_3f
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_36

    :goto_37
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v130, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v131, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v132, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v133, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v1

    move-object/from16 v134, v2

    move-object/from16 v136, v6

    move/from16 v127, v7

    move-wide v6, v10

    move/from16 v126, v39

    move-object/from16 v128, v103

    move-wide/from16 v1, v104

    move/from16 v135, v106

    const/16 v125, 0x0

    :goto_38
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v137

    if-eqz v137, :cond_41

    if-nez v126, :cond_40

    invoke-static {v0, v6, v7}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    move/from16 v126, v41

    :cond_40
    move/from16 v137, v3

    invoke-static {v0, v15, v12}, Lin1;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_39
    move/from16 v143, v4

    move/from16 v142, v5

    move-object/from16 v138, v8

    move-wide/from16 v59, v10

    move-object/from16 v144, v73

    move-object/from16 v145, v86

    move-object/from16 v146, v87

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v10, v130

    move-object/from16 v4, v133

    move/from16 v3, v135

    move-object/from16 v147, v136

    move-wide v7, v6

    move-object/from16 v86, v9

    move-object/from16 v73, v14

    move-wide/from16 v5, v32

    move-object/from16 v33, v76

    move-object/from16 v76, v95

    move-object/from16 v14, v101

    move-object/from16 v9, v123

    move-object/from16 v101, v129

    move-object/from16 v32, v13

    move-object/from16 v95, v94

    move-object/from16 v13, v109

    move-object/from16 v129, v125

    move/from16 v94, v137

    move-object/from16 v158, v68

    move/from16 v68, v12

    move-wide/from16 v11, v81

    move-wide/from16 v81, v1

    move-object/from16 v1, v112

    move-object/from16 v2, v132

    move-wide/from16 v159, v77

    move-object/from16 v77, v15

    move-object/from16 v15, v158

    move-object/from16 v78, v115

    move-wide/from16 v114, v159

    goto/16 :goto_3f

    :cond_41
    move/from16 v137, v3

    invoke-static {v0, v8}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v0, v13}, Lin1;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v135

    goto :goto_39

    :cond_42
    move-object/from16 v3, v87

    invoke-static {v0, v3}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_43

    move-object/from16 v87, v3

    move-object/from16 v3, v128

    check-cast v3, Lol6;

    invoke-static {v0, v3}, Lin1;->p(Lorg/xmlpull/v1/XmlPullParser;Lol6;)Lol6;

    move-result-object v128

    goto :goto_39

    :cond_43
    move-object/from16 v87, v3

    move-object/from16 v3, v86

    invoke-static {v0, v3}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v86

    if-eqz v86, :cond_44

    move-object/from16 v138, v8

    move-object/from16 v86, v9

    invoke-static {v0, v1, v2}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v128

    check-cast v1, Lll6;

    move-object/from16 v145, v3

    move/from16 v143, v4

    move/from16 v142, v5

    move-wide/from16 v59, v10

    move-wide/from16 v4, v32

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-wide/from16 v2, v77

    move-wide/from16 v10, v81

    move-object/from16 v146, v87

    move-object/from16 v76, v95

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v147, v136

    move-object/from16 v32, v13

    move-object/from16 v73, v14

    move-object/from16 v95, v94

    move-object/from16 v14, v101

    move-object/from16 v13, v109

    move-object/from16 v101, v129

    move/from16 v94, v137

    invoke-static/range {v0 .. v11}, Lin1;->q(Lorg/xmlpull/v1/XmlPullParser;Lll6;JJJJJ)Lll6;

    move-result-object v128

    move-wide/from16 v77, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v81, v8

    move-wide/from16 v7, v77

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    move-object/from16 v2, v132

    move-wide/from16 v114, v3

    move-object/from16 v77, v15

    move-object/from16 v15, v68

    move-object/from16 v4, v133

    move/from16 v3, v135

    move/from16 v68, v12

    move-wide v11, v10

    move-object/from16 v10, v130

    goto/16 :goto_3f

    :cond_44
    move-object/from16 v145, v3

    move/from16 v143, v4

    move/from16 v142, v5

    move-object/from16 v138, v8

    move-object/from16 v86, v9

    move-wide/from16 v59, v10

    move-object/from16 v144, v73

    move-wide/from16 v3, v77

    move-wide/from16 v10, v81

    move-object/from16 v146, v87

    move-object/from16 v140, v98

    move-object/from16 v141, v114

    move/from16 v139, v127

    move-object/from16 v147, v136

    move-wide/from16 v77, v6

    move-object/from16 v73, v14

    move-wide/from16 v5, v32

    move-object/from16 v7, v68

    move-object/from16 v33, v76

    move-object/from16 v76, v95

    move-object/from16 v14, v101

    move-object/from16 v101, v129

    move-object/from16 v32, v13

    move-object/from16 v95, v94

    move-object/from16 v13, v109

    move/from16 v94, v137

    invoke-static {v0, v7}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_45

    move-wide/from16 v81, v10

    invoke-static {v0, v1, v2}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v128

    check-cast v1, Lml6;

    move-object v2, v15

    move-object v15, v7

    move-wide/from16 v7, v77

    move-object/from16 v77, v2

    move/from16 v68, v12

    move-wide/from16 v11, v81

    move-object/from16 v2, v134

    invoke-static/range {v0 .. v12}, Lin1;->r(Lorg/xmlpull/v1/XmlPullParser;Lml6;Ljava/util/List;JJJJJ)Lml6;

    move-result-object v128

    move-wide/from16 v81, v9

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    move-object/from16 v10, v130

    :goto_3a
    move-object/from16 v2, v132

    move-wide/from16 v114, v3

    move-object/from16 v4, v133

    :goto_3b
    move/from16 v3, v135

    goto/16 :goto_3f

    :cond_45
    move-object/from16 v68, v15

    move-object v15, v7

    move-wide/from16 v7, v77

    move-object/from16 v77, v68

    move/from16 v68, v12

    move-wide v11, v10

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-static {v0}, Lin1;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_46

    move-object/from16 v125, v10

    check-cast v125, Ljava/lang/String;

    :cond_46
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_47

    check-cast v9, Lr52;

    move-object/from16 v10, v130

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_47
    move-object/from16 v10, v130

    :goto_3c
    move-wide/from16 v81, v1

    move-object/from16 v1, v112

    move-object/from16 v78, v115

    move-object/from16 v9, v123

    move-object/from16 v129, v125

    goto :goto_3a

    :cond_48
    move-object/from16 v9, v123

    move-object/from16 v10, v130

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    move-wide/from16 v81, v1

    if-eqz v78, :cond_49

    invoke-static {v0, v9}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v1

    move-object/from16 v2, v131

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v115

    move-object/from16 v2, v132

    :goto_3d
    move-wide/from16 v114, v3

    move-object/from16 v4, v133

    goto :goto_3e

    :cond_49
    move-object/from16 v2, v131

    invoke-static {v0, v14}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v0, v14}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v1

    move-object/from16 v131, v2

    move-object/from16 v2, v132

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v115

    goto :goto_3d

    :cond_4a
    move-object/from16 v131, v2

    move-object/from16 v1, v115

    move-object/from16 v2, v132

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v78

    move-wide/from16 v114, v3

    if-eqz v78, :cond_4b

    invoke-static {v0, v1}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v3

    move-object/from16 v4, v133

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_4b
    move-object/from16 v4, v133

    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3e
    move-object/from16 v78, v1

    move-object/from16 v1, v112

    move-object/from16 v129, v125

    goto/16 :goto_3b

    :goto_3f
    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v87

    if-eqz v87, :cond_7b

    invoke-static/range {v117 .. v117}, Llq4;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static/range {v32 .. v32}, Llq4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_40
    move-object/from16 v7, v117

    goto :goto_41

    :cond_4c
    invoke-static/range {v117 .. v117}, Llq4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static/range {v32 .. v32}, Llq4;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_4d
    invoke-static/range {v117 .. v117}, Llq4;->n(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static/range {v117 .. v117}, Llq4;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    move-object/from16 v1, v117

    move-object v7, v1

    goto :goto_41

    :cond_4f
    const-string v1, "application/mp4"

    move-object/from16 v7, v117

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static/range {v32 .. v32}, Llq4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "text/vtt"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const-string v1, "application/x-mp4-vtt"

    goto :goto_41

    :cond_50
    const/4 v1, 0x0

    :cond_51
    :goto_41
    const-string v8, "audio/eac3"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    move/from16 v1, v39

    :goto_42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v13, "audio/eac3-joc"

    const-string v14, "ec+3"

    if-ge v1, v9, :cond_55

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbx1;

    move/from16 v78, v1

    iget-object v1, v9, Lbx1;->a:Ljava/lang/String;

    iget-object v9, v9, Lbx1;->b:Ljava/lang/String;

    move-object/from16 v133, v4

    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const-string v4, "JOC"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_53
    move-object v1, v13

    goto :goto_43

    :cond_54
    add-int/lit8 v1, v78, 0x1

    move-object/from16 v4, v133

    goto :goto_42

    :cond_55
    move-object/from16 v133, v4

    move-object v1, v8

    :goto_43
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    move-object v13, v14

    :goto_44
    move-object/from16 v4, v119

    goto :goto_46

    :cond_56
    :goto_45
    move-object/from16 v13, v32

    goto :goto_44

    :cond_57
    move-object/from16 v133, v4

    goto :goto_45

    :goto_46
    invoke-static {v13, v4}, Llq4;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_59

    move-object/from16 v8, v120

    invoke-static {v13, v4, v8}, Lix7;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt91;

    move-result-object v1

    if-eqz v4, :cond_58

    move-object/from16 v119, v4

    goto :goto_47

    :cond_58
    move-object/from16 v119, v13

    :goto_47
    const-string v4, "video/dolby-vision"

    move-object v13, v4

    move-object v4, v1

    move-object v1, v13

    move-object/from16 v13, v119

    goto :goto_48

    :cond_59
    const/4 v4, 0x0

    :goto_48
    move/from16 v8, v39

    move v9, v8

    :goto_49
    invoke-virtual/range {v102 .. v102}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v119, v5

    const-string v5, "urn:mpeg:dash:role:2011"

    if-ge v8, v14, :cond_5d

    move-object/from16 v6, v102

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbx1;

    move-object/from16 v78, v7

    iget-object v7, v14, Lbx1;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, v14, Lbx1;->b:Ljava/lang/String;

    if-eqz v5, :cond_5a

    const-string v7, "forced_subtitle"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    const-string v7, "forced-subtitle"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    move/from16 v5, v39

    goto :goto_4a

    :cond_5b
    const/4 v5, 0x2

    :goto_4a
    or-int/2addr v9, v5

    :cond_5c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v102, v6

    move-object/from16 v7, v78

    move-wide/from16 v5, v119

    goto :goto_49

    :cond_5d
    move-object/from16 v78, v7

    move/from16 v7, v39

    move v8, v7

    :goto_4b
    move-object/from16 v6, v102

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v7, v14, :cond_5f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbx1;

    move-object/from16 v102, v6

    iget-object v6, v14, Lbx1;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, v14, Lbx1;->b:Ljava/lang/String;

    invoke-static {v6}, Lin1;->m(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_5e
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_5f
    move-object/from16 v102, v6

    move/from16 v6, v39

    move v7, v6

    :goto_4c
    invoke-virtual/range {v113 .. v113}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v6, v14, :cond_65

    move-object/from16 v14, v113

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move/from16 v81, v6

    move-object/from16 v6, v32

    check-cast v6, Lbx1;

    move/from16 v32, v7

    iget-object v7, v6, Lbx1;->a:Ljava/lang/String;

    move/from16 v82, v8

    iget-object v8, v6, Lbx1;->b:Ljava/lang/String;

    invoke-static {v5, v7}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-static {v8}, Lin1;->m(Ljava/lang/String;)I

    move-result v6

    :goto_4d
    or-int v7, v32, v6

    goto/16 :goto_50

    :cond_60
    const-string v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v6, v6, Lbx1;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_64

    if-eqz v8, :cond_63

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_4e

    :pswitch_1
    const-string v6, "6"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    const/4 v6, 0x4

    goto :goto_4f

    :pswitch_2
    const-string v6, "4"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    const/4 v6, 0x3

    goto :goto_4f

    :pswitch_3
    const-string v6, "3"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    const/4 v6, 0x2

    goto :goto_4f

    :pswitch_4
    const-string v6, "2"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    move/from16 v6, v41

    goto :goto_4f

    :pswitch_5
    const-string v6, "1"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    :cond_61
    :goto_4e
    const/4 v6, -0x1

    goto :goto_4f

    :cond_62
    move/from16 v6, v39

    :goto_4f
    packed-switch v6, :pswitch_data_1

    :cond_63
    move/from16 v6, v39

    goto :goto_4d

    :pswitch_6
    move/from16 v6, v41

    goto :goto_4d

    :pswitch_7
    const/16 v6, 0x8

    goto :goto_4d

    :pswitch_8
    const/4 v6, 0x4

    goto :goto_4d

    :pswitch_9
    const/16 v6, 0x800

    goto :goto_4d

    :pswitch_a
    const/16 v6, 0x200

    goto :goto_4d

    :cond_64
    move/from16 v7, v32

    :goto_50
    add-int/lit8 v6, v81, 0x1

    move-object/from16 v113, v14

    move/from16 v8, v82

    goto/16 :goto_4c

    :cond_65
    move/from16 v32, v7

    move/from16 v82, v8

    move-object/from16 v14, v113

    or-int v8, v82, v32

    invoke-static {v2}, Lin1;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v8, v5

    invoke-static/range {v133 .. v133}, Lin1;->n(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v8, v5

    move/from16 v5, v39

    :goto_51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_68

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbx1;

    const-string v7, "http://dashif.org/thumbnail_tile"

    move-object/from16 v132, v2

    iget-object v2, v6, Lbx1;->a:Ljava/lang/String;

    invoke-static {v7, v2}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_66

    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v7, v6, Lbx1;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    :cond_66
    iget-object v2, v6, Lbx1;->b:Ljava/lang/String;

    if-eqz v2, :cond_67

    sget-object v6, Lix7;->a:Ljava/lang/String;

    const-string v6, "x"

    const/4 v7, -0x1

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_67

    :try_start_0
    aget-object v6, v2, v39

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v2, v2, v41

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_52

    :catch_0
    :cond_67
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v132

    goto :goto_51

    :cond_68
    move-object/from16 v132, v2

    const/4 v2, 0x0

    :goto_52
    new-instance v5, Lsm2;

    invoke-direct {v5}, Lsm2;-><init>()V

    move-object/from16 v6, v118

    iput-object v6, v5, Lsm2;->a:Ljava/lang/String;

    invoke-static/range {v78 .. v78}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsm2;->n:Ljava/lang/String;

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsm2;->o:Ljava/lang/String;

    iput-object v13, v5, Lsm2;->k:Ljava/lang/String;

    move/from16 v6, v142

    iput v6, v5, Lsm2;->j:I

    iput v9, v5, Lsm2;->e:I

    iput v8, v5, Lsm2;->f:I

    iput-object v4, v5, Lsm2;->G:Lt91;

    move-object/from16 v4, v141

    iput-object v4, v5, Lsm2;->d:Ljava/lang/String;

    if-eqz v2, :cond_69

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_53

    :cond_69
    const/4 v6, -0x1

    :goto_53
    iput v6, v5, Lsm2;->Q:I

    if-eqz v2, :cond_6a

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_54

    :cond_6a
    const/4 v2, -0x1

    :goto_54
    iput v2, v5, Lsm2;->R:I

    invoke-static {v1}, Llq4;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    move/from16 v2, v121

    iput v2, v5, Lsm2;->v:I

    move/from16 v6, v122

    iput v6, v5, Lsm2;->w:I

    move/from16 v1, v124

    invoke-virtual {v5, v1}, Lsm2;->a(F)V

    goto/16 :goto_58

    :cond_6b
    move/from16 v2, v121

    move/from16 v6, v122

    invoke-static {v1}, Llq4;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6c

    iput v3, v5, Lsm2;->I:I

    move/from16 v1, v143

    iput v1, v5, Lsm2;->K:I

    goto/16 :goto_58

    :cond_6c
    invoke-static {v1}, Llq4;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_73

    const-string v2, "application/cea-608"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "MpdParser"

    if-eqz v2, :cond_6f

    move/from16 v1, v39

    :goto_55
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_72

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx1;

    iget-object v6, v2, Lbx1;->a:Ljava/lang/String;

    iget-object v2, v2, Lbx1;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6e

    if-eqz v2, :cond_6e

    sget-object v6, Lin1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_6d

    move/from16 v7, v41

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_57

    :cond_6d
    const-string v6, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    const/16 v41, 0x1

    goto :goto_55

    :cond_6f
    const-string v2, "application/cea-708"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    move/from16 v1, v39

    :goto_56
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_72

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx1;

    iget-object v6, v2, Lbx1;->a:Ljava/lang/String;

    iget-object v2, v2, Lbx1;->b:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_71

    if-eqz v2, :cond_71

    sget-object v6, Lin1;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_70

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_57

    :cond_70
    const-string v6, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_72
    const/4 v2, -0x1

    :goto_57
    iput v2, v5, Lsm2;->O:I

    goto :goto_58

    :cond_73
    invoke-static {v1}, Llq4;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    iput v2, v5, Lsm2;->v:I

    iput v6, v5, Lsm2;->w:I

    :cond_74
    :goto_58
    new-instance v1, Lum2;

    invoke-direct {v1, v5}, Lum2;-><init>(Lsm2;)V

    if-eqz v128, :cond_75

    move-object/from16 v2, v128

    goto :goto_59

    :cond_75
    new-instance v148, Lol6;

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const/16 v149, 0x0

    const-wide/16 v150, 0x1

    const-wide/16 v152, 0x0

    invoke-direct/range {v148 .. v157}, Lol6;-><init>(Lu36;JJJJ)V

    move-object/from16 v2, v148

    :goto_59
    iget-object v3, v1, Lum2;->o:Ljava/lang/String;

    if-eqz v3, :cond_76

    invoke-static {v3}, Llq4;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-wide v5, v2, Lpl6;->c:J

    cmp-long v3, v5, v26

    if-eqz v3, :cond_76

    invoke-virtual {v2}, Lpl6;->a()Lpl6;

    move-result-object v2

    :cond_76
    move-object/from16 v128, v2

    new-instance v125, Lhn1;

    invoke-virtual/range {v73 .. v73}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    move-object/from16 v127, v73

    :goto_5a
    move-object/from16 v126, v1

    move-object/from16 v130, v10

    goto :goto_5b

    :cond_77
    move-object/from16 v127, v77

    goto :goto_5a

    :goto_5b
    invoke-direct/range {v125 .. v133}, Lhn1;-><init>(Lum2;Ljava/util/ArrayList;Lpl6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v125

    move-object/from16 v1, v126

    iget-object v1, v1, Lum2;->p:Ljava/lang/String;

    invoke-static {v1}, Llq4;->i(Ljava/lang/String;)I

    move-result v7

    move/from16 v5, v139

    const/4 v10, -0x1

    if-ne v5, v10, :cond_78

    :goto_5c
    move-object/from16 v1, v140

    goto :goto_5f

    :cond_78
    if-ne v7, v10, :cond_79

    :goto_5d
    move v7, v5

    goto :goto_5c

    :cond_79
    if-ne v5, v7, :cond_7a

    const/4 v7, 0x1

    goto :goto_5e

    :cond_7a
    move/from16 v7, v39

    :goto_5e
    invoke-static {v7}, Lpb9;->p(Z)V

    goto :goto_5d

    :goto_5f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v98, v1

    move-object/from16 v141, v4

    move/from16 v84, v10

    move-object/from16 v113, v14

    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    move-object/from16 v13, v145

    move-object/from16 v14, v146

    goto/16 :goto_65

    :cond_7b
    move-object/from16 v132, v2

    move-object/from16 v133, v4

    move-object/from16 v130, v10

    move-object/from16 v4, v119

    move-object/from16 v87, v120

    move-wide/from16 v119, v5

    move-object/from16 v112, v1

    move/from16 v135, v3

    move-wide v6, v7

    move-object/from16 v123, v9

    move-object/from16 v109, v13

    move-object/from16 v13, v32

    move-wide/from16 v1, v81

    move-object/from16 v9, v86

    move/from16 v3, v94

    move-object/from16 v94, v95

    move-object/from16 v125, v129

    move-object/from16 v8, v138

    move/from16 v127, v139

    move-object/from16 v98, v140

    move/from16 v5, v142

    move-object/from16 v86, v145

    move-object/from16 v136, v147

    const/16 v41, 0x1

    move-wide/from16 v81, v11

    move-wide/from16 v10, v59

    move/from16 v12, v68

    move-object/from16 v95, v76

    move-object/from16 v129, v101

    move-object/from16 v101, v14

    move-object/from16 v68, v15

    move-object/from16 v76, v33

    move-object/from16 v14, v73

    move-object/from16 v15, v77

    move-wide/from16 v32, v119

    move-object/from16 v73, v144

    move-object/from16 v119, v4

    move-object/from16 v120, v87

    move/from16 v4, v143

    move-object/from16 v87, v146

    move-wide/from16 v158, v114

    move-object/from16 v115, v78

    move-wide/from16 v77, v158

    move-object/from16 v114, v141

    goto/16 :goto_38

    :cond_7c
    move-object/from16 v101, v1

    move-object/from16 v134, v2

    move-object/from16 v141, v4

    move-object/from16 v116, v5

    move-object/from16 v147, v6

    move v5, v7

    move-wide/from16 v59, v10

    move-wide/from16 v119, v32

    move-object/from16 v15, v68

    move-object/from16 v144, v73

    move-object/from16 v33, v76

    move-wide/from16 v114, v77

    move-object/from16 v145, v86

    move-object/from16 v76, v96

    move-object/from16 v96, v97

    const/4 v10, -0x1

    move-object/from16 v86, v9

    move/from16 v68, v12

    move-object v9, v14

    move-wide/from16 v11, v81

    move-object/from16 v97, v89

    move-object/from16 v89, v99

    move-object/from16 v99, v3

    move-object/from16 v3, v87

    invoke-static {v0, v3}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7d

    move-object/from16 v1, v103

    check-cast v1, Lol6;

    invoke-static {v0, v1}, Lin1;->p(Lorg/xmlpull/v1/XmlPullParser;Lol6;)Lol6;

    move-result-object v103

    move-object v14, v3

    move v7, v5

    move/from16 v84, v10

    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    move-object/from16 v13, v145

    goto/16 :goto_65

    :cond_7d
    move-object/from16 v13, v145

    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    move-wide/from16 v1, v104

    invoke-static {v0, v1, v2}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v103

    check-cast v1, Lll6;

    move-object v14, v3

    move/from16 v139, v5

    move/from16 v84, v10

    move-wide v10, v11

    move-wide/from16 v6, v59

    move-wide/from16 v2, v114

    move-wide/from16 v4, v119

    invoke-static/range {v0 .. v11}, Lin1;->q(Lorg/xmlpull/v1/XmlPullParser;Lll6;JJJJJ)Lll6;

    move-result-object v103

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v104, v8

    move-wide v11, v10

    :goto_60
    move-object/from16 v1, v67

    move-object/from16 v8, v93

    move-object/from16 v9, v111

    :goto_61
    move/from16 v7, v139

    goto/16 :goto_65

    :cond_7e
    move-object v14, v3

    move/from16 v139, v5

    move/from16 v84, v10

    move-wide v10, v11

    move-wide/from16 v1, v104

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    invoke-static {v0, v15}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    move-wide v11, v10

    if-eqz v7, :cond_7f

    invoke-static {v0, v1, v2}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v103

    check-cast v1, Lml6;

    move-wide/from16 v7, v59

    move-object/from16 v2, v134

    invoke-static/range {v0 .. v12}, Lin1;->r(Lorg/xmlpull/v1/XmlPullParser;Lml6;Ljava/util/List;JJJJJ)Lml6;

    move-result-object v103

    move-wide/from16 v104, v9

    goto :goto_60

    :cond_7f
    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_80

    invoke-static {v0, v9}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    move-result-object v7

    move-object/from16 v8, v93

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v77, v1

    move-object/from16 v9, v111

    goto :goto_64

    :cond_80
    move-object/from16 v8, v93

    const-string v7, "Label"

    invoke-static {v0, v7}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    move-wide/from16 v77, v1

    if-eqz v9, :cond_83

    move-object/from16 v9, v111

    const/4 v10, 0x0

    invoke-interface {v0, v10, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v64

    :goto_62
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    move-object/from16 v32, v2

    const/4 v2, 0x4

    if-ne v10, v2, :cond_81

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    goto :goto_63

    :cond_81
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v10, v32

    :goto_63
    invoke-static {v0, v7}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_82

    new-instance v2, Lal3;

    invoke-direct {v2, v1, v10}, Lal3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v92

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_82
    move-object v2, v10

    goto :goto_62

    :cond_83
    move-object/from16 v9, v111

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_84

    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_84
    :goto_64
    move-object/from16 v1, v67

    move-wide/from16 v104, v77

    goto/16 :goto_61

    :goto_65
    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_92

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v98 .. v98}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v10, v39

    :goto_66
    invoke-virtual/range {v98 .. v98}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_91

    move-object/from16 v13, v98

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhn1;

    iget-object v15, v14, Lhn1;->a:Lum2;

    invoke-virtual {v15}, Lum2;->a()Lsm2;

    move-result-object v15

    if-eqz v91, :cond_85

    invoke-virtual/range {v92 .. v92}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v32

    if-eqz v32, :cond_85

    move-object/from16 v2, v91

    iput-object v2, v15, Lsm2;->b:Ljava/lang/String;

    goto :goto_67

    :cond_85
    invoke-static/range {v92 .. v92}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v2

    iput-object v2, v15, Lsm2;->c:Lb83;

    :goto_67
    iget-object v2, v14, Lhn1;->d:Ljava/lang/String;

    if-nez v2, :cond_86

    move-object/from16 v2, v63

    :cond_86
    move-wide/from16 v114, v3

    iget-object v3, v14, Lhn1;->e:Ljava/util/ArrayList;

    move-object/from16 v4, v110

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v32

    move-object/from16 v110, v4

    move-wide/from16 v119, v5

    if-nez v32, :cond_8e

    move/from16 v4, v39

    :goto_68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_88

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr52;

    sget-object v6, Lbo0;->d:Ljava/util/UUID;

    move/from16 v32, v7

    iget-object v7, v5, Lr52;->b:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87

    iget-object v5, v5, Lr52;->c:Ljava/lang/String;

    if-eqz v5, :cond_87

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_69

    :cond_87
    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v32

    goto :goto_68

    :cond_88
    move/from16 v32, v7

    const/4 v5, 0x0

    :goto_69
    if-eqz v5, :cond_8a

    move/from16 v4, v39

    :goto_6a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_8a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr52;

    sget-object v7, Lbo0;->c:Ljava/util/UUID;

    move-object/from16 v111, v9

    iget-object v9, v6, Lr52;->b:Ljava/util/UUID;

    invoke-virtual {v7, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_89

    iget-object v7, v6, Lr52;->c:Ljava/lang/String;

    if-nez v7, :cond_89

    new-instance v7, Lr52;

    sget-object v9, Lbo0;->d:Ljava/util/UUID;

    move/from16 v59, v10

    iget-object v10, v6, Lr52;->d:Ljava/lang/String;

    iget-object v6, v6, Lr52;->e:[B

    invoke-direct {v7, v9, v5, v10, v6}, Lr52;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_89
    move/from16 v59, v10

    :goto_6b
    add-int/lit8 v4, v4, 0x1

    move/from16 v10, v59

    move-object/from16 v9, v111

    goto :goto_6a

    :cond_8a
    move-object/from16 v111, v9

    move/from16 v59, v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v41, 0x1

    add-int/lit8 v4, v4, -0x1

    :goto_6c
    if-ltz v4, :cond_8d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr52;

    iget-object v6, v5, Lr52;->e:[B

    if-nez v6, :cond_8c

    move/from16 v6, v39

    :goto_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_8c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr52;

    iget-object v9, v7, Lr52;->e:[B

    if-eqz v9, :cond_8b

    iget-object v9, v5, Lr52;->e:[B

    if-nez v9, :cond_8b

    iget-object v9, v5, Lr52;->b:Ljava/util/UUID;

    invoke-virtual {v7, v9}, Lr52;->a(Ljava/util/UUID;)Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6e

    :cond_8b
    add-int/lit8 v6, v6, 0x1

    goto :goto_6d

    :cond_8c
    :goto_6e
    add-int/lit8 v4, v4, -0x1

    goto :goto_6c

    :cond_8d
    new-instance v4, Ls52;

    invoke-direct {v4, v2, v3}, Ls52;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v4, v15, Lsm2;->s:Ls52;

    goto :goto_6f

    :cond_8e
    move/from16 v32, v7

    move-object/from16 v111, v9

    move/from16 v59, v10

    :goto_6f
    iget-object v2, v14, Lhn1;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lum2;

    invoke-direct {v3, v15}, Lum2;-><init>(Lsm2;)V

    iget-object v4, v14, Lhn1;->b:Lb83;

    iget-object v5, v14, Lhn1;->c:Lpl6;

    instance-of v6, v5, Lol6;

    if-eqz v6, :cond_8f

    new-instance v6, Lj96;

    check-cast v5, Lol6;

    invoke-direct {v6, v3, v4, v5, v2}, Lj96;-><init>(Lum2;Lb83;Lol6;Ljava/util/ArrayList;)V

    goto :goto_70

    :cond_8f
    instance-of v6, v5, Lkl6;

    if-eqz v6, :cond_90

    new-instance v6, Li96;

    check-cast v5, Lkl6;

    invoke-direct {v6, v3, v4, v5, v2}, Li96;-><init>(Lum2;Lb83;Lkl6;Ljava/util/ArrayList;)V

    :goto_70
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v59, 0x1

    move-object/from16 v98, v13

    move/from16 v7, v32

    move-object/from16 v9, v111

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    goto/16 :goto_66

    :cond_90
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_91
    move-wide/from16 v114, v3

    move-wide/from16 v119, v5

    move/from16 v32, v7

    move-object/from16 v111, v9

    const/16 v41, 0x1

    new-instance v73, Lea;

    move-object/from16 v77, v1

    move/from16 v76, v32

    move-object/from16 v79, v101

    move-object/from16 v78, v113

    move-object/from16 v80, v134

    invoke-direct/range {v73 .. v80}, Lea;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v3, v65

    move-object/from16 v1, v73

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, v3

    move-object/from16 v59, v48

    move-wide/from16 v3, v114

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v48, v45

    goto/16 :goto_85

    :cond_92
    const/16 v41, 0x1

    move-object/from16 v67, v1

    move-wide/from16 v77, v3

    move-object/from16 v93, v8

    move-wide/from16 v81, v11

    move-object/from16 v87, v14

    move-wide/from16 v10, v59

    move/from16 v12, v68

    move-object/from16 v3, v99

    move-object/from16 v2, v102

    move-object/from16 v1, v107

    move-object/from16 v8, v108

    move-object/from16 v14, v113

    move-object/from16 v102, v134

    move-object/from16 v4, v141

    move-object/from16 v73, v144

    move-object/from16 v68, v15

    move-object/from16 v99, v89

    move-object/from16 v89, v97

    move-object v15, v9

    move-object/from16 v9, v86

    move-object/from16 v97, v96

    move-object/from16 v86, v13

    move-object/from16 v96, v76

    move-object/from16 v13, v110

    move-object/from16 v76, v33

    move-wide/from16 v32, v5

    move-object/from16 v5, v116

    move-object/from16 v6, v147

    goto/16 :goto_23

    :cond_93
    move-wide/from16 v69, v1

    move-object/from16 v71, v3

    move-object/from16 v144, v4

    move-object/from16 v147, v6

    move-wide/from16 v114, v7

    move-object/from16 v86, v9

    move-object/from16 v111, v15

    move-wide/from16 v119, v32

    move-object/from16 v3, v65

    move-object/from16 v15, v68

    const/4 v2, 0x0

    move-object/from16 v33, v5

    move/from16 v68, v12

    move-wide v11, v10

    const-string v1, "EventStream"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a2

    move-object/from16 v4, v50

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_94

    move-object/from16 v73, v64

    :goto_71
    move-object/from16 v5, v45

    goto :goto_72

    :cond_94
    move-object/from16 v73, v5

    goto :goto_71

    :goto_72
    invoke-interface {v0, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_95

    move-object/from16 v74, v64

    goto :goto_73

    :cond_95
    move-object/from16 v74, v6

    :goto_73
    const-string v6, "timescale"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_96

    const-wide/16 v6, 0x1

    :goto_74
    move-wide/from16 v79, v6

    goto :goto_75

    :cond_96
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_74

    :goto_75
    const-string v6, "presentationTimeOffset"

    invoke-interface {v0, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_97

    move-wide/from16 v6, v26

    goto :goto_76

    :cond_97
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const/16 v9, 0x200

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_77
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "Event"

    invoke-static {v0, v9}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9f

    move-object/from16 v10, v147

    const/4 v14, 0x0

    invoke-interface {v0, v14, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_98

    move-wide/from16 v59, v26

    :goto_78
    move-object/from16 v13, v48

    goto :goto_79

    :cond_98
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v59

    goto :goto_78

    :goto_79
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_99

    const-wide v75, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7a

    :cond_99
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v63

    move-wide/from16 v75, v63

    :goto_7a
    const-string v15, "presentationTime"

    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9a

    move-wide/from16 v14, v26

    goto :goto_7b

    :cond_9a
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_7b
    sget-object v32, Lix7;->a:Ljava/lang/String;

    sget-object v81, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v77, 0x3e8

    invoke-static/range {v75 .. v81}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v63

    sub-long v75, v14, v6

    const-wide/32 v77, 0xf4240

    invoke-static/range {v75 .. v81}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    move-object/from16 v32, v3

    move-wide/from16 v65, v79

    const-string v3, "messageData"

    move-object/from16 v50, v4

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9b

    const/4 v3, 0x0

    :cond_9b
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v4

    sget-object v45, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v48, v5

    invoke-virtual/range {v45 .. v45}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v8, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_7c
    invoke-static {v0, v9}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    packed-switch v5, :pswitch_data_2

    :goto_7d
    move-wide/from16 v80, v6

    :cond_9c
    :goto_7e
    move-object/from16 v45, v8

    goto/16 :goto_80

    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_7d

    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_7d

    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v80, v6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_7e

    :pswitch_13
    move-wide/from16 v80, v6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v5, v39

    :goto_7f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    if-ge v5, v6, :cond_9c

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v45, v8

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v45

    goto :goto_7f

    :pswitch_14
    move-wide/from16 v80, v6

    move-object/from16 v45, v8

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_80

    :pswitch_15
    move-wide/from16 v80, v6

    move-object/from16 v45, v8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_80
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v8, v45

    move-wide/from16 v6, v80

    goto/16 :goto_7c

    :cond_9d
    move-wide/from16 v80, v6

    move-object/from16 v45, v8

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual/range {v45 .. v45}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v3, :cond_9e

    :goto_81
    move-object/from16 v79, v4

    goto :goto_82

    :cond_9e
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_81

    :goto_82
    new-instance v72, Lza2;

    move-wide/from16 v77, v59

    move-wide/from16 v75, v63

    invoke-direct/range {v72 .. v79}, Lza2;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v4, v72

    move-object/from16 v3, v73

    move-object/from16 v6, v74

    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9f
    move-object/from16 v32, v3

    move-object/from16 v50, v4

    move-object/from16 v45, v8

    move-object/from16 v13, v48

    move-object/from16 v3, v73

    move-wide/from16 v65, v79

    move-object/from16 v10, v147

    move-object/from16 v48, v5

    move-wide/from16 v80, v6

    move-object/from16 v6, v74

    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_83
    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lza2;

    move/from16 v5, v39

    :goto_84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_a0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v1, v5

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lza2;

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_a0
    new-instance v2, Lbb2;

    invoke-direct {v2, v3, v6, v1, v4}, Lbb2;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lza2;)V

    move-object/from16 v4, v58

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v147, v10

    move-object/from16 v59, v13

    move-wide/from16 v3, v114

    move-wide/from16 v5, v119

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_85

    :cond_a1
    move-object/from16 v73, v3

    move-object/from16 v74, v6

    move-object/from16 v147, v10

    move-object/from16 v3, v32

    move-object/from16 v8, v45

    move-object/from16 v5, v48

    move-object/from16 v4, v50

    move-wide/from16 v6, v80

    move-object/from16 v48, v13

    move-wide/from16 v79, v65

    goto/16 :goto_77

    :cond_a2
    move-object/from16 v32, v3

    move-object/from16 v4, v58

    move-object/from16 v10, v147

    move-object/from16 v58, v48

    move-object/from16 v48, v45

    invoke-static {v0, v14}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a3

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lin1;->p(Lorg/xmlpull/v1/XmlPullParser;Lol6;)Lol6;

    move-result-object v51

    move-object/from16 v147, v10

    move-object/from16 v59, v58

    move-wide/from16 v1, v69

    move-wide/from16 v5, v119

    move-object/from16 v7, v144

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v58, v4

    move-wide/from16 v3, v114

    goto/16 :goto_86

    :cond_a3
    invoke-static {v0, v13}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a4

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v13, v14}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-object/from16 v147, v10

    move-wide v10, v11

    move-object/from16 v59, v58

    move-wide/from16 v6, v69

    move-wide/from16 v2, v114

    move-object/from16 v58, v4

    move-wide/from16 v4, v119

    invoke-static/range {v0 .. v11}, Lin1;->q(Lorg/xmlpull/v1/XmlPullParser;Lll6;JJJJJ)Lll6;

    move-result-object v51

    move-wide v11, v10

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v61, v8

    :goto_85
    move-wide/from16 v1, v69

    move-object/from16 v7, v144

    goto :goto_86

    :cond_a4
    move-object/from16 v147, v10

    move-object/from16 v59, v58

    move-wide/from16 v5, v119

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v58, v4

    move-wide/from16 v3, v114

    invoke-static {v0, v15}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {v0, v13, v14}, Lin1;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    sget-object v1, Lb83;->b:Ly73;

    sget-object v2, La86;->e:La86;

    const/4 v1, 0x0

    move-wide/from16 v7, v69

    invoke-static/range {v0 .. v12}, Lin1;->r(Lorg/xmlpull/v1/XmlPullParser;Lml6;Ljava/util/List;JJJJJ)Lml6;

    move-result-object v51

    move-wide/from16 v61, v9

    goto :goto_85

    :cond_a5
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-static {v0, v1}, Lin1;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lbx1;

    goto :goto_85

    :cond_a6
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_85

    :goto_86
    invoke-static {v0, v7}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_aa

    new-instance v53, Lbj5;

    move-object/from16 v57, v32

    invoke-direct/range {v53 .. v58}, Lbj5;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v53

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lbj5;

    iget-wide v3, v2, Lbj5;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_a8

    if-eqz v23, :cond_a7

    move-object/from16 v8, v35

    move/from16 v34, v41

    move-wide/from16 v2, v46

    goto :goto_89

    :cond_a7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_a8
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_a9

    move-wide v3, v13

    :goto_87
    move-object/from16 v8, v35

    goto :goto_88

    :cond_a9
    iget-wide v5, v2, Lbj5;->b:J

    add-long/2addr v3, v5

    goto :goto_87

    :goto_88
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v2, v3

    :goto_89
    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-wide/from16 v4, v42

    goto :goto_8b

    :cond_aa
    move-wide v9, v3

    move-object v4, v7

    move-wide v7, v9

    move-wide v10, v11

    move-object/from16 v14, v32

    move-object/from16 v45, v48

    move-object/from16 v13, v57

    move-object/from16 v48, v59

    move/from16 v12, v68

    move-object/from16 v3, v71

    move-object/from16 v9, v86

    move-object/from16 v15, v111

    move-wide/from16 v158, v5

    move-object/from16 v5, v33

    move-wide/from16 v32, v158

    move-object/from16 v6, v147

    goto/16 :goto_1b

    :cond_ab
    move-object/from16 v71, v1

    move-wide/from16 v46, v2

    move/from16 v68, v12

    move-wide/from16 v13, v32

    move-object/from16 v8, v35

    move-wide v11, v10

    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_8a
    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-wide/from16 v4, v42

    move-wide/from16 v2, v46

    :goto_8b
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_af

    cmp-long v0, v19, v13

    if-nez v0, :cond_ac

    cmp-long v0, v2, v13

    if-eqz v0, :cond_ad

    move-wide/from16 v19, v2

    :cond_ac
    const/4 v6, 0x0

    goto :goto_8c

    :cond_ad
    if-nez v23, :cond_ac

    const-string v0, "Unable to determine duration of static manifest."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :goto_8c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ae

    new-instance v16, Lgn1;

    move-object/from16 v35, v8

    move-wide/from16 v26, v11

    move-object/from16 v34, v38

    move-object/from16 v36, v49

    invoke-direct/range {v16 .. v36}, Lgn1;-><init>(JJJZJJJJLfz5;Lrt2;Lyi4;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v16

    :cond_ae
    const-string v0, "No periods found."

    invoke-static {v0, v6}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object v0

    throw v0

    :cond_af
    move-object/from16 v35, v8

    move-wide v10, v11

    move-object/from16 v36, v32

    move-object/from16 v37, v33

    move/from16 v15, v41

    move-object/from16 v8, v44

    move-object/from16 v1, v49

    move-object/from16 v6, v52

    move/from16 v12, v68

    move-object/from16 v7, v71

    move-wide/from16 v32, v13

    move/from16 v13, v39

    const/4 v14, 0x0

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu36;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lu36;

    invoke-direct/range {v1 .. v6}, Lu36;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static m(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0x9

    goto :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v2

    goto :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_8
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v3

    goto :goto_0

    :sswitch_9
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v4

    goto :goto_0

    :sswitch_b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v5

    goto :goto_0

    :sswitch_c
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v0

    :cond_0
    :goto_0
    packed-switch v6, :pswitch_data_0

    :cond_1
    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx1;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Lbx1;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lol6;)Lol6;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lpl6;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lpl6;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    iget-wide v4, v1, Lol6;->d:J

    iget-wide v7, v1, Lol6;->e:J

    move-wide/from16 v17, v7

    move-wide v7, v4

    move-wide/from16 v4, v17

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_5
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_6

    iget-object v6, v1, Lpl6;->a:Lu36;

    :cond_6
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lin1;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu36;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_7
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v7, Lol6;

    invoke-direct/range {v7 .. v16}, Lol6;-><init>(Lu36;JJJJ)V

    return-object v7

    :cond_8
    move-object v6, v8

    goto :goto_7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lll6;JJJJJ)Lll6;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lpl6;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lpl6;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lkl6;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lkl6;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lin1;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu36;

    move-result-object v2

    goto :goto_d

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lin1;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lin1;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu36;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_11

    if-nez v2, :cond_f

    iget-object v0, v1, Lpl6;->a:Lu36;

    move-object v2, v0

    :cond_f
    if-nez v3, :cond_10

    iget-object v0, v1, Lkl6;->f:Ljava/util/ArrayList;

    move-object v3, v0

    :cond_10
    if-nez v6, :cond_11

    iget-object v0, v1, Lll6;->j:Ljava/util/ArrayList;

    move-object v6, v0

    :cond_11
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    new-instance v7, Lll6;

    invoke-static/range {p10 .. p11}, Lix7;->T(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Lix7;->T(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lll6;-><init>(Lu36;JJJJLjava/util/ArrayList;JLjava/util/ArrayList;JJ)V

    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lml6;Ljava/util/List;JJJJJ)Lml6;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lpl6;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lpl6;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Lkl6;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Lkl6;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbx1;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    iget-object v15, v7, Lbx1;->a:Ljava/lang/String;

    invoke-static {v8, v15}, Lsi9;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v7, Lbx1;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    iget-object v2, v1, Lml6;->k:Loy0;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lin1;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Loy0;)Loy0;

    move-result-object v23

    if-eqz v1, :cond_d

    iget-object v2, v1, Lml6;->j:Loy0;

    goto :goto_11

    :cond_d
    move-object v2, v6

    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lin1;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Loy0;)Loy0;

    move-result-object v22

    move-object v2, v6

    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lin1;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu36;

    move-result-object v3

    move-object v6, v3

    goto :goto_12

    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    invoke-static {v0, v9, v10, v3, v4}, Lin1;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    invoke-static {v0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_12

    if-nez v6, :cond_11

    iget-object v0, v1, Lpl6;->a:Lu36;

    move-object v6, v0

    :cond_11
    if-nez v2, :cond_12

    iget-object v0, v1, Lkl6;->f:Ljava/util/ArrayList;

    move-object v2, v0

    :cond_12
    move-object/from16 v19, v2

    move-object v8, v6

    new-instance v7, Lml6;

    invoke-static/range {p11 .. p12}, Lix7;->T(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Lix7;->T(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lml6;-><init>(Lu36;JJJJJLjava/util/ArrayList;JLoy0;Loy0;JJ)V

    return-object v7
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v4, v8

    move v3, v10

    move v6, v3

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {p0, v7}, Lr79;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "t"

    const/4 v11, 0x0

    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-wide v12, v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_0
    if-eqz v3, :cond_2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v12

    invoke-static/range {v0 .. v7}, Lin1;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v6, v12

    :goto_1
    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    move-wide v1, v6

    :cond_3
    const-string v3, "d"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-wide v4, v8

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v4, v3

    :goto_2
    const-string v3, "r"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v6, v3

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lin1;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v7, "SegmentTimeline"

    invoke-static {p0, v7}, Lr79;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v3, :cond_7

    sget-object p0, Lix7;->a:Ljava/lang/String;

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v11, 0x3e8

    move-wide v9, p1

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Lix7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Lin1;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_7
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Loy0;)Loy0;
    .locals 12

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_7

    const-string v5, "$"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v6, v4, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    goto :goto_0

    :cond_1
    const-string v6, "$$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "RepresentationID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    const-string v6, "%0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "d"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "x"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "X"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v9, "%01d"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v10, 0x2

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "Bandwidth"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v10

    goto :goto_2

    :sswitch_1
    const-string v6, "Time"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v8

    goto :goto_2

    :sswitch_2
    const-string v6, "Number"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v3

    :cond_6
    :goto_2
    packed-switch v7, :pswitch_data_0

    const-string p1, "Invalid template: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    goto/16 :goto_0

    :cond_7
    new-instance p0, Loy0;

    invoke-direct {p0, p1, p2, v1}, Loy0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0

    :cond_8
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final o(Landroid/net/Uri;Lfo1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lin1;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const-string p2, "MPD"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lin1;->k(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lgn1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    invoke-static {p0, v0}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    invoke-static {v0, p0}, Lzg5;->b(Ljava/lang/String;Ljava/lang/Exception;)Lzg5;

    move-result-object p0

    throw p0
.end method
