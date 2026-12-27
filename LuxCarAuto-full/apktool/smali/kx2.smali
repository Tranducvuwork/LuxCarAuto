.class public final Lkx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgd5;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lgd5;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lkx2;-><init>(Lgd5;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lgd5;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx2;->a:Lgd5;

    iput-object p2, p0, Lkx2;->b:Ljava/lang/Integer;

    return-void
.end method
