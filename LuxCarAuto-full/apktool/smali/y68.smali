.class public final synthetic Ly68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Li87;

.field public final synthetic b:F

.field public final synthetic c:Lh46;

.field public final synthetic d:Lam1;

.field public final synthetic e:Lyp2;


# direct methods
.method public synthetic constructor <init>(Li87;FLh46;Lam1;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly68;->a:Li87;

    iput p2, p0, Ly68;->b:F

    iput-object p3, p0, Ly68;->c:Lh46;

    iput-object p4, p0, Ly68;->d:Lam1;

    iput-object p5, p0, Ly68;->e:Lyp2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly68;->a:Li87;

    invoke-virtual {v0}, Li87;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lgv7;->b(J)F

    move-result v0

    iget v1, p0, Ly68;->b:F

    mul-float/2addr v0, v1

    const/high16 v1, -0x3c4c0000    # -360.0f

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v0, v1, v2}, Leb9;->c(FFF)F

    move-result v0

    new-instance v1, Luk0;

    iget-object v2, p0, Ly68;->e:Lyp2;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Luk0;-><init>(FLyp2;Lnk1;)V

    const/4 v0, 0x3

    iget-object v2, p0, Ly68;->d:Lam1;

    invoke-static {v2, v3, v3, v1, v0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iget-object p0, p0, Ly68;->c:Lh46;

    iput-object v0, p0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
