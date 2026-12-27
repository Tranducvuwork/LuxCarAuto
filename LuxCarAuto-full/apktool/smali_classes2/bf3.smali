.class public final Lbf3;
.super Lze3;
.source "SourceFile"


# instance fields
.field public final e:Ldf3;

.field public final f:Lcf3;

.field public final g:Ly61;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldf3;Lcf3;Ly61;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lhz3;-><init>()V

    iput-object p1, p0, Lbf3;->e:Ldf3;

    iput-object p2, p0, Lbf3;->f:Lcf3;

    iput-object p3, p0, Lbf3;->g:Ly61;

    iput-object p4, p0, Lbf3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lbf3;->g:Ly61;

    invoke-static {p1}, Ldf3;->X(Lhz3;)Ly61;

    move-result-object v0

    iget-object v1, p0, Lbf3;->e:Ldf3;

    iget-object v2, p0, Lbf3;->f:Lcf3;

    iget-object p0, p0, Lbf3;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Ldf3;->g0(Lcf3;Ly61;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcf3;->a:Ls15;

    new-instance v3, Lew3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lew3;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lhz3;->d(Lhz3;I)Z

    invoke-static {p1}, Ldf3;->X(Lhz3;)Ly61;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Ldf3;->g0(Lcf3;Ly61;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Ldf3;->H(Lcf3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ldf3;->v(Ljava/lang/Object;)V

    return-void
.end method
