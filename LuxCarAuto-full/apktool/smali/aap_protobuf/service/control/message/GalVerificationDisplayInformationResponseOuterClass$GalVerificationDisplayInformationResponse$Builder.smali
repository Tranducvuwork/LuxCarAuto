.class public final Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->j()Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNativeHeight()Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->f(Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;)V

    return-object p0
.end method

.method public clearNativeWidth()Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-static {v0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->g(Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;)V

    return-object p0
.end method

.method public getNativeHeight()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->getNativeHeight()I

    move-result p0

    return p0
.end method

.method public getNativeWidth()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->getNativeWidth()I

    move-result p0

    return p0
.end method

.method public hasNativeHeight()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->hasNativeHeight()Z

    move-result p0

    return p0
.end method

.method public hasNativeWidth()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-virtual {p0}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->hasNativeWidth()Z

    move-result p0

    return p0
.end method

.method public setNativeHeight(I)Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->h(Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;I)V

    return-object p0
.end method

.method public setNativeWidth(I)Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;

    invoke-static {v0, p1}, Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;->i(Laap_protobuf/service/control/message/GalVerificationDisplayInformationResponseOuterClass$GalVerificationDisplayInformationResponse;I)V

    return-object p0
.end method
