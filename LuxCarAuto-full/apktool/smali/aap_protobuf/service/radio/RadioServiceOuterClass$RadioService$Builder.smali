.class public final Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
.super Lwr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/RadioServiceOuterClass$RadioServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwr2;",
        "Laap_protobuf/service/radio/RadioServiceOuterClass$RadioServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->l()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    move-result-object v0

    invoke-direct {p0, v0}, Lwr2;-><init>(Lds2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRadioProperties(Ljava/lang/Iterable;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;",
            ">;)",
            "Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->f(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRadioProperties(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    .line 23
    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    .line 24
    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->g(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public addRadioProperties(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->g(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public addRadioProperties(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-virtual {p1}, Lwr2;->build()Lds2;

    move-result-object p1

    check-cast p1, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->h(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public addRadioProperties(Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->h(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public clearRadioProperties()Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->i(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;)V

    return-object p0
.end method

.method public getRadioProperties(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->getRadioProperties(I)Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    move-result-object p0

    return-object p0
.end method

.method public getRadioPropertiesCount()I
    .locals 0

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-virtual {p0}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->getRadioPropertiesCount()I

    move-result p0

    return p0
.end method

.method public getRadioPropertiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwr2;->instance:Lds2;

    check-cast p0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-virtual {p0}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->getRadioPropertiesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeRadioProperties(I)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->j(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;I)V

    return-object p0
.end method

.method public setRadioProperties(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties$Builder;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-virtual {p2}, Lwr2;->build()Lds2;

    move-result-object p2

    check-cast p2, Laap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->k(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method

.method public setRadioProperties(ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lwr2;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lwr2;->instance:Lds2;

    check-cast v0, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;->k(Laap_protobuf/service/radio/RadioServiceOuterClass$RadioService;ILaap_protobuf/service/radio/message/RadioPropertiesOuterClass$RadioProperties;)V

    return-object p0
.end method
