.class public final Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->n()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisplayDistanceE3()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->f(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V

    return-object p0
.end method

.method public clearDisplayDistanceUnit()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->g(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V

    return-object p0
.end method

.method public clearDistanceMeters()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->h(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V

    return-object p0
.end method

.method public clearTimeToTurnSeconds()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->i(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;)V

    return-object p0
.end method

.method public getDisplayDistanceE3()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->getDisplayDistanceE3()I

    move-result p0

    return p0
.end method

.method public getDisplayDistanceUnit()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->getDisplayDistanceUnit()Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;

    move-result-object p0

    return-object p0
.end method

.method public getDistanceMeters()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->getDistanceMeters()I

    move-result p0

    return p0
.end method

.method public getTimeToTurnSeconds()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->getTimeToTurnSeconds()I

    move-result p0

    return p0
.end method

.method public hasDisplayDistanceE3()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->hasDisplayDistanceE3()Z

    move-result p0

    return p0
.end method

.method public hasDisplayDistanceUnit()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->hasDisplayDistanceUnit()Z

    move-result p0

    return p0
.end method

.method public hasDistanceMeters()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->hasDistanceMeters()Z

    move-result p0

    return p0
.end method

.method public hasTimeToTurnSeconds()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->hasTimeToTurnSeconds()Z

    move-result p0

    return p0
.end method

.method public setDisplayDistanceE3(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->j(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V

    return-object p0
.end method

.method public setDisplayDistanceUnit(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->k(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$DistanceUnits;)V

    return-object p0
.end method

.method public setDistanceMeters(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->l(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V

    return-object p0
.end method

.method public setTimeToTurnSeconds(I)Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;->m(Laap_protobuf/service/navigationstatus/message/NavigationNextTurnDistanceEventOuterClass$NavigationNextTurnDistanceEvent;I)V

    return-object p0
.end method
