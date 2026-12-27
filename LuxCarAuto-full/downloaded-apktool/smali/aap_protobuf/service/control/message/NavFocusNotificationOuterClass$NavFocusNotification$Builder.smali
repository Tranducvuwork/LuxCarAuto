.class public final Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->h()Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFocusType()Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    invoke-static {v0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->f(Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;)V

    return-object p0
.end method

.method public getFocusType()Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->getFocusType()Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;

    move-result-object p0

    return-object p0
.end method

.method public hasFocusType()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->hasFocusType()Z

    move-result p0

    return p0
.end method

.method public setFocusType(Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;->g(Laap_protobuf/service/control/message/NavFocusNotificationOuterClass$NavFocusNotification;Laap_protobuf/service/control/message/NavFocusTypeOuterClass$NavFocusType;)V

    return-object p0
.end method
