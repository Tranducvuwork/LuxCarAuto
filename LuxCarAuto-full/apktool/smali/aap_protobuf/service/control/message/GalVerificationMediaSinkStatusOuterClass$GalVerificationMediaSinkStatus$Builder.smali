.class public final Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->j()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannel()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->f(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->g(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;)V

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->getChannel()I

    move-result p0

    return p0
.end method

.method public getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->getStatus()Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;

    move-result-object p0

    return-object p0
.end method

.method public hasChannel()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->hasChannel()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setChannel(I)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->h(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;I)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;->i(Laap_protobuf/service/control/message/GalVerificationMediaSinkStatusOuterClass$GalVerificationMediaSinkStatus;Laap_protobuf/service/media/shared/message/ConfigOuterClass$Config$Status;)V

    return-object p0
.end method
