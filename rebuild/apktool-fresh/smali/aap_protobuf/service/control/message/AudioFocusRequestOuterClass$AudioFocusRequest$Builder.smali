.class public final Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->h()Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAudioFocusType()Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;

    invoke-static {v0}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->f(Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;)V

    return-object p0
.end method

.method public getAudioFocusType()Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->getAudioFocusType()Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;

    move-result-object p0

    return-object p0
.end method

.method public hasAudioFocusType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->hasAudioFocusType()Z

    move-result p0

    return p0
.end method

.method public setAudioFocusType(Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;->g(Laap_protobuf/service/control/message/AudioFocusRequestOuterClass$AudioFocusRequest;Laap_protobuf/service/control/message/AudioFocusRequestTypeOuterClass$AudioFocusRequestType;)V

    return-object p0
.end method
