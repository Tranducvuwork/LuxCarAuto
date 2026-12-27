.class public final Ljm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;

.field public final b:Lxu2;

.field public final c:Ln64;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:Lnc4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    iput-object v1, p0, Ljm3;->a:Lxu2;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Ljm3;->b:Lxu2;

    new-instance v0, Ln64;

    invoke-direct {v0}, Ln64;-><init>()V

    iput-object v0, p0, Ljm3;->c:Ln64;

    invoke-static {}, Lbh2;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ljm3;->d:J

    sget-wide v0, Lzh0;->f:J

    iput-wide v0, p0, Ljm3;->e:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ljm3;->f:F

    iput v0, p0, Ljm3;->g:F

    sget-wide v0, Lm64;->b:J

    iput-wide v0, p0, Ljm3;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljm3;->i:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Ljm3;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljm3;->a:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Ljm3;->a:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Ljm3;->b:Lxu2;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
