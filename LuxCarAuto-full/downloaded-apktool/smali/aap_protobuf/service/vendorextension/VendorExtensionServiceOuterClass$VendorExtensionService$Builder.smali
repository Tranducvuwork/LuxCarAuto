.class public final Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->p()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPackageWhiteList(Ljava/lang/Iterable;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->f(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPackageWhiteList(Ljava/lang/String;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->g(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/String;)V

    return-object p0
.end method

.method public addPackageWhiteListBytes(Lh60;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->h(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V

    return-object p0
.end method

.method public clearData()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->i(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public clearName()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->j(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public clearPackageWhiteList()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->k(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V

    return-object p0
.end method

.method public getData()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getData()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getNameBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getPackageWhiteList(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getPackageWhiteList(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPackageWhiteListBytes(I)Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getPackageWhiteListBytes(I)Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getPackageWhiteListCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getPackageWhiteListCount()I

    move-result p0

    return p0
.end method

.method public getPackageWhiteListList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getPackageWhiteListList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasData()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->hasData()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->hasName()Z

    move-result p0

    return p0
.end method

.method public setData(Lh60;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->l(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->m(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lh60;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->n(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V

    return-object p0
.end method

.method public setPackageWhiteList(ILjava/lang/String;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->o(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;ILjava/lang/String;)V

    return-object p0
.end method
