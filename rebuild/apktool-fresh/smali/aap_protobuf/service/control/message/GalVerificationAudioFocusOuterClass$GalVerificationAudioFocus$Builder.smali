.class public final Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->l()Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioFocusState()Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->f(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;)V

    return-object p0
.end method

.method public clearChannel()Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->g(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;)V

    return-object p0
.end method

.method public clearUnsolicited()Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->h(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;)V

    return-object p0
.end method

.method public getAudioFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->getAudioFocusState()Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;

    move-result-object p0

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->getChannel()I

    move-result p0

    return p0
.end method

.method public getUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->getUnsolicited()Z

    move-result p0

    return p0
.end method

.method public hasAudioFocusState()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->hasAudioFocusState()Z

    move-result p0

    return p0
.end method

.method public hasChannel()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->hasChannel()Z

    move-result p0

    return p0
.end method

.method public hasUnsolicited()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->hasUnsolicited()Z

    move-result p0

    return p0
.end method

.method public setAudioFocusState(Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;)Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->i(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;Laap_protobuf/service/control/message/AudioFocusStateTypeOuterClass$AudioFocusStateType;)V

    return-object p0
.end method

.method public setChannel(I)Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->j(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;I)V

    return-object p0
.end method

.method public setUnsolicited(Z)Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;->k(Laap_protobuf/service/control/message/GalVerificationAudioFocusOuterClass$GalVerificationAudioFocus;Z)V

    return-object p0
.end method
