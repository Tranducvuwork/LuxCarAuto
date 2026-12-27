.class public final Lis1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lis1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lqy;Len2;)Liz;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Len2;->L:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_d

    const/4 v2, -0x1

    if-eq v0, v2, :cond_d

    iget-object v3, p0, Lis1;->b:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lis1;->a:Landroid/content/Context;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lgz;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v3

    const-string v6, "offloadVariableRateSupported"

    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v6, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lis1;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lis1;->b:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    iget-object v3, p2, Len2;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, Len2;->l:Ljava/lang/String;

    invoke-static {v3, v6}, Ljp4;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lst7;->s(I)I

    move-result v6

    if-lt v1, v6, :cond_c

    iget v6, p2, Len2;->K:I

    if-ne v6, v2, :cond_3

    iget p2, p2, Len2;->J:I

    invoke-static {p2}, Lst7;->t(I)I

    move-result v6

    :cond_3
    if-nez v6, :cond_4

    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_4
    :try_start_0
    new-instance p2, Landroid/media/AudioFormat$Builder;

    invoke-direct {p2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {p2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x21

    if-lt v1, v0, :cond_7

    invoke-virtual {p1}, Lqy;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/media/AudioManager;->getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_5

    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_5
    const/4 p2, 0x3

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_6

    move v4, v5

    :cond_6
    new-instance p1, Lhz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p1, Lhz;->a:Z

    iput-boolean v4, p1, Lhz;->b:Z

    iput-boolean p0, p1, Lhz;->c:Z

    invoke-virtual {p1}, Lhz;->a()Liz;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_a

    invoke-virtual {p1}, Lqy;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/media/AudioManager;->getPlaybackOffloadSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    if-nez p1, :cond_8

    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_8
    new-instance p2, Lhz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    if-le v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    move v4, v5

    :cond_9
    iput-boolean v5, p2, Lhz;->a:Z

    iput-boolean v4, p2, Lhz;->b:Z

    iput-boolean p0, p2, Lhz;->c:Z

    invoke-virtual {p2}, Lhz;->a()Liz;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p1}, Lqy;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_b
    new-instance p1, Lhz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p1, Lhz;->a:Z

    iput-boolean p0, p1, Lhz;->c:Z

    invoke-virtual {p1}, Lhz;->a()Liz;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_c
    sget-object p0, Liz;->d:Liz;

    return-object p0

    :cond_d
    sget-object p0, Liz;->d:Liz;

    return-object p0
.end method
