.class public final Lbc8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgf5;

.field public final b:Lgf5;

.field public final c:Lcf5;

.field public final d:Lef5;

.field public final e:Lcf5;

.field public final f:Lv93;

.field public final g:Lv93;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lbc8;->a:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lbc8;->b:Lgf5;

    new-instance v0, Lcf5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf5;-><init>(F)V

    iput-object v0, p0, Lbc8;->c:Lcf5;

    new-instance v0, Lef5;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lef5;-><init>(J)V

    iput-object v0, p0, Lbc8;->d:Lef5;

    new-instance v0, Lcf5;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcf5;-><init>(F)V

    iput-object v0, p0, Lbc8;->e:Lcf5;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv93;

    invoke-direct {v1, v0}, Lv93;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lbc8;->f:Lv93;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv93;

    invoke-direct {v0, p1}, Lv93;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lbc8;->g:Lv93;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbc8;->h:J

    iput-wide v0, p0, Lbc8;->i:J

    iput-wide v0, p0, Lbc8;->j:J

    iput-wide v0, p0, Lbc8;->k:J

    return-void
.end method
