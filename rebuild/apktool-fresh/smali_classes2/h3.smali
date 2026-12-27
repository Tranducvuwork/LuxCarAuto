.class public final Lh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh3;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh3;

    new-instance v1, Lg1;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lg1;-><init>(BLjava/lang/String;)V

    invoke-direct {v0, v1}, Lh3;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lh3;->b:Lh3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Ln3;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh3;->a:Ljava/lang/Throwable;

    return-void
.end method
