.class public final Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->h()Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStatus()Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->f(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;)V

    return-object p0
.end method

.method public getStatus()Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->getStatus()Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;

    move-result-object p0

    return-object p0
.end method

.method public hasStatus()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->hasStatus()Z

    move-result p0

    return p0
.end method

.method public setStatus(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;->g(Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus;Laap_protobuf/service/navigationstatus/message/NavigationStatusOuterClass$NavigationStatus$NavigationStatusEnum;)V

    return-object p0
.end method
