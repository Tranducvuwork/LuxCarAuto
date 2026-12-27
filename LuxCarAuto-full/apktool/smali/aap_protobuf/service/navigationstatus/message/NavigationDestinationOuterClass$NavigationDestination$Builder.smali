.class public final Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestinationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestinationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->i()Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddress()Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->f(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;)V

    return-object p0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->getAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAddressBytes()Llq0;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->getAddressBytes()Llq0;

    move-result-object p0

    return-object p0
.end method

.method public hasAddress()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->hasAddress()Z

    move-result p0

    return p0
.end method

.method public setAddress(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->g(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddressBytes(Llq0;)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;->h(Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;Llq0;)V

    return-object p0
.end method
