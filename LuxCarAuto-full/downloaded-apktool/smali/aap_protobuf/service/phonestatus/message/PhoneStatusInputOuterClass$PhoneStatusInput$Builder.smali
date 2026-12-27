.class public final Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInputOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInputOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->o()Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCallerId()Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->f(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;)V

    return-object p0
.end method

.method public clearCallerNumber()Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->g(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;)V

    return-object p0
.end method

.method public clearInput()Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->h(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;)V

    return-object p0
.end method

.method public getCallerId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getCallerId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getCallerIdBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getCallerNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCallerNumberBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getCallerNumberBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->getInput()Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    move-result-object p0

    return-object p0
.end method

.method public hasCallerId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->hasCallerId()Z

    move-result p0

    return p0
.end method

.method public hasCallerNumber()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->hasCallerNumber()Z

    move-result p0

    return p0
.end method

.method public hasInput()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p0}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->hasInput()Z

    move-result p0

    return p0
.end method

.method public mergeInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->i(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public setCallerId(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->j(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCallerIdBytes(Lh60;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->k(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Lh60;)V

    return-object p0
.end method

.method public setCallerNumber(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->l(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCallerNumberBytes(Lh60;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->m(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Lh60;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput$Builder;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-virtual {p1}, Lsf1;->build()Lzf1;

    move-result-object p1

    check-cast p1, Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->n(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method

.method public setInput(Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;

    invoke-static {v0, p1}, Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;->n(Laap_protobuf/service/phonestatus/message/PhoneStatusInputOuterClass$PhoneStatusInput;Laap_protobuf/shared/InstrumentClusterInputOuterClass$InstrumentClusterInput;)V

    return-object p0
.end method
