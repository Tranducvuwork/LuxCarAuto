.class public final Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
.super Lsf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsf1;",
        "Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothServiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->m()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    move-result-object v0

    invoke-direct {p0, v0}, Lsf1;-><init>(Lzf1;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSupportedPairingMethods(Ljava/lang/Iterable;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;",
            ">;)",
            "Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->f(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSupportedPairingMethods(Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->g(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)V

    return-object p0
.end method

.method public clearCarAddress()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->h(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-object p0
.end method

.method public clearSupportedPairingMethods()Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->i(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;)V

    return-object p0
.end method

.method public getCarAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getCarAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCarAddressBytes()Lh60;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getCarAddressBytes()Lh60;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedPairingMethods(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getSupportedPairingMethods(I)Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;

    move-result-object p0

    return-object p0
.end method

.method public getSupportedPairingMethodsCount()I
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getSupportedPairingMethodsCount()I

    move-result p0

    return p0
.end method

.method public getSupportedPairingMethodsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->getSupportedPairingMethodsList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasCarAddress()Z
    .locals 0

    iget-object p0, p0, Lsf1;->instance:Lzf1;

    check-cast p0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-virtual {p0}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->hasCarAddress()Z

    move-result p0

    return p0
.end method

.method public setCarAddress(Ljava/lang/String;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->j(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarAddressBytes(Lh60;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->k(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;Lh60;)V

    return-object p0
.end method

.method public setSupportedPairingMethods(ILaap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService$Builder;
    .locals 1

    invoke-virtual {p0}, Lsf1;->copyOnWrite()V

    iget-object v0, p0, Lsf1;->instance:Lzf1;

    check-cast v0, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;

    invoke-static {v0, p1, p2}, Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;->l(Laap_protobuf/service/bluetooth/BluetoothServiceOuterClass$BluetoothService;ILaap_protobuf/service/bluetooth/message/BluetoothPairingMethodOuterClass$BluetoothPairingMethod;)V

    return-object p0
.end method
