.class public final Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
.super Lds2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StationPresetsNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds2;",
        "Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotificationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

.field private static volatile PARSER:Lrf5; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf5;"
        }
    .end annotation
.end field

.field public static final PRESET_LISTS_FIELD_NUMBER:I = 0x2


# instance fields
.field private presetLists_:Lrc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-direct {v0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;-><init>()V

    sput-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    const-class v1, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v1, v0}, Lds2;->registerDefaultInstance(Ljava/lang/Class;Lds2;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lds2;-><init>()V

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    return-void
.end method

.method private addAllPresetLists(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->ensurePresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-static {p1, p0}, Ll2;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->ensurePresetListsIsMutable()V

    .line 14
    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->ensurePresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearPresetLists()V
    .locals 1

    invoke-static {}, Lds2;->emptyProtobufList()Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    return-void
.end method

.method private ensurePresetListsIsMutable()V
    .locals 2

    iget-object v0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    move-object v1, v0

    check-cast v1, Lv2;

    iget-boolean v1, v1, Lv2;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lds2;->mutableCopy(Lrc3;)Lrc3;

    move-result-object v0

    iput-object v0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->addAllPresetLists(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->addPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method

.method public static getDefaultInstance()Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object v0
.end method

.method public static bridge synthetic h(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->addPresetLists(Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method

.method public static bridge synthetic i(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->clearPresetLists()V

    return-void
.end method

.method public static bridge synthetic j(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;I)V
    .locals 0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->removePresetLists(I)V

    return-void
.end method

.method public static bridge synthetic k(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->setPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V

    return-void
.end method

.method public static bridge synthetic l()Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object v0
.end method

.method public static newBuilder()Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {v0}, Lds2;->createBuilder()Lwr2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;

    return-object v0
.end method

.method public static newBuilder(Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {v0, p0}, Lds2;->createBuilder(Lds2;)Lwr2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 16
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Lfa1;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Lfa1;Lbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 17
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 14
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 15
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 9
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 10
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;Llq0;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom(Llq0;Lbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 11
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom([B)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 12
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0}, Lds2;->parseFrom(Lds2;[B)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parseFrom([BLbe2;)Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;
    .locals 1

    .line 13
    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {v0, p0, p1}, Lds2;->parseFrom(Lds2;[BLbe2;)Lds2;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0
.end method

.method public static parser()Lrf5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf5;"
        }
    .end annotation

    sget-object v0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-virtual {v0}, Lds2;->getParserForType()Lrf5;

    move-result-object v0

    return-object v0
.end method

.method private removePresetLists(I)V
    .locals 0

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->ensurePresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setPresetLists(ILaap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->ensurePresetListsIsMutable()V

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->PARSER:Lrf5;

    if-nez p0, :cond_1

    const-class p1, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    monitor-enter p1

    :try_start_0
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->PARSER:Lrf5;

    if-nez p0, :cond_0

    new-instance p0, Lyr2;

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-direct {p0, p2}, Lyr2;-><init>(Lds2;)V

    sput-object p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->PARSER:Lrf5;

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
    sget-object p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    return-object p0

    :cond_4
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification$Builder;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-direct {p0}, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "presetLists_"

    const-class p1, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b"

    sget-object p2, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->DEFAULT_INSTANCE:Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;

    invoke-static {p2, p1, p0}, Lds2;->newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public getPresetLists(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetList;

    return-object p0
.end method

.method public getPresetListsCount()I
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    return-object p0
.end method

.method public getPresetListsOrBuilder(I)Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;
    .locals 0

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;

    return-object p0
.end method

.method public getPresetListsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Laap_protobuf/service/radio/message/StationPresetListOuterClass$StationPresetListOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Laap_protobuf/service/radio/message/StationPresetsNotificationOuterClass$StationPresetsNotification;->presetLists_:Lrc3;

    return-object p0
.end method
