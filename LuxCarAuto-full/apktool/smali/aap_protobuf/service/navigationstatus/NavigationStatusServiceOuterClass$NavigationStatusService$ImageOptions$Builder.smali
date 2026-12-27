.class public final Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->l()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearColourDepthBits()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->f(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public clearHeight()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->g(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public clearWidth()Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->h(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;)V

    return-object p0
.end method

.method public getColourDepthBits()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getColourDepthBits()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getHeight()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->getWidth()I

    move-result p0

    return p0
.end method

.method public hasColourDepthBits()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->hasColourDepthBits()Z

    move-result p0

    return p0
.end method

.method public hasHeight()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->hasHeight()Z

    move-result p0

    return p0
.end method

.method public hasWidth()Z
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-virtual {p0}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->hasWidth()Z

    move-result p0

    return p0
.end method

.method public setColourDepthBits(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->i(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V

    return-object p0
.end method

.method public setHeight(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->j(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V

    return-object p0
.end method

.method public setWidth(I)Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;

    invoke-static {v0, p1}, Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;->k(Laap_protobuf/service/navigationstatus/NavigationStatusServiceOuterClass$NavigationStatusService$ImageOptions;I)V

    return-object p0
.end method
