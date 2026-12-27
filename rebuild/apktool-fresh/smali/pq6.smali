.class public final Lpq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lmv3;

.field public final b:Lzu3;

.field public c:Z


# direct methods
.method public constructor <init>(Lmv3;Lzu3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq6;->a:Lmv3;

    iput-object p2, p0, Lpq6;->b:Lzu3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lpq6;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpq6;->a:Lmv3;

    iget-object v1, p0, Lpq6;->b:Lzu3;

    invoke-virtual {v0, v1}, Lmv3;->e(Lzu3;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpq6;->c:Z

    :cond_0
    return-void
.end method
