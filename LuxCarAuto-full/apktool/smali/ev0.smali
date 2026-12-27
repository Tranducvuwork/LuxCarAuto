.class public final Lev0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf5;

.field public final b:Lgf5;

.field public final c:Lgf5;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lsg1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn8;->a:Lyd1;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lev0;->a:Lgf5;

    new-instance v0, Lhk0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lev0;->b:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lev0;->c:Lgf5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lev0;->e:Z

    return-void
.end method
