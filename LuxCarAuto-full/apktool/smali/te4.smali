.class public final Lte4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lnu2;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Lgd2;

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte4;->a:Landroid/content/Context;

    new-instance v0, Lnu2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lnu2;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lte4;->c:Lnu2;

    return-void
.end method
