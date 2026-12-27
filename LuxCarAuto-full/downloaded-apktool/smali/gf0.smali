.class public final Lgf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldf;

.field public final b:Lff;

.field public final c:Ldf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v0

    new-instance v1, Lff;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Lff;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgf0;->a:Ldf;

    iput-object v1, p0, Lgf0;->b:Lff;

    iput-object v2, p0, Lgf0;->c:Ldf;

    return-void
.end method
