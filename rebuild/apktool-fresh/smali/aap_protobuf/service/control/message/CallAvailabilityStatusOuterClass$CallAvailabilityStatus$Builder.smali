.class public final Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->h()Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCallAvailable()Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    invoke-static {v0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->f(Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;)V

    return-object p0
.end method

.method public getCallAvailable()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->getCallAvailable()Z

    move-result p0

    return p0
.end method

.method public hasCallAvailable()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->hasCallAvailable()Z

    move-result p0

    return p0
.end method

.method public setCallAvailable(Z)Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;->g(Laap_protobuf/service/control/message/CallAvailabilityStatusOuterClass$CallAvailabilityStatus;Z)V

    return-object p0
.end method
