.class public final Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->D()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeadUnitMake()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->f(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearHeadUnitModel()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->g(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearHeadUnitSoftwareBuild()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->h(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearHeadUnitSoftwareVersion()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->i(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearMake()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->j(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearModel()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->k(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearModelYear()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->l(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public clearVehicleId()Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->m(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;)V

    return-object p0
.end method

.method public getHeadUnitMake()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitMake()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitMakeBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitMakeBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitModel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitModelBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitModelBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareBuild()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitSoftwareBuild()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareBuildBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitSoftwareBuildBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitSoftwareVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getHeadUnitSoftwareVersionBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getHeadUnitSoftwareVersionBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getMake()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getMake()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMakeBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getMakeBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModelBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModelBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getModelYear()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModelYear()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModelYearBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getModelYearBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getVehicleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getVehicleId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVehicleIdBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->getVehicleIdBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public hasHeadUnitMake()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasHeadUnitMake()Z

    move-result p0

    return p0
.end method

.method public hasHeadUnitModel()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasHeadUnitModel()Z

    move-result p0

    return p0
.end method

.method public hasHeadUnitSoftwareBuild()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasHeadUnitSoftwareBuild()Z

    move-result p0

    return p0
.end method

.method public hasHeadUnitSoftwareVersion()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasHeadUnitSoftwareVersion()Z

    move-result p0

    return p0
.end method

.method public hasMake()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasMake()Z

    move-result p0

    return p0
.end method

.method public hasModel()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasModel()Z

    move-result p0

    return p0
.end method

.method public hasModelYear()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasModelYear()Z

    move-result p0

    return p0
.end method

.method public hasVehicleId()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-virtual {p0}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->hasVehicleId()Z

    move-result p0

    return p0
.end method

.method public setHeadUnitMake(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->n(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeadUnitMakeBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->o(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setHeadUnitModel(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->p(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeadUnitModelBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->q(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setHeadUnitSoftwareBuild(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->r(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeadUnitSoftwareBuildBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->s(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setHeadUnitSoftwareVersion(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->t(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeadUnitSoftwareVersionBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->u(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setMake(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->v(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMakeBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->w(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->x(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModelBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->y(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setModelYear(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->z(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModelYearBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->A(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method

.method public setVehicleId(Ljava/lang/String;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->B(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVehicleIdBytes(Lh60;)Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;

    invoke-static {v0, p1}, Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;->C(Laap_protobuf/aaw/WifiVersionRequestOuterClass$WppCarInfo;Lh60;)V

    return-object p0
.end method
