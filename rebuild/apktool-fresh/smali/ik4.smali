.class public final Lik4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg4;
.implements Lfr5;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Ljj4;

.field public final synthetic c:Ljk4;


# direct methods
.method public constructor <init>(Ljk4;Landroidx/media3/session/MediaSessionService;Ljj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik4;->c:Ljk4;

    iput-object p2, p0, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p3, p0, Lik4;->b:Ljj4;

    return-void
.end method


# virtual methods
.method public final i(Log4;Lsq6;)V
    .locals 0

    iget-object p1, p0, Lik4;->b:Ljj4;

    const/4 p2, 0x0

    iget-object p0, p0, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    return-void
.end method

.method public final l(Log4;Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, Lik4;->b:Ljj4;

    const/4 p2, 0x0

    iget-object p0, p0, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    return-void
.end method

.method public final q(Log4;)V
    .locals 1

    iget-object p1, p0, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Lik4;->b:Ljj4;

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->f(Ljj4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->j(Ljj4;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    return-void
.end method

.method public final v(Lrq6;)Lo73;
    .locals 1

    iget-object p1, p1, Lrq6;->b:Ljava/lang/String;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lik4;->b:Ljj4;

    iget-object p0, p0, Lik4;->c:Ljk4;

    iget-object p0, p0, Ljk4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhk4;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk4;->b:Z

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x6

    :goto_0
    new-instance p1, Lxq6;

    invoke-direct {p1, p0}, Lxq6;-><init>(I)V

    invoke-static {p1}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lhr5;Ler5;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xe

    const/4 v2, 0x0

    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p1

    iget-object p2, p2, Ler5;->a:Lkh2;

    invoke-virtual {p2, p1}, Lkh2;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lik4;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Lik4;->b:Ljj4;

    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->i(Ljj4;Z)Ll0;

    :cond_0
    return-void
.end method
