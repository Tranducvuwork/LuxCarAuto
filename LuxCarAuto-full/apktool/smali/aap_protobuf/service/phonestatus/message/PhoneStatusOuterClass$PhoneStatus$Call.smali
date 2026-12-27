.class public final Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$CallOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Call"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$CallOrBuilder;"
    }
.end annotation


# static fields
.field public static final CALLER_ID_FIELD_NUMBER:I = 0x4

.field public static final CALLER_NUMBER_FIELD_NUMBER:I = 0x3

.field public static final CALLER_NUMBER_TYPE_FIELD_NUMBER:I = 0x5

.field public static final CALLER_THUMBNAIL_FIELD_NUMBER:I = 0x6

.field public static final CALL_DURATION_SECONDS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final PHONE_STATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private callDurationSeconds_:I

.field private callerId_:Ljava/lang/String;

.field private callerNumberType_:Ljava/lang/String;

.field private callerNumber_:Ljava/lang/String;

.field private callerThumbnail_:Llq0;

.field private phoneState_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-direct {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;-><init>()V

    sput-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    const-class v1, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    sget-object v0, Llq0;->b:Ljq0;

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerThumbnail_:Llq0;

    return-void
.end method

.method private clearCallDurationSeconds()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callDurationSeconds_:I

    return-void
.end method

.method private clearCallerId()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getDefaultInstance()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    return-void
.end method

.method private clearCallerNumber()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getDefaultInstance()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    return-void
.end method

.method private clearCallerNumberType()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getDefaultInstance()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumberType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    return-void
.end method

.method private clearCallerThumbnail()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getDefaultInstance()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerThumbnail()Llq0;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerThumbnail_:Llq0;

    return-void
.end method

.method private clearPhoneState()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->phoneState_:I

    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearCallDurationSeconds()V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearCallerId()V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearCallerNumber()V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearCallerNumberType()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearCallerThumbnail()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->clearPhoneState()V

    return-void
.end method

.method public static bridge synthetic l(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V
    .locals 0

    invoke-direct {p1, p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallDurationSeconds(I)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerIdBytes(Llq0;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerNumber(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerNumberBytes(Llq0;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0
.end method

.method public static parser()Lrf5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerNumberType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerNumberTypeBytes(Llq0;)V

    return-void
.end method

.method public static bridge synthetic s(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Llq0;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setCallerThumbnail(Llq0;)V

    return-void
.end method

.method private setCallDurationSeconds(I)V
    .locals 1

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callDurationSeconds_:I

    return-void
.end method

.method private setCallerId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    return-void
.end method

.method private setCallerIdBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    return-void
.end method

.method private setCallerNumber(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    return-void
.end method

.method private setCallerNumberBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    return-void
.end method

.method private setCallerNumberType(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    return-void
.end method

.method private setCallerNumberTypeBytes(Llq0;)V
    .locals 0

    invoke-virtual {p1}, Llq0;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    return-void
.end method

.method private setCallerThumbnail(Llq0;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerThumbnail_:Llq0;

    return-void
.end method

.method private setPhoneState(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)V
    .locals 0

    invoke-virtual {p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->getNumber()I

    move-result p1

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->phoneState_:I

    iget p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->setPhoneState(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)V

    return-void
.end method

.method public static bridge synthetic u()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
    .locals 1

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "bitField0_"

    const-string v1, "phoneState_"

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->internalGetVerifier()Llc3;

    move-result-object v2

    const-string v3, "callDurationSeconds_"

    const-string v4, "callerNumber_"

    const-string v5, "callerId_"

    const-string v6, "callerNumberType_"

    const-string v7, "callerThumbnail_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u100b\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u100a\u0005"

    sget-object p2, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->DEFAULT_INSTANCE:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getCallDurationSeconds()I
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callDurationSeconds_:I

    return p0
.end method

.method public getCallerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    return-object p0
.end method

.method public getCallerIdBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerId_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    return-object p0
.end method

.method public getCallerNumberBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumber_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumberType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    return-object p0
.end method

.method public getCallerNumberTypeBytes()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerNumberType_:Ljava/lang/String;

    invoke-static {p0}, Llq0;->j(Ljava/lang/String;)Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerThumbnail()Llq0;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->callerThumbnail_:Llq0;

    return-object p0
.end method

.method public getPhoneState()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->phoneState_:I

    invoke-static {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->forNumber(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->UNKNOWN:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    :cond_0
    return-object p0
.end method

.method public hasCallDurationSeconds()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallerId()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallerNumber()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallerNumberType()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallerThumbnail()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPhoneState()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
