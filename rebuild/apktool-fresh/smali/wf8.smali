.class public final Lwf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;

.field public final b:Lmg5;

.field public final c:Lig5;

.field public final d:Lkg5;

.field public final e:Lig5;

.field public final f:Lua3;

.field public final g:Lua3;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lwf8;->a:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lwf8;->b:Lmg5;

    new-instance v0, Lig5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    iput-object v0, p0, Lwf8;->c:Lig5;

    new-instance v0, Lkg5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkg5;-><init>(J)V

    iput-object v0, p0, Lwf8;->d:Lkg5;

    new-instance v0, Lig5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lig5;-><init>(F)V

    iput-object v0, p0, Lwf8;->e:Lig5;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lua3;

    invoke-direct {v1, v0}, Lua3;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lwf8;->f:Lua3;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lua3;

    invoke-direct {v0, p1}, Lua3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwf8;->g:Lua3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwf8;->h:J

    iput-wide v0, p0, Lwf8;->i:J

    iput-wide v0, p0, Lwf8;->j:J

    iput-wide v0, p0, Lwf8;->k:J

    return-void
.end method
