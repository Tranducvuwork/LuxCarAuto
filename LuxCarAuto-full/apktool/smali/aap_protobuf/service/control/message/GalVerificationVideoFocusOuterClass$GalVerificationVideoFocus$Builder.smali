.class public final Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->l()Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeny()Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->f(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;)V

    return-object p0
.end method

.method public clearUnsolicited()Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->g(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;)V

    return-object p0
.end method

.method public clearVideoFocusMode()Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->h(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;)V

    return-object p0
.end method

.method public getDeny()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->getDeny()Z

    move-result p0

    return p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->getUnsolicited()Z

    move-result p0

    return p0
.end method

.method public getVideoFocusMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->getVideoFocusMode()Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;

    move-result-object p0

    return-object p0
.end method

.method public hasDeny()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->hasDeny()Z

    move-result p0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->hasUnsolicited()Z

    move-result p0

    return p0
.end method

.method public hasVideoFocusMode()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->hasVideoFocusMode()Z

    move-result p0

    return p0
.end method

.method public setDeny(Z)Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->i(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;Z)V

    return-object p0
.end method

.method public setUnsolicited(Z)Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->j(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;Z)V

    return-object p0
.end method

.method public setVideoFocusMode(Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;->k(Laap_protobuf/service/control/message/GalVerificationVideoFocusOuterClass$GalVerificationVideoFocus;Laap_protobuf/service/media/video/message/VideoFocusModeOuterClass$VideoFocusMode;)V

    return-object p0
.end method
