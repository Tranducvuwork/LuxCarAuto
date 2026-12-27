.class public abstract Lh73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Los1;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    new-instance v0, Li61;

    invoke-direct {v0}, Li61;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ll13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lh73;->a:Lq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
