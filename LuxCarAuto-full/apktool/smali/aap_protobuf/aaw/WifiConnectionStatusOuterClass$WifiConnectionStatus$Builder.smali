.class public final Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->k()Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearErrorMessage()Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-static {v0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->f(Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;)V

    return-object p0
.end method

.method public clearStatus()Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-static {v0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->g(Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;)V

    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getErrorMessageBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->getErrorMessageBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getStatus()Laap_protobuf/aaw/StatusOuterClass$Status;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->getStatus()Laap_protobuf/aaw/StatusOuterClass$Status;

    move-result-object p0

    return-object p0
.end method

.method public hasErrorMessage()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->hasErrorMessage()Z

    move-result p0

    return p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setErrorMessage(Ljava/lang/String;)Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->h(Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public setErrorMessageBytes(Llq0;)Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->i(Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;Llq0;)V

    return-object p0
.end method

.method public setStatus(Laap_protobuf/aaw/StatusOuterClass$Status;)Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;->j(Laap_protobuf/aaw/WifiConnectionStatusOuterClass$WifiConnectionStatus;Laap_protobuf/aaw/StatusOuterClass$Status;)V

    return-object p0
.end method
