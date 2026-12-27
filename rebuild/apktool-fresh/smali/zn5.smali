.class public final Lzn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;

.field public final b:Ljg5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lzn5;->a:Lmg5;

    new-instance v0, Ljg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    iput-object v0, p0, Lzn5;->b:Ljg5;

    return-void
.end method
