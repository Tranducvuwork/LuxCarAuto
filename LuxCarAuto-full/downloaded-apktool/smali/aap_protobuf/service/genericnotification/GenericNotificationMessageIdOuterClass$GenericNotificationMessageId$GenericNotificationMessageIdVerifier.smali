.class final Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId$GenericNotificationMessageIdVerifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GenericNotificationMessageIdVerifier"
.end annotation


# static fields
.field static final INSTANCE:Lqq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId$GenericNotificationMessageIdVerifier;

    invoke-direct {v0}, Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId$GenericNotificationMessageIdVerifier;-><init>()V

    sput-object v0, Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId$GenericNotificationMessageIdVerifier;->INSTANCE:Lqq1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId;->forNumber(I)Laap_protobuf/service/genericnotification/GenericNotificationMessageIdOuterClass$GenericNotificationMessageId;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
