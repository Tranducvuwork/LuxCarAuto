.class public final Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->n()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAncEnabled()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->f(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;)V

    return-object p0
.end method

.method public clearEcEnabled()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->g(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;)V

    return-object p0
.end method

.method public clearMaxUnacked()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->h(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;)V

    return-object p0
.end method

.method public clearOpen()Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->i(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;)V

    return-object p0
.end method

.method public getAncEnabled()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->getAncEnabled()Z

    move-result p0

    return p0
.end method

.method public getEcEnabled()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->getEcEnabled()Z

    move-result p0

    return p0
.end method

.method public getMaxUnacked()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->getMaxUnacked()I

    move-result p0

    return p0
.end method

.method public getOpen()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->getOpen()Z

    move-result p0

    return p0
.end method

.method public hasAncEnabled()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->hasAncEnabled()Z

    move-result p0

    return p0
.end method

.method public hasEcEnabled()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->hasEcEnabled()Z

    move-result p0

    return p0
.end method

.method public hasMaxUnacked()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->hasMaxUnacked()Z

    move-result p0

    return p0
.end method

.method public hasOpen()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-virtual {p0}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->hasOpen()Z

    move-result p0

    return p0
.end method

.method public setAncEnabled(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->j(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;Z)V

    return-object p0
.end method

.method public setEcEnabled(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->k(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;Z)V

    return-object p0
.end method

.method public setMaxUnacked(I)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->l(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;I)V

    return-object p0
.end method

.method public setOpen(Z)Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;

    invoke-static {v0, p1}, Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;->m(Laap_protobuf/service/media/source/message/MicrophoneRequestOuterClass$MicrophoneRequest;Z)V

    return-object p0
.end method
