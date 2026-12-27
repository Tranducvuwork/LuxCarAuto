.class public final Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetTrafficUpdateResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

.field public static final INCIDENTS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcv2; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field

.field public static final RADIO_ID_FIELD_NUMBER:I = 0x2

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private incidents_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field

.field private radioId_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    const-class v1, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    return-void
.end method

.method private addAllIncidents(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->ensureIncidentsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->ensureIncidentsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addIncidents(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->ensureIncidentsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearIncidents()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    return-void
.end method

.method private clearRadioId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->radioId_:I

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->status_:I

    return-void
.end method

.method private ensureIncidentsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->addAllIncidents(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->addIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->addIncidents(Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->clearIncidents()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->clearRadioId()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->removeIncidents(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->setIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->setRadioId(I)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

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

    sget-object v0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private removeIncidents(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->ensureIncidentsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setIncidents(ILaap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->ensureIncidentsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setRadioId(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->radioId_:I

    return-void
.end method

.method private setStatus(Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->status_:I

    iget p1, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->PARSER:Lcv2;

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
    sget-object p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "status_"

    invoke-static {}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->internalGetVerifier()Lqq1;

    move-result-object v2

    const-string v3, "radioId_"

    const-string v4, "incidents_"

    const-class v5, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u001b"

    sget-object p2, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getIncidents(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;

    return-object p0
.end method

.method public getIncidentsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIncidentsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncident;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    return-object p0
.end method

.method public getIncidentsOrBuilder(I)Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncidentOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncidentOrBuilder;

    return-object p0
.end method

.method public getIncidentsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/TrafficIncidentOuterClass$TrafficIncidentOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->incidents_:Lwq1;

    return-object p0
.end method

.method public getRadioId()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->radioId_:I

    return p0
.end method

.method public getStatus()Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->status_:I

    invoke-static {p0}, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->forNumber(I)Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;->STATUS_SUCCESS:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;

    :cond_0
    return-object p0
.end method

.method public hasRadioId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStatus()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/radio/message/GetTrafficUpdateResponseOuterClass$GetTrafficUpdateResponse;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
