.class public final Lrv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec7;

.field public final b:Landroid/os/Handler;

.field public c:Lid2;

.field public d:Lev;

.field public e:B

.field public f:B

.field public g:F

.field public h:Ltv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lid2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lrv;->g:F

    new-instance v0, Lqv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lqv;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lxi9;->C(Lec7;)Lec7;

    move-result-object p1

    iput-object p1, p0, Lrv;->a:Lec7;

    iput-object p3, p0, Lrv;->c:Lid2;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrv;->b:Landroid/os/Handler;

    iput-byte v1, p0, Lrv;->e:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Lrv;->e:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv;->h:Ltv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrv;->a:Lec7;

    invoke-interface {v0}, Lec7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lrv;->h:Ltv;

    iget-object p0, p0, Ltv;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lrv;->e:B

    if-eq v0, p1, :cond_1

    iput-byte p1, p0, Lrv;->e:B

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lrv;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lrv;->g:F

    iget-object p0, p0, Lrv;->c:Lid2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lid2;->g:Lqd7;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lqd7;->h(I)V

    :cond_1
    return-void
.end method

.method public final c(IZ)I
    .locals 9

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eq p1, v7, :cond_8

    iget-byte p1, p0, Lrv;->f:B

    if-ne p1, v7, :cond_8

    iget-byte v1, p0, Lrv;->e:B

    const/4 v8, -0x1

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    if-eq v1, p2, :cond_5

    iget-object v1, p0, Lrv;->h:Ltv;

    if-nez v1, :cond_2

    if-nez v1, :cond_0

    new-instance v1, Lsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lev;->i:Lev;

    iput-byte p1, v1, Lsv;->a:B

    goto :goto_0

    :cond_0
    new-instance p1, Lsv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-byte v1, v1, Ltv;->a:B

    iput-byte v1, p1, Lsv;->a:B

    move-object v1, p1

    :goto_0
    iget-object v5, p0, Lrv;->d:Lev;

    if-eqz v5, :cond_1

    iget p1, v5, Lev;->a:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpv;

    invoke-direct {v3, p0}, Lpv;-><init>(Lrv;)V

    move-object p1, v1

    new-instance v1, Ltv;

    iget-byte v2, p1, Lsv;->a:B

    iget-object v4, p0, Lrv;->b:Landroid/os/Handler;

    invoke-direct/range {v1 .. v7}, Ltv;-><init>(ILpv;Landroid/os/Handler;Lev;ZZ)V

    iput-object v1, p0, Lrv;->h:Ltv;

    :cond_2
    iget-object p1, p0, Lrv;->a:Lec7;

    invoke-interface {p1}, Lec7;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lrv;->h:Ltv;

    iget-object v0, v0, Ltv;->f:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-eq p1, v7, :cond_3

    if-eq p1, p2, :cond_3

    invoke-virtual {p0, v7}, Lrv;->b(I)V

    return v8

    :cond_3
    invoke-virtual {p0, p2}, Lrv;->b(I)V

    return v7

    :cond_4
    if-eq v1, v7, :cond_7

    const/4 p0, 0x3

    if-eq v1, p0, :cond_6

    :cond_5
    return v7

    :cond_6
    return v0

    :cond_7
    return v8

    :cond_8
    invoke-virtual {p0}, Lrv;->a()V

    invoke-virtual {p0, v0}, Lrv;->b(I)V

    return v7
.end method
