.class public final Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/binding/JsObjectHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyq1;)V
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGlobalThis-Gu9xDPs()J
    .locals 2

    invoke-static {}, Lcom/dokar/quickjs/binding/JsObjectHandle;->access$getGlobalThis$cp()J

    move-result-wide v0

    return-wide v0
.end method
