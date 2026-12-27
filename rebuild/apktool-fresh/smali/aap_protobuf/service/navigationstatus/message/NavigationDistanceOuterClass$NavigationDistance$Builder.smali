.class public final Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistanceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistanceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->m()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayUnits()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->f(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public clearDisplayValue()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->g(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public clearMeters()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->h(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;)V

    return-object p0
.end method

.method public getDisplayUnits()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->getDisplayUnits()Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->getDisplayValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayValueBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->getDisplayValueBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public getMeters()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->getMeters()I

    move-result p0

    return p0
.end method

.method public hasDisplayUnits()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->hasDisplayUnits()Z

    move-result p0

    return p0
.end method

.method public hasDisplayValue()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->hasDisplayValue()Z

    move-result p0

    return p0
.end method

.method public hasMeters()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->hasMeters()Z

    move-result p0

    return p0
.end method

.method public setDisplayUnits(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->i(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$DistanceUnits;)V

    return-object p0
.end method

.method public setDisplayValue(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->j(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayValueBytes(Lzn0;)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->k(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;Lzn0;)V

    return-object p0
.end method

.method public setMeters(I)Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;->l(Laap_protobuf/service/navigationstatus/message/NavigationDistanceOuterClass$NavigationDistance;I)V

    return-object p0
.end method
