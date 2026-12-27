.class public final Lcom/dokar/quickjs/binding/JsObjectHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

.field private static final globalThis:J


# instance fields
.field private final nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;-><init>(Lyq1;)V

    sput-object v0, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-static {}, Lcom/dokar/quickjs/binding/JsObjectHandle_jniKt;->getGlobalThisNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/dokar/quickjs/binding/JsObjectHandle;->constructor-impl(J)J

    move-result-wide v0

    sput-wide v0, Lcom/dokar/quickjs/binding/JsObjectHandle;->globalThis:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    return-void
.end method

.method public static final synthetic access$getGlobalThis$cp()J
    .locals 2

    sget-wide v0, Lcom/dokar/quickjs/binding/JsObjectHandle;->globalThis:J

    return-wide v0
.end method

.method public static final synthetic box-impl(J)Lcom/dokar/quickjs/binding/JsObjectHandle;
    .locals 1

    new-instance v0, Lcom/dokar/quickjs/binding/JsObjectHandle;

    invoke-direct {v0, p0, p1}, Lcom/dokar/quickjs/binding/JsObjectHandle;-><init>(J)V

    return-object v0
.end method

.method public static constructor-impl(J)J
    .locals 0

    return-wide p0
.end method

.method public static equals-impl(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lcom/dokar/quickjs/binding/JsObjectHandle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lcom/dokar/quickjs/binding/JsObjectHandle;

    invoke-virtual {p2}, Lcom/dokar/quickjs/binding/JsObjectHandle;->unbox-impl()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hashCode-impl(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .locals 2

    const-string v0, "JsObjectHandle(nativeHandle="

    const-string v1, ")"

    invoke-static {p0, p1, v0, v1}, Ldn1;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/dokar/quickjs/binding/JsObjectHandle;->equals-impl(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/dokar/quickjs/binding/JsObjectHandle;->hashCode-impl(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/dokar/quickjs/binding/JsObjectHandle;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic unbox-impl()J
    .locals 2

    iget-wide v0, p0, Lcom/dokar/quickjs/binding/JsObjectHandle;->nativeHandle:J

    return-wide v0
.end method
