.class public final Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->h()Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFocusType()Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->f(Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;)V

    return-object p0
.end method

.method public getFocusType()Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->getFocusType()Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    move-result-object p0

    return-object p0
.end method

.method public hasFocusType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->hasFocusType()Z

    move-result p0

    return p0
.end method

.method public setFocusType(Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;->g(Laap_protobuf/service/control/message/NavFocusRequestNotificationOuterClass$NavFocusRequestNotification;Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)V

    return-object p0
.end method
