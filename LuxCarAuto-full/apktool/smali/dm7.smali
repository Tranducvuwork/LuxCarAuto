.class public final Ldm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf5;

.field public final b:Lcf5;

.field public final c:Lgf5;

.field public final d:Lcf5;

.field public final e:Lgf5;

.field public final f:Lgf5;

.field public final g:Lgf5;

.field public final h:Lgf5;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ldm7;->a:Lgf5;

    new-instance v1, Lcf5;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lcf5;-><init>(F)V

    iput-object v1, p0, Ldm7;->b:Lcf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ldm7;->c:Lgf5;

    new-instance v1, Lcf5;

    invoke-direct {v1, v2}, Lcf5;-><init>(F)V

    iput-object v1, p0, Ldm7;->d:Lcf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ldm7;->e:Lgf5;

    sget-wide v1, Lcm7;->b:J

    new-instance v3, Lcm7;

    invoke-direct {v3, v1, v2}, Lcm7;-><init>(J)V

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Ldm7;->f:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Ldm7;->g:Lgf5;

    sget-wide v0, Lva1;->f:J

    new-instance v2, Lva1;

    invoke-direct {v2, v0, v1}, Lva1;-><init>(J)V

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Ldm7;->h:Lgf5;

    return-void
.end method
