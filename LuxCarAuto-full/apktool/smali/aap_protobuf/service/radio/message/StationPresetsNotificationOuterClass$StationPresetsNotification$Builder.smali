.class public final Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->l()Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPresetLists(Ljava/lang/Iterable;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;)",
            "Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->f(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->g(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->g(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->h(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public addPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->h(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public clearPresetLists()Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->i(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;)V

    return-object p0
.end method

.method public getPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->getPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    move-result-object p0

    return-object p0
.end method

.method public getPresetListsCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->getPresetListsCount()I

    move-result p0

    return p0
.end method

.method public getPresetListsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->getPresetListsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removePresetLists(I)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->j(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;I)V

    return-object p0
.end method

.method public setPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList$Builder;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->k(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method

.method public setPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->k(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-object p0
.end method
