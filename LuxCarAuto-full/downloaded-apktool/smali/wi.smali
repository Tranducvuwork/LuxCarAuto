.class public final Lwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi;


# instance fields
.field public final a:Lxu2;

.field public final b:Ljm3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfq1;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfq1;-><init>(J)V

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lwi;->a:Lxu2;

    new-instance v0, Ljm3;

    invoke-direct {v0}, Ljm3;-><init>()V

    iput-object v0, p0, Lwi;->b:Ljm3;

    return-void
.end method
