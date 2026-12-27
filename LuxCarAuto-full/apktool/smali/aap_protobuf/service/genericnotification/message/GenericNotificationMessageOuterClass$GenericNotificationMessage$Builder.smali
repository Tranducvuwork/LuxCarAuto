.class public final Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->n()Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIcon()Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->f(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;)V

    return-object p0
.end method

.method public clearId()Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->g(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;)V

    return-object p0
.end method

.method public clearText()Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->h(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;)V

    return-object p0
.end method

.method public getIcon()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->getIcon()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->getIdBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTextBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->getTextBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasIcon()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->hasIcon()Z

    move-result p0

    return p0
.end method

.method public hasId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->hasId()Z

    move-result p0

    return p0
.end method

.method public hasText()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-virtual {p0}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->hasText()Z

    move-result p0

    return p0
.end method

.method public setIcon(Llq0;)Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->i(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;Llq0;)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->j(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Llq0;)Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->k(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;Llq0;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->l(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Llq0;)Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;

    invoke-static {v0, p1}, Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;->m(Laap_protobuf/service/genericnotification/message/GenericNotificationMessageOuterClass$GenericNotificationMessage;Llq0;)V

    return-object p0
.end method
