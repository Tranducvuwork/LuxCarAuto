.class public final Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->i()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCarWifiBssid()Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-static {v0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->f(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;)V

    return-object p0
.end method

.method public getCarWifiBssid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->getCarWifiBssid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCarWifiBssidBytes()Lzn0;
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->getCarWifiBssidBytes()Lzn0;

    move-result-object p0

    return-object p0
.end method

.method public hasCarWifiBssid()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-virtual {p0}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->hasCarWifiBssid()Z

    move-result p0

    return p0
.end method

.method public setCarWifiBssid(Ljava/lang/String;)Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->g(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarWifiBssidBytes(Lzn0;)Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;

    invoke-static {v0, p1}, Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;->h(Laap_protobuf/service/wifiprojection/WifiProjectionServiceOuterClass$WifiProjectionService;Lzn0;)V

    return-object p0
.end method
