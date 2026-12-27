.class public final Ln64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;

.field public final b:Ltu2;

.field public final c:Lxu2;

.field public final d:Ltu2;

.field public final e:Lxu2;

.field public final f:Lxu2;

.field public final g:Lxu2;

.field public final h:Lxu2;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, p0, Ln64;->a:Lxu2;

    new-instance v1, Ltu2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ltu2;-><init>(F)V

    iput-object v1, p0, Ln64;->b:Ltu2;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, p0, Ln64;->c:Lxu2;

    new-instance v1, Ltu2;

    invoke-direct {v1, v2}, Ltu2;-><init>(F)V

    iput-object v1, p0, Ln64;->d:Ltu2;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, p0, Ln64;->e:Lxu2;

    sget-wide v1, Lm64;->b:J

    new-instance v3, Lm64;

    invoke-direct {v3, v1, v2}, Lm64;-><init>(J)V

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, p0, Ln64;->f:Lxu2;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Ln64;->g:Lxu2;

    sget-wide v0, Lzh0;->f:J

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Ln64;->h:Lxu2;

    return-void
.end method
