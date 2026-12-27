.class public final Lco4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;

.field public final b:Lxu2;

.field public final c:Ltu2;

.field public final d:Lvu2;

.field public final e:Ltu2;

.field public final f:Lxo1;

.field public final g:Lxo1;

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lco4;->a:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lco4;->b:Lxu2;

    new-instance v0, Ltu2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltu2;-><init>(F)V

    iput-object v0, p0, Lco4;->c:Ltu2;

    new-instance v0, Lvu2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvu2;-><init>(J)V

    iput-object v0, p0, Lco4;->d:Lvu2;

    new-instance v0, Ltu2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ltu2;-><init>(F)V

    iput-object v0, p0, Lco4;->e:Ltu2;

    const-string v0, " source"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxo1;

    invoke-direct {v1, v0}, Lxo1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lco4;->f:Lxo1;

    const-string v0, " target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lxo1;

    invoke-direct {v0, p1}, Lxo1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lco4;->g:Lxo1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lco4;->h:J

    iput-wide v0, p0, Lco4;->i:J

    iput-wide v0, p0, Lco4;->j:J

    iput-wide v0, p0, Lco4;->k:J

    return-void
.end method
