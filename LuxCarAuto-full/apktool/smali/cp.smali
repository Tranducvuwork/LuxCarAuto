.class public final Lcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp;


# instance fields
.field public final a:Lgf5;

.field public final b:Ltr6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyb3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyb3;-><init>(J)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lcp;->a:Lgf5;

    new-instance v0, Ltr6;

    invoke-direct {v0}, Ltr6;-><init>()V

    iput-object v0, p0, Lcp;->b:Ltr6;

    return-void
.end method
