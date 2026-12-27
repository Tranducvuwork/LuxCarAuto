.class public abstract Lu55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmw4;-><init>(I)V

    sput-object v0, Lu55;->a:Lmw4;

    return-void
.end method

.method public static final a()Lmw4;
    .locals 1

    new-instance v0, Lmw4;

    invoke-direct {v0}, Lmw4;-><init>()V

    return-object v0
.end method
