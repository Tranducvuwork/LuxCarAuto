.class public final Ll61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhk;

.field public final b:Ljk;

.field public final c:Lhk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    new-instance v1, Ljk;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Ljk;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll61;->a:Lhk;

    iput-object v1, p0, Ll61;->b:Ljk;

    iput-object v2, p0, Ll61;->c:Lhk;

    return-void
.end method
