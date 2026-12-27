.class public final Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
.super Lzf1;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionServiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VendorExtensionService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf1;",
        "Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionServiceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final PACKAGE_WHITE_LIST_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcv2;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private data_:Lh60;

.field private name_:Ljava/lang/String;

.field private packageWhiteList_:Lwq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwq1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-direct {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;-><init>()V

    sput-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    const-class v1, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v1, v0}, Lzf1;->registerDefaultInstance(Ljava/lang/Class;Lzf1;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzf1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    sget-object v0, Lh60;->b:Lf60;

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->data_:Lh60;

    return-void
.end method

.method private addAllPackageWhiteList(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->ensurePackageWhiteListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-static {p1, p0}, Lk1;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addPackageWhiteList(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->ensurePackageWhiteListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPackageWhiteListBytes(Lh60;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->ensurePackageWhiteListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearData()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getDefaultInstance()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getData()Lh60;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->data_:Lh60;

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    invoke-static {}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getDefaultInstance()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    move-result-object v0

    invoke-virtual {v0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPackageWhiteList()V
    .locals 1

    invoke-static {}, Lzf1;->emptyProtobufList()Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    return-void
.end method

.method private ensurePackageWhiteListIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    move-object v1, v0

    check-cast v1, Lr1;

    iget-boolean v1, v1, Lr1;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lzf1;->mutableCopy(Lwq1;)Lwq1;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->addAllPackageWhiteList(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->addPackageWhiteList(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->addPackageWhiteListBytes(Lh60;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->clearData()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->clearName()V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->clearPackageWhiteList()V

    return-void
.end method

.method public static bridge synthetic l(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->setData(Lh60;)V

    return-void
.end method

.method public static bridge synthetic m(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;Lh60;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->setNameBytes(Lh60;)V

    return-void
.end method

.method public static newBuilder()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {v0}, Lzf1;->createBuilder()Lsf1;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {v0, p0}, Lzf1;->createBuilder(Lzf1;)Lsf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->setPackageWhiteList(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p()Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Lh60;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lh60;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Lh60;Ld61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Ld61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Ld61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;Lkh0;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom(Lkh0;Ld61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0}, Lzf1;->parseFrom(Lzf1;[B)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parseFrom([BLd61;)Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {v0, p0, p1}, Lzf1;->parseFrom(Lzf1;[BLd61;)Lzf1;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0
.end method

.method public static parser()Lcv2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-virtual {v0}, Lzf1;->getParserForType()Lcv2;

    move-result-object v0

    return-object v0
.end method

.method private setData(Lh60;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->data_:Lh60;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    iput-object p1, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lh60;)V
    .locals 0

    invoke-virtual {p1}, Lh60;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    iget p1, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    return-void
.end method

.method private setPackageWhiteList(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->ensurePackageWhiteListIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->PARSER:Lcv2;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->PARSER:Lcv2;

    if-nez p0, :cond_0

    new-instance p0, Luf1;

    sget-object p2, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-direct {p0, p2}, Luf1;-><init>(Lzf1;)V

    sput-object p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->PARSER:Lcv2;

    :cond_0
    monitor-exit p1

    return-object p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-direct {p0}, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "bitField0_"

    const-string p1, "name_"

    const-string p2, "packageWhiteList_"

    const-string p3, "data_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u100a\u0001"

    sget-object p2, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->DEFAULT_INSTANCE:Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;

    invoke-static {p2, p1, p0}, Lzf1;->newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getData()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->data_:Lh60;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->name_:Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getPackageWhiteList(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getPackageWhiteListBytes(I)Lh60;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lh60;->i(Ljava/lang/String;)Lf60;

    move-result-object p0

    return-object p0
.end method

.method public getPackageWhiteListCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->packageWhiteList_:Lwq1;

    return-object p0
.end method

.method public hasData()Z
    .locals 0

    iget p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasName()Z
    .locals 1

    iget p0, p0, Laap_protobuf/service/vendorextension/VendorExtensionServiceOuterClass$VendorExtensionService;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
