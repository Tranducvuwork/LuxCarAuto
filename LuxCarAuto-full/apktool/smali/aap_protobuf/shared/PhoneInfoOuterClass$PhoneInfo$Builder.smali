.class public final Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->l()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearConnectivityLifetimeId()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->f(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V

    return-object p0
.end method

.method public clearInstanceId()Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->g(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;)V

    return-object p0
.end method

.method public getConnectivityLifetimeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getConnectivityLifetimeId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConnectivityLifetimeIdBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getConnectivityLifetimeIdBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getInstanceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceIdBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->getInstanceIdBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasConnectivityLifetimeId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->hasConnectivityLifetimeId()Z

    move-result p0

    return p0
.end method

.method public hasInstanceId()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-virtual {p0}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->hasInstanceId()Z

    move-result p0

    return p0
.end method

.method public setConnectivityLifetimeId(Ljava/lang/String;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->h(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setConnectivityLifetimeIdBytes(Llq0;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->i(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Llq0;)V

    return-object p0
.end method

.method public setInstanceId(Ljava/lang/String;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->j(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstanceIdBytes(Llq0;)Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;

    invoke-static {v0, p1}, Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;->k(Laap_protobuf/shared/PhoneInfoOuterClass$PhoneInfo;Llq0;)V

    return-object p0
.end method
