.class public final Llu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg5;

.field public final b:Lmg5;

.field public final c:Ll03;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:Lwy7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Llu6;->a:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Llu6;->b:Lmg5;

    new-instance v0, Ll03;

    invoke-direct {v0}, Ll03;-><init>()V

    iput-object v0, p0, Llu6;->c:Ll03;

    invoke-static {}, Lws4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Llu6;->d:J

    sget-wide v0, Lq91;->f:J

    iput-wide v0, p0, Llu6;->e:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Llu6;->f:F

    iput v0, p0, Llu6;->g:F

    sget-wide v0, Lsp7;->b:J

    iput-wide v0, p0, Llu6;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llu6;->i:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Llu6;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Llu6;->a:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Llu6;->a:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Llu6;->b:Lmg5;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
