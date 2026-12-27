.class public final Lkq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp05;->b()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p0, Lkq5;->a:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    iget-object v0, p0, Lkq5;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lp05;->b()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Laa9;->p(Z)V

    iput-object p1, p0, Lkq5;->a:Landroid/media/metrics/LogSessionId;

    return-void
.end method
