.class public final Lgm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm82;

.field public b:Z

.field public final c:Lrt1;


# direct methods
.method public constructor <init>(Lm82;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgm2;->b:Z

    new-instance v0, Lrt1;

    invoke-direct {v0}, Lrt1;-><init>()V

    iput-object v0, p0, Lgm2;->c:Lrt1;

    iput-object p1, p0, Lgm2;->a:Lm82;

    return-void
.end method
