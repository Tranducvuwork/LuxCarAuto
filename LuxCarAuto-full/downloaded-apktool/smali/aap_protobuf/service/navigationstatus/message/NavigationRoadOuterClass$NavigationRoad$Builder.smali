.class public final Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoadOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->i()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->f(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->getNameBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->hasName()Z

    move-result p0

    return p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->g(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lh60;)Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;->h(Laap_protobuf/service/navigationstatus/message/NavigationRoadOuterClass$NavigationRoad;Lh60;)V

    return-object p0
.end method
