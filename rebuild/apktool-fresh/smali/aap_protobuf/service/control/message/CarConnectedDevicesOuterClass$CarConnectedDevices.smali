.class public final Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
.super Lur2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevicesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarConnectedDevices"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur2;",
        "Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevicesOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONNECTED_DEVICES_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

.field public static final FINAL_LIST_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lxg5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg5;"
        }
    .end annotation
.end field

.field public static final UNSOLICITED_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private connectedDevices_:Lod3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lod3;"
        }
    .end annotation
.end field

.field private finalList_:Z

.field private unsolicited_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-direct {v0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;-><init>()V

    sput-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    const-class v1, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v1, v0}, Lur2;->registerDefaultInstance(Ljava/lang/Class;Lur2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lur2;-><init>()V

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->finalList_:Z

    return-void
.end method

.method private addAllConnectedDevices(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->ensureConnectedDevicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-static {p1, p0}, Lu2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->ensureConnectedDevicesIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addConnectedDevices(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->ensureConnectedDevicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearConnectedDevices()V
    .locals 1

    invoke-static {}, Lur2;->emptyProtobufList()Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    return-void
.end method

.method private clearFinalList()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->finalList_:Z

    return-void
.end method

.method private clearUnsolicited()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->unsolicited_:Z

    return-void
.end method

.method private ensureConnectedDevicesIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    move-object v1, v0

    check-cast v1, Le3;

    iget-boolean v1, v1, Le3;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lur2;->mutableCopy(Lod3;)Lod3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->addAllConnectedDevices(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->addConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->addConnectedDevices(Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->clearConnectedDevices()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->clearFinalList()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->clearUnsolicited()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->removeConnectedDevices(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->setConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->setFinalList(Z)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {v0}, Lur2;->createBuilder()Lnr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {v0, p0}, Lur2;->createBuilder(Lur2;)Lnr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;Z)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->setUnsolicited(Z)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(La91;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;La91;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(La91;Lpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Lzn0;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;Lzn0;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom(Lzn0;Lpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0}, Lur2;->parseFrom(Lur2;[B)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parseFrom([BLpd2;)Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {v0, p0, p1}, Lur2;->parseFrom(Lur2;[BLpd2;)Lur2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0
.end method

.method public static parser()Lxg5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-virtual {v0}, Lur2;->getParserForType()Lxg5;

    move-result-object v0

    return-object v0
.end method

.method private removeConnectedDevices(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->ensureConnectedDevicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setConnectedDevices(ILaap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->ensureConnectedDevicesIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFinalList(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->finalList_:Z

    return-void
.end method

.method private setUnsolicited(Z)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    iput-boolean p1, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->unsolicited_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->PARSER:Lxg5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->PARSER:Lxg5;

    if-nez p0, :cond_0

    new-instance p0, Lpr2;

    sget-object p2, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-direct {p0, p2}, Lpr2;-><init>(Lur2;)V

    sput-object p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->PARSER:Lxg5;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-direct {p0}, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "connectedDevices_"

    const-class p2, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    const-string p3, "unsolicited_"

    const-string v0, "finalList_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1007\u0000\u0003\u1007\u0001"

    sget-object p2, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->DEFAULT_INSTANCE:Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;

    invoke-static {p2, p1, p0}, Lur2;->newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getConnectedDevices(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;

    return-object p0
.end method

.method public getConnectedDevicesCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getConnectedDevicesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDevice;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    return-object p0
.end method

.method public getConnectedDevicesOrBuilder(I)Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDeviceOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDeviceOrBuilder;

    return-object p0
.end method

.method public getConnectedDevicesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/control/message/ConnectedDeviceOuterClass$ConnectedDeviceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->connectedDevices_:Lod3;

    return-object p0
.end method

.method public getFinalList()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->finalList_:Z

    return p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-boolean p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->unsolicited_:Z

    return p0
.end method

.method public hasFinalList()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/control/message/CarConnectedDevicesOuterClass$CarConnectedDevices;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
