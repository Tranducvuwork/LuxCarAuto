.class public final Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/LocationOuterClass$LocationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/LocationOuterClass$Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/LocationOuterClass$LocationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->j()Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLatitude()Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->f(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public clearLongitude()Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->g(Laap_protobuf/service/radio/message/LocationOuterClass$Location;)V

    return-object p0
.end method

.method public getLatitude()D
    .locals 2

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->getLatitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->getLongitude()D

    move-result-wide v0

    return-wide v0
.end method

.method public hasLatitude()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->hasLatitude()Z

    move-result p0

    return p0
.end method

.method public hasLongitude()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->hasLongitude()Z

    move-result p0

    return p0
.end method

.method public setLatitude(D)Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->h(Laap_protobuf/service/radio/message/LocationOuterClass$Location;D)V

    return-object p0
.end method

.method public setLongitude(D)Laap_protobuf/service/radio/message/LocationOuterClass$Location$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/LocationOuterClass$Location;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/LocationOuterClass$Location;->i(Laap_protobuf/service/radio/message/LocationOuterClass$Location;D)V

    return-object p0
.end method
