.class public final Lyf3;
.super Lwf3;
.source "SourceFile"


# instance fields
.field public final e:Lag3;

.field public final f:Lzf3;

.field public final g:Lb61;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag3;Lzf3;Lb61;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lw04;-><init>()V

    iput-object p1, p0, Lyf3;->e:Lag3;

    iput-object p2, p0, Lyf3;->f:Lzf3;

    iput-object p3, p0, Lyf3;->g:Lb61;

    iput-object p4, p0, Lyf3;->h:Ljava/lang/Object;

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

    iget-object p1, p0, Lyf3;->g:Lb61;

    invoke-static {p1}, Lag3;->X(Lw04;)Lb61;

    move-result-object v0

    iget-object v1, p0, Lyf3;->e:Lag3;

    iget-object v2, p0, Lyf3;->f:Lzf3;

    iget-object p0, p0, Lyf3;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lag3;->g0(Lzf3;Lb61;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lzf3;->a:Lz25;

    new-instance v3, Ltx3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ltx3;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lw04;->d(Lw04;I)Z

    invoke-static {p1}, Lag3;->X(Lw04;)Lb61;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Lag3;->g0(Lzf3;Lb61;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Lag3;->H(Lzf3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lag3;->t(Ljava/lang/Object;)V

    return-void
.end method
