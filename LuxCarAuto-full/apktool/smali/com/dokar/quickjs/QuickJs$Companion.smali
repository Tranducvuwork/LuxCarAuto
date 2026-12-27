.class public final Lcom/dokar/quickjs/QuickJs$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/QuickJs;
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

.method public synthetic constructor <init>(Lts1;)V
    .locals 0

    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lsl1;)Lcom/dokar/quickjs/QuickJs;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/dokar/quickjs/QuickJs;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;-><init>(Lsl1;Lts1;)V

    return-object p0
.end method
