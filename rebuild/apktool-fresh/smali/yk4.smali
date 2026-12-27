.class public abstract Lyk4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lyk4;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->b:Ljava/lang/Object;

    new-instance p1, Lxk4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxk4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyk4;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyk4;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk4;->b:Ljava/lang/Object;

    new-instance p1, Lxk4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxk4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyk4;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyk4;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbk6;Lcq2;Lnw1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyk4;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lyk4;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lyk4;->e:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lyk4;->d:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljl4;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Ljl4;-><init>(B)V

    iput-object p1, p0, Lyk4;->f:Ljava/lang/Object;

    return-void
.end method

.method private A(J)V
    .locals 0

    return-void
.end method

.method private B(J)V
    .locals 0

    return-void
.end method

.method private I()V
    .locals 0

    return-void
.end method

.method private J()V
    .locals 0

    return-void
.end method

.method private L()V
    .locals 0

    return-void
.end method

.method private M()V
    .locals 0

    return-void
.end method

.method private P()V
    .locals 0

    return-void
.end method

.method private Q()V
    .locals 0

    return-void
.end method

.method public static a(Lwu5;)V
    .locals 3

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lev5;

    invoke-virtual {v2}, Lev5;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k()V
    .locals 0

    return-void
.end method

.method private l()V
    .locals 0

    return-void
.end method

.method private n()V
    .locals 0

    return-void
.end method

.method private o()V
    .locals 0

    return-void
.end method


# virtual methods
.method public C(F)V
    .locals 0

    return-void
.end method

.method public D(Lx36;)V
    .locals 0

    return-void
.end method

.method public E(Lx36;)V
    .locals 0

    return-void
.end method

.method public F(I)V
    .locals 0

    return-void
.end method

.method public G(I)V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method

.method public K()V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method

.method public N(J)V
    .locals 0

    return-void
.end method

.method public O()V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method

.method public final R(Lcq2;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lh35;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh35;

    iget v1, v0, Lh35;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh35;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh35;

    invoke-direct {v0, p0, p2}, Lh35;-><init>(Lyk4;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lh35;->a:Ljava/lang/Object;

    iget v1, v0, Lh35;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lyk4;->c:Z

    new-instance p2, Lsn1;

    const/16 v1, 0x12

    invoke-direct {p2, p0, p1, v2, v1}, Lsn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput v3, v0, Lh35;->c:I

    new-instance p1, Lcc7;

    invoke-interface {v0}, Lyi1;->getContext()Lak1;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lph6;-><init>(Lyi1;Lak1;)V

    invoke-static {p1, v3, p1, p2}, Lnt8;->e(Lph6;ZLjava/lang/Object;Lcq2;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lyk4;->c:Z

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final b(Lzk4;Landroid/os/Handler;)V
    .locals 8

    iget-boolean v0, p0, Lyk4;->c:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyk4;->c:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, Lzk4;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lyk4;->j()V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lyk4;->m()V

    :cond_5
    return-void
.end method

.method public final c(Lbl4;Landroid/os/Handler;)V
    .locals 8

    iget-boolean v0, p0, Lyk4;->c:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyk4;->c:Z

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p1, Lbl4;->g:Lvq5;

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    iget-wide v4, p1, Lvq5;->e:J

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lvq5;->a:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const-wide/16 v6, 0x204

    and-long/2addr v6, v4

    cmp-long p2, v6, v2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    const-wide/16 v6, 0x202

    and-long/2addr v4, v6

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    move v0, v1

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lyk4;->j()V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lyk4;->m()V

    :cond_5
    return-void
.end method

.method public d(Lli4;)V
    .locals 0

    return-void
.end method

.method public e(Lli4;I)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Landroid/content/Intent;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    iget-object v0, p0, Lyk4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyk4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl4;

    iget-object v3, p0, Lyk4;->f:Ljava/lang/Object;

    check-cast v3, Ltu;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lbl4;->b()Lnm4;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x4f

    if-eq v4, v5, :cond_0

    const/16 v5, 0x55

    if-eq v4, v5, :cond_0

    invoke-virtual {p0, v1, v3}, Lyk4;->c(Lbl4;Landroid/os/Handler;)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lyk4;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lyk4;->c:Z

    iget-object p1, v1, Lbl4;->g:Lvq5;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    iget-wide v2, p1, Lvq5;->e:J

    :goto_0
    const-wide/16 v5, 0x20

    and-long/2addr v2, v5

    cmp-long p1, v2, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lyk4;->H()V

    :cond_2
    return v4

    :cond_3
    iput-boolean v4, p0, Lyk4;->c:Z

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :cond_4
    invoke-virtual {p0, v1, v3}, Lyk4;->c(Lbl4;Landroid/os/Handler;)V

    return v4

    :cond_5
    return v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public j()V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method

.method public m()V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public s(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public w(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public x(Lli4;)V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z(J)V
    .locals 0

    iget-byte p0, p0, Lyk4;->a:B

    return-void
.end method
