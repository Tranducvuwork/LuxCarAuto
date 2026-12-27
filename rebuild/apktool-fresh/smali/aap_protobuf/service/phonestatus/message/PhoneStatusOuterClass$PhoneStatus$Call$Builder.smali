.class public final Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$CallOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$CallOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->u()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCallDurationSeconds()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->f(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearCallerId()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->g(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearCallerNumber()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->h(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearCallerNumberType()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->i(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearCallerThumbnail()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->j(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public clearPhoneState()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->k(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public getCallDurationSeconds()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallDurationSeconds()I

    move-result p0

    return p0
.end method

.method public getCallerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerIdBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerIdBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumberBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumberBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumberType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumberType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumberTypeBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerNumberTypeBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getCallerThumbnail()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getCallerThumbnail()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getPhoneState()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->getPhoneState()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    move-result-object p0

    return-object p0
.end method

.method public hasCallDurationSeconds()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasCallDurationSeconds()Z

    move-result p0

    return p0
.end method

.method public hasCallerId()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasCallerId()Z

    move-result p0

    return p0
.end method

.method public hasCallerNumber()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasCallerNumber()Z

    move-result p0

    return p0
.end method

.method public hasCallerNumberType()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasCallerNumberType()Z

    move-result p0

    return p0
.end method

.method public hasCallerThumbnail()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasCallerThumbnail()Z

    move-result p0

    return p0
.end method

.method public hasPhoneState()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->hasPhoneState()Z

    move-result p0

    return p0
.end method

.method public setCallDurationSeconds(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {p1, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->l(ILaap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)V

    return-object p0
.end method

.method public setCallerId(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->m(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCallerIdBytes(Lzn0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->n(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Lzn0;)V

    return-object p0
.end method

.method public setCallerNumber(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->o(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCallerNumberBytes(Lzn0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->p(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Lzn0;)V

    return-object p0
.end method

.method public setCallerNumberType(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->q(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCallerNumberTypeBytes(Lzn0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->r(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Lzn0;)V

    return-object p0
.end method

.method public setCallerThumbnail(Lzn0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->s(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Lzn0;)V

    return-object p0
.end method

.method public setPhoneState(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->t(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)V

    return-object p0
.end method
