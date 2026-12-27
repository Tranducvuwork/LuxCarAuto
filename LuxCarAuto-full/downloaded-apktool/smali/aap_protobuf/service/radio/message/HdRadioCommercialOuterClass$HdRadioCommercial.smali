.class public final Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercialOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HdRadioCommercial"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercialOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x7

.field public static final ENCODING_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final PRICE_FIELD_NUMBER:I = 0x2

.field public static final RECEIVED_FIELD_NUMBER:I = 0x5

.field public static final SELLER_FIELD_NUMBER:I = 0x6

.field public static final URL_FIELD_NUMBER:I = 0x4

.field public static final VALID_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private description_:Ljava/lang/String;

.field private encoding_:I

.field private price_:Ljava/lang/String;

.field private received_:I

.field private seller_:Ljava/lang/String;

.field private url_:Ljava/lang/String;

.field private valid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    const-class v1, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearDescription()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearEncoding()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->encoding_:I

    return-void
.end method

.method private clearPrice()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getPrice()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    return-void
.end method

.method private clearReceived()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->received_:I

    return-void
.end method

.method private clearSeller()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getSeller()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    return-void
.end method

.method private clearUrl()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    return-void
.end method

.method private clearValid()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->getValid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearDescription()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearEncoding()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearPrice()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearReceived()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearSeller()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearUrl()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->clearValid()V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setDescriptionBytes(Lh60;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setEncoding(I)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setPrice(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0
.end method

.method public static parser()Lcv2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setPriceBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setReceived(I)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setSeller(Ljava/lang/String;)V

    return-void
.end method

.method private setDescription(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    return-void
.end method

.method private setEncoding(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->encoding_:I

    return-void
.end method

.method private setPrice(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    return-void
.end method

.method private setPriceBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    return-void
.end method

.method private setReceived(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->received_:I

    return-void
.end method

.method private setSeller(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    return-void
.end method

.method private setSellerBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    return-void
.end method

.method private setUrlBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    return-void
.end method

.method private setValid(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    return-void
.end method

.method private setValidBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setSellerBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic u(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic v(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setUrlBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic w(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setValid(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->setValidBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic y()Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->PARSER:Lcv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "encoding_"

    const-string v2, "price_"

    const-string v3, "valid_"

    const-string v4, "url_"

    const-string v5, "received_"

    const-string v6, "seller_"

    const-string v7, "description_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    sget-object p2, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    return-object p0
.end method

.method public getDescriptionBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->description_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getEncoding()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->encoding_:I

    return p0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    return-object p0
.end method

.method public getPriceBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->price_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getReceived()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->received_:I

    return p0
.end method

.method public getSeller()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    return-object p0
.end method

.method public getSellerBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->seller_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->url_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getValid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    return-object p0
.end method

.method public getValidBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->valid_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public hasDescription()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEncoding()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrice()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasReceived()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSeller()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUrl()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasValid()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/HdRadioCommercialOuterClass$HdRadioCommercial;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
