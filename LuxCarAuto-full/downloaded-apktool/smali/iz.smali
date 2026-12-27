.class public final Liz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile s:Z

.field public static final t:Ljava/util/List;


# instance fields
.field public final a:Lhp;

.field public final b:Landroid/content/Context;

.field public final c:Lki4;

.field public final d:Lgx3;

.field public e:Ll0;

.field public f:Lwd1;

.field public g:Lb92;

.field public final h:Landroid/os/Handler;

.field public final i:Lbo0;

.field public j:Landroid/speech/SpeechRecognizer;

.field public k:Lhf2;

.field public l:Lgo2;

.field public m:Ltt3;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.apps.maps"

    const-string v1, "com.waze"

    const-string v2, "vn.vietmap.live"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liz;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhp;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz;->a:Lhp;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Liz;->b:Landroid/content/Context;

    new-instance v0, Lki4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lki4;-><init>(Lhp;Landroid/content/Context;)V

    iput-object v0, p0, Liz;->c:Lki4;

    new-instance p1, Lhf;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lhf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lgx3;

    invoke-direct {p2, p1}, Lgx3;-><init>(Lwd1;)V

    iput-object p2, p0, Liz;->d:Lgx3;

    new-instance p1, Llz3;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llz3;-><init>(B)V

    iput-object p1, p0, Liz;->f:Lwd1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Liz;->h:Landroid/os/Handler;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object p1

    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lt82;->a:Lej1;

    iget-object p2, p2, Lej1;->f:Lej1;

    invoke-static {p1, p2}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p1

    invoke-static {p1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object p1

    iput-object p1, p0, Liz;->i:Lbo0;

    const-string p1, ""

    iput-object p1, p0, Liz;->o:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h(Liz;ILjava/lang/String;ZI)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string p4, ""

    invoke-virtual {p0, p1, p2, p4, p3}, Liz;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static m(ILjava/lang/Boolean;Lfv;)Lbv;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p2, Lfv;->a:Lbv;

    iget v1, v0, Lbv;->c:I

    if-ne v1, p0, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p2, Lfv;->b:Lbv;

    iget v0, p2, Lbv;->c:I

    if-ne v0, p0, :cond_1

    return-object p2

    :cond_1
    const/4 p2, 0x1

    if-eq p0, p2, :cond_b

    const/4 p2, 0x2

    if-eq p0, p2, :cond_9

    const/4 p2, 0x3

    if-eq p0, p2, :cond_7

    const/4 p2, 0x4

    if-eq p0, p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lbv;->C:Lbv;

    return-object p0

    :cond_2
    sget-object p0, Lbv;->w:Lbv;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lbv;->q:Lbv;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lbv;->p:Lbv;

    return-object p0

    :cond_5
    if-nez p1, :cond_6

    sget-object p0, Lbv;->n:Lbv;

    return-object p0

    :cond_6
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lbv;->h:Lbv;

    return-object p0

    :cond_8
    sget-object p0, Lbv;->g:Lbv;

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lbv;->f:Lbv;

    return-object p0

    :cond_a
    sget-object p0, Lbv;->e:Lbv;

    return-object p0

    :cond_b
    sget-object p0, Lbv;->d:Lbv;

    return-object p0
.end method


# virtual methods
.method public final a(Lyf4;Ldo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvy;

    iget v1, v0, Lvy;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvy;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvy;

    invoke-direct {v0, p0, p2}, Lvy;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lvy;->f:Ljava/lang/Object;

    iget v1, v0, Lvy;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Liz;->b:Landroid/content/Context;

    const/4 v6, 0x0

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lvy;->e:Z

    iget-object p1, v0, Lvy;->d:Lyf4;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lvy;->d:Lyf4;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lyf4;->b:Z

    if-nez p2, :cond_4

    sget-object p0, Lhv;->a:Lhv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, Ll;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v5, p2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002f4

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lyt0;->c:Lyt0;

    new-instance v1, Lwy;

    invoke-direct {v1, p0, v2, v6}, Lwy;-><init>(Liz;Lco0;B)V

    iput-object p1, v0, Lvy;->d:Lyf4;

    iput v4, v0, Lvy;->h:I

    invoke-static {p2, v1, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v8, Lxy;

    invoke-direct {v8, p0, v2, v6}, Lxy;-><init>(Liz;Lco0;B)V

    iput-object p1, v0, Lvy;->d:Lyf4;

    iput-boolean p2, v0, Lvy;->e:Z

    iput v3, v0, Lvy;->h:I

    invoke-static {v1, v8, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    move v9, p2

    move-object p2, p0

    move p0, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lyf4;->a:Ls40;

    if-nez p1, :cond_9

    if-eqz p0, :cond_7

    sget-object p1, Ls40;->a:Ls40;

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    sget-object p1, Ls40;->b:Ls40;

    goto :goto_3

    :cond_8
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e2

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-ne p1, v4, :cond_b

    if-nez p2, :cond_a

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e4

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p0, Lhv;->a:Lhv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lky;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lky;-><init>(B)V

    invoke-virtual {p0, v5, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002f6

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lzv3;->i()V

    return-object v2

    :cond_c
    if-nez p0, :cond_d

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e3

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lhv;->a:Lhv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lky;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lky;-><init>(B)V

    invoke-virtual {p0, v5, p1}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object p0, Lne4;->h:Landroid/os/Handler;

    new-instance p1, Lt90;

    const/16 p2, 0xa

    invoke-direct {p1, v5, p2}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002f5

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzf4;Ldo0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyy;

    iget v1, v0, Lyy;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy;

    invoke-direct {v0, p0, p2}, Lyy;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lyy;->g:Ljava/lang/Object;

    sget-object v1, Lmp0;->a:Lmp0;

    iget v2, v0, Lyy;->j:I

    const-class v3, Landroid/telecom/TelecomManager;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lyy;->f:Ljava/lang/String;

    iget-object v0, v0, Lyy;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lyy;->d:Lzf4;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p1, Lzf4;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p2, :cond_4

    iget-object p2, p1, Lzf4;->a:Ljava/lang/String;

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e8

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p2, "android.permission.CALL_PHONE"

    invoke-virtual {p0, p2}, Liz;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e6

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p2, p1, Lzf4;->b:Ljava/lang/String;

    if-eqz p2, :cond_7

    iget-object p2, p1, Lzf4;->a:Ljava/lang/String;

    invoke-static {p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p2, p1, Lzf4;->b:Ljava/lang/String;

    :cond_6
    iget-object v2, p1, Lzf4;->b:Ljava/lang/String;

    new-instance v5, Lgu2;

    invoke-direct {v5, p2, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string p2, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p2}, Liz;->k(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e5

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p2, Llx0;->a:Lvu0;

    sget-object p2, Lyt0;->c:Lyt0;

    new-instance v2, Lo6;

    const/4 v7, 0x4

    invoke-direct {v2, p0, p1, v6, v7}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p1, v0, Lyy;->d:Lzf4;

    iput v5, v0, Lyy;->j:I

    invoke-static {p2, v2, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_d

    :goto_1
    check-cast p2, Lth4;

    if-nez p2, :cond_9

    sget-object p0, Lll;->a:Lll;

    iget-object p0, p1, Lzf4;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1002e7

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v2, p2, Lth4;->a:Ljava/lang/String;

    iget-object p2, p2, Lth4;->b:Ljava/lang/String;

    new-instance v5, Lgu2;

    invoke-direct {v5, v2, p2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p2, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lrw0;->a:Lrw0;

    iget-object p1, p1, Lzf4;->b:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string p1, "number"

    goto :goto_3

    :cond_a
    const-string p1, "contact"

    :goto_3
    const-string v7, "voice: call ("

    const-string v8, ")"

    invoke-static {v7, p1, v8, v5}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    :try_start_1
    iget-object p1, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telecom/TelecomManager;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_b
    move-object p1, v6

    goto :goto_4

    :catchall_0
    move-exception p1

    new-instance v5, Lsa3;

    invoke-direct {v5, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v5

    :goto_4
    nop

    instance-of v5, p1, Lsa3;

    if-eqz v5, :cond_c

    move-object p1, v6

    :cond_c
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    :try_start_2
    iget-object v5, p0, Liz;->a:Lhp;

    new-instance v7, Lin3;

    sget-object v8, Ltu3;->c:Ltu3;

    invoke-direct {v7, v8, p1}, Lin3;-><init>(Ltu3;Ljava/lang/String;)V

    sget-object p1, Lh41;->a:Lh41;

    iput-object v6, v0, Lyy;->d:Lzf4;

    iput-object p2, v0, Lyy;->e:Ljava/lang/String;

    iput-object v2, v0, Lyy;->f:Ljava/lang/String;

    iput v4, v0, Lyy;->j:I

    const/16 v4, 0x8

    invoke-static {v5, v7, p1, v0, v4}, Lhp;->S(Lhp;Lin3;Ljava/util/Set;Ldo0;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_e

    :cond_d
    return-object v1

    :cond_e
    move-object v0, p2

    move-object p2, p1

    move-object p1, v2

    :goto_5
    :try_start_3
    check-cast p2, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_1
    move-object v0, p2

    move-object p1, v2

    :catchall_2
    :goto_6
    move-object v2, p1

    move-object p2, v0

    :cond_f
    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lgu2;

    invoke-direct {v0, v2, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lru2;->T:Lgu2;

    :try_start_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    const-string p1, "tel"

    invoke-static {p1, v2, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002f7

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Liz;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liz;->n:I

    iget-object v0, p0, Liz;->m:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Liz;->m:Ltt3;

    iget-object v0, p0, Liz;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liz;->p()V

    iget-object p0, p0, Liz;->a:Lhp;

    invoke-virtual {p0, v1}, Lhp;->c0(Lri4;)V

    return-void
.end method

.method public final d(I)I
    .locals 10

    const/4 v0, -0x1

    iget-object v1, p0, Liz;->a:Lhp;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object p0

    iget p0, p0, Lbv;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    if-lt p1, v0, :cond_3

    sget-object v0, Lhv;->a:Lhv;

    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v2

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-object v3, v2, Lfv;->b:Lbv;

    iget v4, v3, Lbv;->c:I

    const/4 v5, 0x0

    if-gt v4, p1, :cond_1

    move-object v3, v5

    :cond_1
    if-nez v3, :cond_2

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, v5, v2}, Liz;->m(ILjava/lang/Boolean;Lfv;)Lbv;

    move-result-object v3

    :cond_2
    sget-object v2, Lrw0;->a:Lrw0;

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object v5

    iget v5, v5, Lbv;->c:I

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, " asked with "

    const-string v8, " cells, switching to "

    const-string v9, "voice: cell "

    invoke-static {v9, v4, v7, v5, v8}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrw0;->a(Ljava/lang/String;)V

    new-instance v2, Lyo;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lyo;-><init>(Lbv;B)V

    invoke-virtual {v0, p0, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    :cond_3
    invoke-virtual {v1}, Lhp;->t()Lbv;

    move-result-object p0

    iget p0, p0, Lbv;->c:I

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxn0;->t(III)I

    move-result p0

    return p0
.end method

.method public final e(Lph4;Ljava/util/List;Lgz;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Lhh4;

    const v4, 0x7f10034b

    const/4 v5, 0x2

    iget-object v6, v0, Liz;->a:Lhp;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v2

    iget v2, v2, Lbv;->c:I

    if-ge v2, v5, :cond_0

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lhh4;

    iget-object v2, v1, Lhh4;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Liz;->d(I)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    iget-object v1, v1, Lhh4;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Liz;->d(I)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    if-ne v2, v0, :cond_3

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6, v2, v0}, Lhp;->i0(II)V

    sget-object v1, Lll;->a:Lll;

    add-int/2addr v2, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    add-int/2addr v0, v7

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100325

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v3, Lbh4;->a:Lbh4;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    if-ge v0, v5, :cond_5

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lhp;->P()V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10031b

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v3, v1, Lng4;

    const/4 v4, 0x4

    iget-object v9, v0, Liz;->b:Landroid/content/Context;

    if-eqz v3, :cond_8

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v2

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    check-cast v1, Lng4;

    iget v3, v1, Lng4;->a:I

    iget-object v1, v1, Lng4;->b:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2}, Liz;->m(ILjava/lang/Boolean;Lfv;)Lbv;

    move-result-object v1

    new-instance v2, Lyo;

    invoke-direct {v2, v1, v4}, Lyo;-><init>(Lbv;B)V

    invoke-virtual {v0, v9, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    iget v0, v1, Lbv;->c:I

    if-ne v0, v7, :cond_7

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10030c

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Lll;->a:Lll;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10030b

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v3, v1, Lyf4;

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v3, :cond_a

    check-cast v1, Lyf4;

    invoke-virtual {v0, v1, v2}, Liz;->a(Lyf4;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v0

    :cond_9
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v3, v1, Leg4;

    if-eqz v3, :cond_d

    sget-object v0, Liz0;->a:Lpy0;

    sget-object v2, Lhv;->a:Lhv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v2

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-object v2, v2, Lfv;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpy0;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    if-ge v8, v0, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Liz0;

    instance-of v4, v3, Lky0;

    if-eqz v4, :cond_b

    check-cast v3, Lky0;

    iget-object v3, v3, Lky0;->b:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Leg4;

    iget-object v5, v4, Leg4;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Lll;->a:Lll;

    iget-object v0, v4, Leg4;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002e9

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, Lqy0;->b:Lqy0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, Lky0;

    check-cast v1, Leg4;

    iget-object v4, v1, Leg4;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lky0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lhp;->T(Ljava/util/List;)V

    sget-object v0, Lll;->a:Lll;

    iget-object v0, v1, Leg4;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002fc

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v3, v1, Lhg4;

    if-eqz v3, :cond_14

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-object v0, v0, Lfv;->h:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liz0;

    instance-of v4, v3, Lky0;

    if-eqz v4, :cond_f

    check-cast v3, Lky0;

    iget-object v3, v3, Lky0;->b:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lhg4;

    iget-object v5, v4, Lhg4;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Liz0;

    instance-of v7, v3, Lky0;

    if-eqz v7, :cond_11

    check-cast v3, Lky0;

    iget-object v3, v3, Lky0;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v6, v1}, Lhp;->T(Ljava/util/List;)V

    sget-object v0, Lll;->a:Lll;

    iget-object v0, v4, Lhg4;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100304

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, Lll;->a:Lll;

    move-object v0, v1

    check-cast v0, Lhg4;

    iget-object v0, v0, Lhg4;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002eb

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v3, v1, Llh4;

    const/16 v11, 0x14

    const v12, 0x7f10032c

    if-eqz v3, :cond_15

    sget-object v0, Lyc0;->a:Lyc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    check-cast v1, Llh4;

    iget v1, v1, Llh4;->a:I

    invoke-virtual {v0, v9, v1}, Lyc0;->d(Landroid/content/Context;I)V

    sget-object v0, Lll;->a:Lll;

    sget-object v0, Lyc0;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v3, v1, Lmh4;

    if-eqz v3, :cond_16

    sget-object v0, Lyc0;->a:Lyc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    check-cast v1, Lmh4;

    iget v1, v1, Lmh4;->a:I

    invoke-static {v0, v9, v1}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    sget-object v0, Lll;->a:Lll;

    sget-object v0, Lyc0;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v3, v1, Lqg4;

    if-eqz v3, :cond_1a

    sget-object v0, Lyc0;->a:Lyc0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v2, Lyc0;->c:Lq73;

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_17

    move v7, v8

    :cond_17
    check-cast v1, Lqg4;

    iget-boolean v1, v1, Lqg4;->a:Z

    if-eq v7, v1, :cond_18

    invoke-virtual {v0, v9}, Lyc0;->e(Landroid/content/Context;)V

    :cond_18
    sget-object v0, Lll;->a:Lll;

    if-eqz v1, :cond_19

    const v0, 0x7f10030f

    goto :goto_3

    :cond_19
    const v0, 0x7f10032b

    :goto_3
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v3, v1, Lsg4;

    if-eqz v3, :cond_1d

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v2

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-object v2, v2, Lfv;->d:Leo;

    iget-boolean v2, v2, Leo;->d:Z

    check-cast v1, Lsg4;

    iget-boolean v1, v1, Lsg4;->a:Z

    if-ne v2, v1, :cond_1b

    new-instance v2, Lky;

    invoke-direct {v2, v5}, Lky;-><init>(B)V

    invoke-virtual {v0, v9, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    :cond_1b
    sget-object v0, Lll;->a:Lll;

    if-eqz v1, :cond_1c

    const v0, 0x7f100311

    goto :goto_4

    :cond_1c
    const v0, 0x7f1002fb

    :goto_4
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v3, v1, Lvg4;

    if-eqz v3, :cond_21

    sget-object v0, Lyy2;->a:Lgu3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lyy2;->c(Landroid/content/Context;)V

    sget-object v0, Lyy2;->b:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lvg4;

    iget-boolean v1, v1, Lvg4;->a:Z

    if-eq v0, v1, :cond_1f

    invoke-static {v9}, Lyy2;->c(Landroid/content/Context;)V

    sget-object v0, Lyy2;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9}, Lyy2;->d(Landroid/content/Context;)V

    goto :goto_5

    :cond_1e
    invoke-static {v9, v8}, Lyy2;->b(Landroid/content/Context;Z)Z

    :cond_1f
    :goto_5
    sget-object v0, Lll;->a:Lll;

    if-eqz v1, :cond_20

    const v0, 0x7f100315

    goto :goto_6

    :cond_20
    const v0, 0x7f100314

    :goto_6
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v3, v1, Ldg4;

    if-eqz v3, :cond_24

    move-object v0, v1

    check-cast v0, Ldg4;

    iget v0, v0, Ldg4;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_22

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    sub-int/2addr v0, v7

    :cond_22
    if-ltz v0, :cond_23

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    if-ge v0, v1, :cond_23

    invoke-virtual {v6, v0, v7}, Lhp;->d(IZ)V

    sget-object v1, Lll;->a:Lll;

    add-int/2addr v0, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002fa

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v1, Lll;->a:Lll;

    add-int/2addr v0, v7

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100347

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v3, Lcg4;->a:Lcg4;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    move v1, v8

    :goto_7
    if-ge v1, v0, :cond_25

    invoke-virtual {v6, v1, v7}, Lhp;->d(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_25
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f1002f9

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v3, v1, Lzf4;

    if-eqz v3, :cond_28

    check-cast v1, Lzf4;

    invoke-virtual {v0, v1, v2}, Liz;->b(Lzf4;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_27

    return-object v0

    :cond_27
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_28
    sget-object v3, Lvf4;->a:Lvf4;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "android.permission.READ_PHONE_STATE"

    const v12, 0x7f1002d0

    const-string v13, "android.permission.ANSWER_PHONE_CALLS"

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v13}, Liz;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-virtual {v0, v11}, Liz;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lru2;->D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100344

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lru2;->k(Landroid/content/Context;)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f1002f1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    sget-object v3, Lkg4;->a:Lkg4;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_2d

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lik;->f:Landroid/app/PendingIntent;

    if-nez v2, :cond_2d

    iget-object v1, v1, Lik;->g:Landroid/app/PendingIntent;

    if-nez v1, :cond_2d

    :cond_2c
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10033a

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v0, v13}, Liz;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {v0, v11}, Liz;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lru2;->F(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100341

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lru2;->o(Landroid/content/Context;)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100309

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    instance-of v3, v1, Lyg4;

    if-eqz v3, :cond_32

    check-cast v1, Lyg4;

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Liz;->o(Lyg4;Ljava/util/List;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_31

    return-object v0

    :cond_31
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_32
    instance-of v3, v1, Lpg4;

    if-eqz v3, :cond_34

    check-cast v1, Lpg4;

    invoke-virtual {v0, v1, v2}, Liz;->n(Lpg4;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_33

    return-object v0

    :cond_33
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_34
    instance-of v3, v1, Lwf4;

    sget-object v11, Ltn2;->G:Lbb1;

    const/4 v12, 0x0

    if-eqz v3, :cond_4d

    check-cast v1, Lwf4;

    iget-object v1, v1, Lwf4;->a:Lpm;

    sget-object v2, Lll;->a:Lll;

    invoke-static {}, Lll;->d()Ljava/util/Locale;

    move-result-object v2

    sget-object v3, Lp80;->b:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll80;

    const v5, 0x7f1002d8

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    return-object v12

    :pswitch_0
    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lb92;->r()Lqi4;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, Lqi4;->a:Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    move-object v0, v12

    :cond_35
    if-eqz v0, :cond_36

    iget-object v1, v0, Lqi4;->a:Ljava/lang/String;

    iget-object v0, v0, Lqi4;->b:Ljava/lang/String;

    new-instance v12, Lgu2;

    invoke-direct {v12, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v0

    iget-object v0, v0, Ltn2;->i:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvn2;

    iget-boolean v2, v1, Lvn2;->a:Z

    if-eqz v2, :cond_37

    iget-object v1, v1, Lvn2;->b:Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    move-object v0, v12

    :cond_38
    check-cast v0, Lvn2;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lvn2;->b:Ljava/lang/String;

    iget-object v0, v0, Lvn2;->c:Ljava/lang/String;

    new-instance v12, Lgu2;

    invoke-direct {v12, v1, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_39
    :goto_8
    if-eqz v12, :cond_3c

    iget-object v0, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v12, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_3b
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " - "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002db

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    const v0, 0x7f1002dc

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v0, Landroid/os/BatteryManager;

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_3d

    const/16 v3, 0x65

    if-ge v1, v3, :cond_3d

    move-object v12, v2

    :cond_3d
    if-eqz v12, :cond_4b

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f1002d2

    goto :goto_a

    :cond_3e
    const v0, 0x7f1002d1

    :goto_a
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Ll80;->m:Lm80;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lm80;->a:Ljava/lang/Object;

    check-cast v0, Li80;

    iget v1, v0, Li80;->a:F

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1002d9

    invoke-static {v3, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Li80;->b:Ljava/lang/Float;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1002e1

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_3f
    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Ll80;->o:Lm80;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lm80;->a:Ljava/lang/Object;

    check-cast v0, Lb80;

    goto :goto_b

    :cond_40
    move-object v0, v12

    :goto_b
    if-eqz v0, :cond_41

    iget-object v4, v0, Lb80;->a:Ljava/lang/Float;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f1002df

    invoke-static {v6, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_41
    move-object v4, v12

    :goto_c
    iget-object v3, v3, Ll80;->p:Lm80;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lm80;->a:Ljava/lang/Object;

    check-cast v3, Le80;

    iget-object v3, v3, Le80;->b:Ljava/lang/Float;

    if-eqz v3, :cond_43

    sget-object v6, Lpm;->e:Lpm;

    if-eq v1, v6, :cond_42

    move-object v3, v12

    :cond_42
    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002de

    invoke-static {v3, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_43
    move-object v2, v12

    :goto_d
    if-eqz v0, :cond_46

    iget-object v0, v0, Lb80;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    sget-object v3, Lpm;->f:Lpm;

    if-eq v1, v3, :cond_44

    move-object v0, v12

    :cond_44
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_45

    const v0, 0x7f1002da

    goto :goto_e

    :cond_45
    const v0, 0x7f1002d4

    :goto_e
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_46
    filled-new-array {v4, v2, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4b

    return-object v0

    :pswitch_4
    iget-object v0, v3, Ll80;->h:Lm80;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lm80;->a:Ljava/lang/Object;

    check-cast v0, Lk80;

    iget v0, v0, Lk80;->a:F

    const v1, 0x40666666    # 3.6f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002dd

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Ll80;->n:Lm80;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lm80;->a:Ljava/lang/Object;

    check-cast v0, Lc80;

    iget-object v1, v0, Lc80;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1002d5

    invoke-static {v2, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_47
    move-object v1, v12

    :goto_f
    iget-object v2, v0, Lc80;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_48

    move-object v2, v12

    :cond_48
    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1002d7

    invoke-static {v3, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_49
    move-object v2, v12

    :goto_10
    const v3, 0x7f1002d6

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lc80;->c:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v12, v3

    :cond_4a
    filled-new-array {v1, v2, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4b

    return-object v0

    :cond_4b
    return-object v5

    :pswitch_6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEEdMMMMyyyy"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002d3

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v9}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "Hm"

    goto :goto_11

    :cond_4c
    const-string v0, "hm"

    :goto_11
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002e0

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4d
    instance-of v3, v1, Lfh4;

    const/4 v13, 0x5

    const/4 v14, 0x3

    if-eqz v3, :cond_55

    move-object v0, v1

    check-cast v0, Lfh4;

    iget-object v0, v0, Lfh4;->a:Lku2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_54

    if-eq v0, v7, :cond_53

    if-eq v0, v5, :cond_52

    if-eq v0, v14, :cond_51

    if-eq v0, v4, :cond_50

    if-ne v0, v13, :cond_4f

    invoke-virtual {v6}, Lhp;->p()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lhp;->u()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lhp;->z()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lhp;->l()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lhp;->m()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v6}, Lhp;->j0()I

    move-result v0

    iget-object v1, v6, Lhp;->Q:Lyd1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_4e
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    :goto_12
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f1002f2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {}, Lzv3;->i()V

    return-object v12

    :cond_50
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    invoke-virtual {v6, v8}, Lhp;->W(Z)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10030a

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    invoke-virtual {v6, v7}, Lhp;->a0(Z)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100323

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_52
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    invoke-virtual {v6, v7}, Lhp;->U(Z)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100322

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_53
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    invoke-virtual {v6, v7}, Lhp;->b0(Z)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100324

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-virtual {v6, v8}, Lhp;->X(Z)V

    invoke-virtual {v6, v8}, Lhp;->a0(Z)V

    invoke-virtual {v6, v8}, Lhp;->b0(Z)V

    invoke-virtual {v6, v8}, Lhp;->U(Z)V

    invoke-virtual {v6, v8}, Lhp;->V(Z)V

    invoke-virtual {v6, v7}, Lhp;->X(Z)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100321

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_55
    instance-of v3, v1, Ljh4;

    if-eqz v3, :cond_57

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lts;

    invoke-direct {v4, v1, v2, v3, v7}, Lts;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v9, v4}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    sget-object v0, Lll;->a:Lll;

    move-object v0, v1

    check-cast v0, Ljh4;

    iget-boolean v0, v0, Ljh4;->a:Z

    if-eqz v0, :cond_56

    const v0, 0x7f100328

    goto :goto_13

    :cond_56
    const v0, 0x7f100327

    :goto_13
    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_57
    instance-of v3, v1, Leh4;

    const v4, 0x7f100352

    if-eqz v3, :cond_68

    check-cast v1, Leh4;

    iget-boolean v2, v1, Leh4;->b:Z

    iget-object v3, v0, Liz;->g:Lb92;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Lb92;->r()Lqi4;

    move-result-object v3

    goto :goto_14

    :cond_58
    move-object v3, v12

    :goto_14
    if-nez v3, :cond_5a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v6

    iget-object v6, v6, Ltn2;->i:Lq73;

    iget-object v6, v6, Lq73;->a:Lgu3;

    invoke-virtual {v6}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvn2;

    iget-boolean v7, v7, Lvn2;->a:Z

    if-eqz v7, :cond_59

    move-object v12, v6

    :cond_59
    check-cast v12, Lvn2;

    :cond_5a
    if-eqz v3, :cond_5b

    iget-wide v6, v3, Lqi4;->c:J

    goto :goto_15

    :cond_5b
    if-eqz v12, :cond_67

    iget-wide v6, v12, Lvn2;->h:J

    :goto_15
    const-wide/16 v15, 0x0

    if-eqz v3, :cond_5c

    iget-wide v12, v3, Lqi4;->d:J

    goto :goto_16

    :cond_5c
    if-eqz v12, :cond_5d

    iget-wide v12, v12, Lvn2;->g:J

    goto :goto_16

    :cond_5d
    move-wide v12, v15

    :goto_16
    iget v1, v1, Leh4;->a:I

    const-wide/16 v17, 0x3e8

    if-eqz v2, :cond_5e

    int-to-long v6, v1

    mul-long v6, v6, v17

    goto :goto_17

    :cond_5e
    move-wide/from16 p1, v6

    int-to-long v5, v1

    mul-long v5, v5, v17

    add-long v6, v5, p1

    :goto_17
    cmp-long v4, v6, v15

    if-gez v4, :cond_5f

    move-wide v6, v15

    :cond_5f
    cmp-long v4, v12, v15

    if-lez v4, :cond_61

    sub-long v12, v12, v17

    cmp-long v4, v12, v15

    if-gez v4, :cond_60

    move-wide v12, v15

    :cond_60
    cmp-long v4, v6, v12

    if-lez v4, :cond_61

    move-wide v6, v12

    :cond_61
    if-eqz v3, :cond_62

    iget-object v0, v0, Liz;->g:Lb92;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    invoke-virtual {v0}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {v0, v6, v7}, Lw13;->seekTo(J)V

    goto :goto_18

    :cond_62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ltn2;->n(J)V

    :cond_63
    :goto_18
    if-eqz v2, :cond_64

    if-nez v1, :cond_64

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100319

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_64
    sget-object v0, Lll;->a:Lll;

    div-long v6, v6, v17

    cmp-long v0, v6, v15

    if-ltz v0, :cond_65

    move-wide v15, v6

    :cond_65
    const-wide/16 v0, 0xe10

    cmp-long v2, v15, v0

    const-wide/16 v3, 0x3c

    if-ltz v2, :cond_66

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-long v0, v15, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    div-long v5, v15, v3

    rem-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d:%02d:%02d"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_66
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    div-long v1, v15, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100320

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_67
    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    sget-object v3, Log4;->a:Log4;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v0

    iget-object v1, v0, Ltn2;->i:Lq73;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2;

    iget-boolean v2, v1, Lvn2;->a:Z

    if-nez v2, :cond_69

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_69
    iget-boolean v2, v1, Lvn2;->k:Z

    const v3, 0x7f10033d

    if-nez v2, :cond_6a

    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6a
    iget-boolean v1, v1, Lvn2;->j:Z

    if-eqz v1, :cond_6b

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10033c

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    invoke-virtual {v0}, Ltn2;->q()Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10030d

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6c
    sget-object v0, Lll;->a:Lll;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6d
    instance-of v3, v1, Llg4;

    if-eqz v3, :cond_6f

    check-cast v1, Llg4;

    invoke-virtual {v0, v1, v2}, Liz;->j(Llg4;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6e

    return-object v0

    :cond_6e
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_6f
    instance-of v2, v1, Loh4;

    if-eqz v2, :cond_78

    check-cast v1, Loh4;

    iget-object v1, v1, Loh4;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://www.google.com/search?q="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    const-string v5, "android"

    if-eqz v4, :cond_71

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_71

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_71

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_70

    move-object v4, v12

    :cond_70
    if-nez v4, :cond_76

    :cond_71
    invoke-virtual {v3, v2, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/content/pm/ResolveInfo;

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v7, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    goto :goto_1a

    :cond_73
    move-object v4, v12

    :goto_1a
    check-cast v4, Landroid/content/pm/ResolveInfo;

    if-eqz v4, :cond_74

    iget-object v3, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_74

    iget-object v12, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_74
    if-nez v12, :cond_75

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100340

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_75
    move-object v4, v12

    :cond_76
    invoke-virtual {v0}, Liz;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1b

    :cond_77
    invoke-virtual {v6}, Lhp;->j0()I

    move-result v0

    :goto_1b
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6}, Lhp;->t()Lbv;

    move-result-object v3

    iget v3, v3, Lbv;->c:I

    invoke-virtual {v6, v0, v4, v2, v3}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10031f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_78
    sget-object v2, Lkh4;->a:Lkh4;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Liz;->c:Lki4;

    if-eqz v2, :cond_85

    new-instance v1, Ll;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Ll;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v3, Lki4;->b:Landroid/content/Context;

    iget-object v2, v3, Lki4;->c:Lji4;

    if-eqz v2, :cond_84

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v9, v2, Lji4;->a:J

    sub-long/2addr v4, v9

    const-wide/32 v9, 0xdbba0

    cmp-long v4, v4, v9

    if-ltz v4, :cond_79

    move-object v2, v12

    :cond_79
    if-eqz v2, :cond_84

    iget-object v4, v2, Lji4;->g:Lph4;

    if-eqz v4, :cond_7a

    sget-object v5, Lki4;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lph4;

    goto :goto_1c

    :cond_7a
    move-object v5, v12

    :goto_1c
    invoke-virtual {v3, v5}, Lki4;->a(Lph4;)Lji4;

    move-result-object v5

    iput-object v5, v3, Lki4;->c:Lji4;

    iget-object v5, v2, Lji4;->b:Lfv;

    sget-object v6, Lhv;->a:Lhv;

    new-instance v9, Lii4;

    const/4 v10, 0x2

    invoke-direct {v9, v5, v10}, Lii4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0, v9}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    iget-object v3, v3, Lki4;->a:Lhp;

    iget-object v5, v2, Lji4;->c:Ljava/util/ArrayList;

    iget-object v6, v3, Lhp;->g:[Lvj2;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v13, :cond_81

    invoke-static {v8, v13}, Lxn0;->X(II)Lbq1;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7b
    :goto_1d
    move-object v11, v9

    check-cast v11, Laq1;

    iget-boolean v13, v11, Laq1;->c:Z

    if-eqz v13, :cond_7c

    invoke-virtual {v11}, Laq1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v14, v6, v13

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :cond_7d
    :goto_1e
    if-ge v11, v9, :cond_7e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v14, v6, v13

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_7d

    invoke-virtual {v3, v13, v8}, Lhp;->d(IZ)V

    goto :goto_1e

    :cond_7e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v8

    :cond_7f
    :goto_1f
    if-ge v9, v6, :cond_80

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3, v11, v13, v12}, Lhp;->O(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_1f

    :cond_80
    invoke-virtual {v3}, Lhp;->q()I

    move-result v5

    invoke-virtual {v3}, Lhp;->t()Lbv;

    move-result-object v6

    iget v6, v6, Lbv;->c:I

    if-lt v5, v6, :cond_81

    invoke-virtual {v3, v8}, Lhp;->Y(I)V

    :cond_81
    sget-object v3, Lyc0;->a:Lyc0;

    invoke-virtual {v3, v0}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v5, Lyc0;->c:Lq73;

    iget-object v5, v5, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v2, Lji4;->d:I

    if-eq v5, v6, :cond_82

    invoke-static {v3, v0, v6}, Lyc0;->c(Lyc0;Landroid/content/Context;I)V

    :cond_82
    iget-object v3, v2, Lji4;->e:Ljava/lang/String;

    invoke-static {v0, v3, v8}, Lbi3;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, v2, Lji4;->f:Ljava/lang/String;

    invoke-static {v0, v2, v7}, Lbi3;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v4, :cond_83

    invoke-virtual {v1, v4}, Ll;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_83
    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "voice: undo"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    const v0, 0x7f10032a

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_84
    const v0, 0x7f100357

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_85
    sget-object v0, Lag4;->a:Lag4;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    sget-object v0, Lmg4;->a:Lmg4;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljg4;

    if-nez v0, :cond_86

    instance-of v0, v1, Lfg4;

    if-nez v0, :cond_86

    instance-of v0, v1, Lgg4;

    if-nez v0, :cond_86

    instance-of v0, v1, Lig4;

    if-nez v0, :cond_86

    sget-object v0, Lgh4;->a:Lgh4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-object v0, Lzg4;->a:Lzg4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    instance-of v0, v1, Lih4;

    if-nez v0, :cond_86

    instance-of v0, v1, Luf4;

    if-nez v0, :cond_86

    instance-of v0, v1, Lxf4;

    if-nez v0, :cond_86

    instance-of v0, v1, Lnh4;

    if-nez v0, :cond_86

    instance-of v0, v1, Ldh4;

    if-nez v0, :cond_86

    return-object v12

    :cond_86
    invoke-virtual {v3, v1}, Lki4;->c(Lph4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_87
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/Integer;
    .locals 4

    iget-object p0, p0, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Laq1;

    iget-boolean v2, v1, Laq1;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Laq1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lhp;->g:[Lvj2;

    aget-object v2, v3, v2

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget v0, p0, Liz;->n:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Liz;->p()V

    new-instance v0, Lri4;

    sget-object v1, Lhi4;->d:Lhi4;

    invoke-direct {v0, v1, p3, p2, p4}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p3, p0, Liz;->a:Lhp;

    invoke-virtual {p3, v0}, Lhp;->c0(Lri4;)V

    iget-object p3, p0, Liz;->d:Lgx3;

    invoke-virtual {p3}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpi4;

    invoke-virtual {p3, p2}, Lpi4;->c(Ljava/lang/String;)V

    new-instance p2, Lqy;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1, p0}, Lqy;-><init>(BILiz;)V

    iget-object p0, p0, Liz;->h:Landroid/os/Handler;

    const-wide/16 p3, 0x1b58

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Liz;->a:Lhp;

    invoke-virtual {v0}, Lhp;->A()Lri4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lri4;->a:Lhi4;

    sget-object v2, Lhi4;->a:Lhi4;

    if-eq v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Liz;->l:Lgo2;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget v7, p0, Liz;->n:I

    iput-boolean v6, v1, Lgo2;->f:Z

    iget-object v8, v1, Lgo2;->g:Lif2;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lif2;->a()V

    :cond_2
    iput-object v3, v1, Lgo2;->g:Lif2;

    iput-object v3, v1, Lgo2;->h:Landroid/media/AudioRecord;

    iget-object v8, p0, Liz;->m:Ltt3;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v8, Lyc0;->a:Lyc0;

    sput-boolean v6, Lyc0;->j:Z

    iget-object v8, p0, Liz;->a:Lhp;

    invoke-virtual {v8, v4}, Lhp;->d0(F)V

    iget-object v4, p0, Liz;->a:Lhp;

    invoke-static {v0, v3, v2}, Lri4;->a(Lri4;Ljava/lang/String;I)Lri4;

    move-result-object v0

    invoke-virtual {v4, v0}, Lhp;->c0(Lri4;)V

    iget-boolean v0, p0, Liz;->r:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lgo2;->b()[F

    move-result-object v0

    iget-object v1, v1, Lgo2;->e:Llr3;

    iget-boolean v1, v1, Llr3;->h:Z

    if-eqz v1, :cond_4

    array-length v1, v0

    const/16 v4, 0x12c0

    if-lt v1, v4, :cond_4

    iget-object v1, p0, Liz;->i:Lbo0;

    new-instance v4, Lg6;

    invoke-direct {v4, p0, v7, v0, v3}, Lg6;-><init>(Liz;I[FLco0;)V

    invoke-static {v1, v3, v3, v4, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Liz;->m:Ltt3;

    return-void

    :cond_4
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100346

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v7, v0, v5, v1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_5
    iget-object v0, p0, Liz;->i:Lbo0;

    new-instance v4, Lbz;

    invoke-direct {v4, v7, p0, v3, v1}, Lbz;-><init>(ILiz;Lco0;Lgo2;)V

    invoke-static {v0, v3, v3, v4, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Liz;->m:Ltt3;

    return-void

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v1, v7, :cond_9

    iget-object v1, p0, Liz;->k:Lhf2;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    if-eqz v1, :cond_9

    iput-boolean v6, v1, Lhf2;->d:Z

    iget-object v7, v1, Lhf2;->e:Lif2;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lif2;->a()V

    :cond_8
    iput-object v3, v1, Lhf2;->e:Lif2;

    :cond_9
    iput-boolean v5, p0, Liz;->p:Z

    :try_start_0
    iget-object v1, p0, Liz;->j:Landroid/speech/SpeechRecognizer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/speech/SpeechRecognizer;->stopListening()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    sget-object v1, Lyc0;->a:Lyc0;

    sput-boolean v6, Lyc0;->j:Z

    iget-object v1, p0, Liz;->a:Lhp;

    invoke-virtual {v1, v4}, Lhp;->d0(F)V

    iget-object p0, p0, Liz;->a:Lhp;

    invoke-static {v0, v3, v2}, Lri4;->a(Lri4;Ljava/lang/String;I)Lri4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhp;->c0(Lri4;)V

    return-void
.end method

.method public final j(Llg4;Ldo0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Liz;->a:Lhp;

    iget-object v1, v0, Lhp;->g:[Lvj2;

    instance-of v2, p2, Lcz;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcz;

    iget v3, v2, Lcz;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcz;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcz;

    invoke-direct {v2, p0, p2}, Lcz;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object p2, v2, Lcz;->e:Ljava/lang/Object;

    iget v3, v2, Lcz;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v2, Lcz;->d:Llg4;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p2, p1, Llg4;->b:Ljava/lang/String;

    iget-object v3, p1, Llg4;->b:Ljava/lang/String;

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object p2

    iget p2, p2, Lbv;->c:I

    invoke-static {v5, p2}, Lxn0;->X(II)Lbq1;

    move-result-object p2

    invoke-virtual {p2}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    move-object v7, p2

    check-cast v7, Laq1;

    iget-boolean v8, v7, Laq1;->c:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Laq1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-object v8, v1, v8

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_5
    :try_start_1
    new-instance p2, Lin3;

    sget-object v1, Ltu3;->c:Ltu3;

    invoke-direct {p2, v1, v3}, Lin3;-><init>(Ltu3;Ljava/lang/String;)V

    sget-object v1, Lh41;->a:Lh41;

    iput-object p1, v2, Lcz;->d:Llg4;

    iput v6, v2, Lcz;->g:I

    const/16 v3, 0x8

    invoke-static {v0, p2, v1, v2, v3}, Lhp;->S(Lhp;Lin3;Ljava/util/Set;Ldo0;I)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v1, Lsa3;

    invoke-direct {v1, p2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_3
    nop

    instance-of v1, p2, Lsa3;

    if-nez v1, :cond_7

    move-object v4, p2

    :cond_7
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_4
    iget-object v1, p1, Llg4;->c:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, p1, Llg4;->b:Ljava/lang/String;

    goto :goto_7

    :cond_8
    sget-object p0, Lll;->a:Lll;

    iget-object p0, p1, Llg4;->c:Ljava/lang/String;

    if-nez p0, :cond_9

    iget-object p0, p1, Llg4;->b:Ljava/lang/String;

    :cond_9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100312

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100338

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p1, Llg4;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_b

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object p1

    iget p1, p1, Lbv;->c:I

    sub-int/2addr p1, v6

    :cond_b
    :goto_5
    move p2, p1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lhp;->j0()I

    move-result p1

    goto :goto_5

    :goto_6
    if-ltz p2, :cond_10

    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object p1

    iget p1, p1, Lbv;->c:I

    if-ge p2, p1, :cond_10

    aget-object p1, v1, p2

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p0, Lll;->a:Lll;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100339

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v1, ""

    :cond_e
    :goto_7
    invoke-virtual {v0, p2}, Lhp;->F(I)V

    sget-object p1, Lhv;->a:Lhv;

    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lky;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lky;-><init>(B)V

    invoke-virtual {p1, p0, v2}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    invoke-virtual {v0, v5}, Lhp;->Y(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_f

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100307

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_f
    sget-object p0, Lll;->a:Lll;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100308

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    return-object p0

    :cond_10
    sget-object p0, Lll;->a:Lll;

    add-int/2addr p2, v6

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100347

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Liz;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p0}, Liz;->p()V

    iget-object v0, p0, Liz;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lri4;

    sget-object v2, Lhi4;->b:Lhi4;

    const/16 v3, 0xc

    invoke-direct {v0, v2, p2, v1, v3}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Liz;->a:Lhp;

    invoke-virtual {v2, v0}, Lhp;->c0(Lri4;)V

    new-instance v3, Ldz;

    const/4 v8, 0x0

    move-object v6, p0

    move v5, p1

    move-object v7, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Ldz;-><init>(Ljava/util/ArrayList;ILiz;Ljava/lang/String;Lco0;)V

    const/4 p0, 0x3

    iget-object p1, v6, Liz;->i:Lbo0;

    invoke-static {p1, v1, v1, v3, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v6, Liz;->m:Ltt3;

    return-void
.end method

.method public final n(Lpg4;Ldo0;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Liz;->b:Landroid/content/Context;

    instance-of v0, p2, Lez;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lez;

    iget v2, v0, Lez;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lez;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lez;

    invoke-direct {v0, p0, p2}, Lez;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object p2, v0, Lez;->f:Ljava/lang/Object;

    iget v2, v0, Lez;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lez;->e:Ln83;

    iget-object v0, v0, Lez;->d:Ln83;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v7, Ln83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lpg4;->a:Ljava/lang/String;

    iget-object v2, p1, Lpg4;->c:Ljava/lang/String;

    invoke-static {p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v7, Ln83;->a:Ljava/lang/Object;

    new-instance v8, Ln83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lpg4;->b:Ljava/lang/String;

    invoke-static {p1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v8, Ln83;->a:Ljava/lang/Object;

    iget-object p1, v7, Ln83;->a:Ljava/lang/Object;

    if-nez v2, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f10033f

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, p1}, Liz;->k(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f1002e5

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v5, Lgp;

    const/4 v10, 0x6

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v7, v0, Lez;->d:Ln83;

    iput-object v8, v0, Lez;->e:Ln83;

    iput v3, v0, Lez;->h:I

    invoke-static {p1, v5, v0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    move-object v0, v7

    move-object p1, v8

    :goto_1
    check-cast p2, Lgu2;

    if-nez p2, :cond_6

    sget-object p0, Lll;->a:Lll;

    iget-object p0, v0, Ln83;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f1002e7

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p2, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Lth4;

    iget-object v2, p0, Lth4;->a:Ljava/lang/String;

    iput-object v2, v0, Ln83;->a:Ljava/lang/Object;

    iget-object v2, p0, Lth4;->b:Ljava/lang/String;

    iget-object p0, p2, Lgu2;->b:Ljava/lang/Object;

    iput-object p0, p1, Ln83;->a:Ljava/lang/Object;

    move-object v8, p1

    move-object v7, v0

    goto :goto_2

    :cond_7
    move-object v6, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    iput-object v2, v7, Ln83;->a:Ljava/lang/Object;

    :cond_8
    :goto_2
    :try_start_0
    invoke-static {v1}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_9

    move-object p0, v9

    :cond_9
    check-cast p0, Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "smsto"

    invoke-static {p2, v2, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, v8, Ln83;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "sms_body"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    if-eqz p0, :cond_a

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object p2, Lrw0;->a:Lrw0;

    iget-object v0, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "no body"

    goto :goto_4

    :cond_b
    const-string v0, "body"

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice: message ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lrw0;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Liz;->f()Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, v6, Liz;->a:Lhp;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lhp;->j0()I

    move-result p2

    :goto_5
    invoke-virtual {v0}, Lhp;->t()Lbv;

    move-result-object v1

    iget v1, v1, Lbv;->c:I

    invoke-virtual {v0, p2, p0, p1, v1}, Lhp;->I(ILjava/lang/String;Landroid/content/Intent;I)V

    sget-object p0, Lll;->a:Lll;

    iget-object p0, v7, Ln83;->a:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10030e

    invoke-static {p1, p0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lll;->a:Lll;

    const p0, 0x7f100345

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lyg4;Ljava/util/List;Ldo0;)Ljava/lang/Object;
    .locals 7

    instance-of p2, p3, Lfz;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lfz;

    iget v0, p2, Lfz;->g:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lfz;->g:I

    goto :goto_0

    :cond_0
    new-instance p2, Lfz;

    invoke-direct {p2, p0, p3}, Lfz;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object p3, p2, Lfz;->e:Ljava/lang/Object;

    sget-object v0, Lmp0;->a:Lmp0;

    iget v1, p2, Lfz;->g:I

    const-string v2, "android.permission.READ_CALL_LOG"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, p2, Lfz;->d:Lyg4;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Liz;->k(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    move-object p3, v5

    goto :goto_2

    :cond_4
    sget-object p3, Llx0;->a:Lvu0;

    sget-object p3, Lyt0;->c:Lyt0;

    new-instance v1, Lgp;

    const/4 v6, 0x7

    invoke-direct {v1, p1, p0, v5, v6}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p1, p2, Lfz;->d:Lyg4;

    iput v4, p2, Lfz;->g:I

    invoke-static {p3, v1, p2}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v0, :cond_b

    :goto_1
    check-cast p3, Lgu2;

    :goto_2
    if-nez p3, :cond_8

    sget-object v1, Lru2;->T:Lgu2;

    if-eqz v1, :cond_6

    iget-object p1, p1, Lyg4;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v1, v5

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance v1, Lgu2;

    invoke-direct {v1, p1, p1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_9

    sget-object p1, Lll;->a:Lll;

    invoke-virtual {p0, v2}, Liz;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f10034f

    goto :goto_4

    :cond_7
    const p0, 0x7f10034e

    :goto_4
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v1, p3

    :cond_9
    iget-object p1, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lrw0;->a:Lrw0;

    if-eqz p3, :cond_a

    const-string p3, "call log"

    goto :goto_5

    :cond_a
    const-string p3, "last placed"

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "voice: redial ("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lrw0;->a(Ljava/lang/String;)V

    new-instance p3, Lzf4;

    invoke-direct {p3, p1, v1}, Lzf4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p2, Lfz;->d:Lyg4;

    iput v3, p2, Lfz;->g:I

    invoke-virtual {p0, p3, p2}, Liz;->b(Lzf4;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :cond_b
    return-object v0

    :cond_c
    return-object p0
.end method

.method public final p()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Liz;->k:Lhf2;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lhf2;->d:Z

    iget-object v1, v0, Lhf2;->e:Lif2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lif2;->a()V

    :cond_1
    iput-object v3, v0, Lhf2;->e:Lif2;

    iget-object v1, v0, Lhf2;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    :try_start_0
    iget-object v0, v0, Lhf2;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-object v3, p0, Liz;->k:Lhf2;

    iget-object v0, p0, Liz;->l:Lgo2;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, Lgo2;->f:Z

    iget-object v1, v0, Lgo2;->g:Lif2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lif2;->a()V

    :cond_3
    iput-object v3, v0, Lgo2;->g:Lif2;

    iput-object v3, v0, Lgo2;->h:Landroid/media/AudioRecord;

    :cond_4
    iput-object v3, p0, Liz;->l:Lgo2;

    iget-object v0, p0, Liz;->j:Landroid/speech/SpeechRecognizer;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    iput-object v3, p0, Liz;->j:Landroid/speech/SpeechRecognizer;

    sget-object v0, Lyc0;->a:Lyc0;

    sput-boolean v2, Lyc0;->j:Z

    iget-object p0, p0, Liz;->a:Lhp;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhp;->d0(F)V

    return-void
.end method

.method public final q(Ljava/util/ArrayList;Ljava/util/List;Ldo0;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lgz;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgz;

    iget v4, v3, Lgz;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgz;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgz;

    invoke-direct {v3, v1, v2}, Lgz;-><init>(Liz;Ldo0;)V

    :goto_0
    iget-object v2, v3, Lgz;->n:Ljava/lang/Object;

    iget v4, v3, Lgz;->q:I

    iget-object v5, v1, Liz;->a:Lhp;

    const-string v11, ""

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v4, v3, Lgz;->m:Ljava/lang/String;

    iget-object v8, v3, Lgz;->l:Lin3;

    iget-object v9, v3, Lgz;->h:Ljava/util/Iterator;

    iget-object v10, v3, Lgz;->g:Ltu3;

    iget-object v12, v3, Lgz;->f:Ljava/util/HashSet;

    iget-object v13, v3, Lgz;->e:Ljava/util/ArrayList;

    iget-object v14, v3, Lgz;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v6

    move-object v6, v14

    move-object v14, v7

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    move-object/from16 v19, v6

    move-object v6, v14

    move-object v14, v7

    goto/16 :goto_23

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Lgz;->m:Ljava/lang/String;

    iget-object v4, v3, Lgz;->l:Lin3;

    iget-object v8, v3, Lgz;->k:Ljava/lang/Integer;

    iget-object v9, v3, Lgz;->h:Ljava/util/Iterator;

    iget-object v10, v3, Lgz;->g:Ltu3;

    iget-object v12, v3, Lgz;->f:Ljava/util/HashSet;

    iget-object v13, v3, Lgz;->e:Ljava/util/ArrayList;

    iget-object v14, v3, Lgz;->d:Ljava/util/List;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v2, v10

    move-object v6, v14

    move-object v14, v7

    goto/16 :goto_1d

    :cond_3
    iget-object v0, v3, Lgz;->j:Lph4;

    iget-object v4, v3, Lgz;->h:Ljava/util/Iterator;

    iget-object v8, v3, Lgz;->g:Ltu3;

    iget-object v9, v3, Lgz;->f:Ljava/util/HashSet;

    iget-object v10, v3, Lgz;->e:Ljava/util/ArrayList;

    iget-object v12, v3, Lgz;->d:Ljava/util/List;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v10

    goto/16 :goto_c

    :cond_4
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x4

    invoke-static {v0, v8}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-object v10, v1, Liz;->c:Lki4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lki4;->d:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    sget-object v14, Lkh4;->a:Lkh4;

    if-nez v13, :cond_6

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lph4;

    invoke-static {v6, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lph4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v13, Lwf4;

    if-nez v15, :cond_7

    sget-object v15, Lmg4;->a:Lmg4;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    sget-object v15, Lag4;->a:Lag4;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    instance-of v15, v13, Lzf4;

    if-nez v15, :cond_7

    instance-of v15, v13, Lpg4;

    if-nez v15, :cond_7

    sget-object v15, Lvf4;->a:Lvf4;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    sget-object v15, Lkg4;->a:Lkg4;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    instance-of v15, v13, Lyg4;

    if-nez v15, :cond_7

    sget-object v15, Log4;->a:Log4;

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    instance-of v15, v13, Leh4;

    if-nez v15, :cond_7

    instance-of v15, v13, Lfh4;

    if-nez v15, :cond_7

    instance-of v13, v13, Loh4;

    if-nez v13, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lph4;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Lph4;

    if-eqz v9, :cond_a

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lph4;

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v10, v6}, Lki4;->a(Lph4;)Lji4;

    move-result-object v6

    iput-object v6, v10, Lki4;->c:Lji4;

    :cond_b
    :goto_3
    invoke-static {v0, v8}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v4

    const/4 v8, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lph4;

    instance-of v10, v9, Lch4;

    if-eqz v10, :cond_c

    move-object v10, v9

    check-cast v10, Lch4;

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_d

    sget-object v12, Lli4;->a:Ljava/util/List;

    sget-object v12, Lsh4;->a:Ljava/util/List;

    iget-object v10, v10, Lch4;->a:Ljava/lang/String;

    invoke-static {v10}, Lsh4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lli4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_e

    move-object v13, v9

    goto :goto_b

    :cond_e
    iget-object v12, v1, Liz;->b:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const-string v14, "voice_places"

    const/4 v15, 0x0

    invoke-virtual {v12, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    if-eqz v13, :cond_f

    const-string v13, "work"

    :goto_7
    const/4 v14, 0x0

    goto :goto_8

    :cond_f
    const-string v13, "home"

    goto :goto_7

    :goto_8
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object v12, v11

    :cond_10
    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_12

    sget-object v9, Lll;->a:Lll;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, 0x7f10034d

    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    const v9, 0x7f10034c

    goto :goto_9

    :goto_a
    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v9, v10}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lch4;

    iget-object v10, v9, Lch4;->b:Ljava/lang/String;

    iget-object v9, v9, Lch4;->c:Ljava/lang/Integer;

    new-instance v13, Lch4;

    invoke-direct {v13, v9, v12, v10}, Lch4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iput-object v0, v4, Lgz;->d:Ljava/util/List;

    iput-object v3, v4, Lgz;->e:Ljava/util/ArrayList;

    iput-object v6, v4, Lgz;->f:Ljava/util/HashSet;

    iput-object v8, v4, Lgz;->g:Ltu3;

    iput-object v2, v4, Lgz;->h:Ljava/util/Iterator;

    iput-object v13, v4, Lgz;->j:Lph4;

    const/4 v14, 0x0

    iput-object v14, v4, Lgz;->k:Ljava/lang/Integer;

    iput-object v14, v4, Lgz;->l:Lin3;

    iput-object v14, v4, Lgz;->m:Ljava/lang/String;

    const/4 v9, 0x1

    iput v9, v4, Lgz;->q:I

    invoke-virtual {v1, v13, v0, v4}, Liz;->e(Lph4;Ljava/util/List;Lgz;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_13

    move-object v14, v7

    goto/16 :goto_1f

    :cond_13
    move-object v12, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v0

    move-object v0, v13

    :goto_c
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v7

    goto/16 :goto_1a

    :cond_14
    instance-of v2, v0, Ltg4;

    if-eqz v2, :cond_15

    move-object v10, v0

    check-cast v10, Ltg4;

    iget-object v10, v10, Ltg4;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_15
    instance-of v10, v0, Lch4;

    if-eqz v10, :cond_16

    move-object v10, v0

    check-cast v10, Lch4;

    iget-object v10, v10, Lch4;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    instance-of v10, v0, Lwg4;

    if-eqz v10, :cond_17

    move-object v10, v0

    check-cast v10, Lwg4;

    iget-object v10, v10, Lwg4;->c:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1, v10}, Liz;->d(I)I

    move-result v10

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_18
    const/4 v13, 0x0

    :goto_e
    if-eqz v2, :cond_19

    new-instance v10, Lin3;

    sget-object v14, Ltu3;->c:Ltu3;

    move-object v15, v0

    check-cast v15, Ltg4;

    move/from16 p1, v2

    iget-object v2, v15, Ltg4;->a:Ljava/lang/String;

    invoke-direct {v10, v14, v2}, Lin3;-><init>(Ltu3;Ljava/lang/String;)V

    sget-object v2, Lll;->a:Lll;

    iget-object v2, v15, Ltg4;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v14, 0x7f100312

    invoke-static {v14, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lgu2;

    invoke-direct {v14, v10, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v7

    goto/16 :goto_16

    :cond_19
    move/from16 p1, v2

    instance-of v2, v0, Lch4;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Lch4;

    iget-object v10, v2, Lch4;->a:Ljava/lang/String;

    iget-object v2, v2, Lch4;->b:Ljava/lang/String;

    if-nez v2, :cond_20

    invoke-virtual {v1}, Liz;->r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v20, v7

    const/4 v15, 0x0

    :goto_f
    sget-object v7, Liz;->t:Ljava/util/List;

    if-ge v15, v14, :cond_1a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move-object/from16 p2, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    move-object/from16 v2, p2

    goto :goto_f

    :cond_1a
    const/16 v21, 0x0

    :cond_1b
    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_1c

    move-object/from16 v2, v21

    goto :goto_12

    :cond_1c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco;

    iget-object v15, v15, Lco;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    goto :goto_11

    :cond_1f
    const/4 v14, 0x0

    :goto_11
    check-cast v14, Ljava/lang/String;

    move-object v2, v14

    goto :goto_12

    :cond_20
    move-object/from16 v20, v7

    :goto_12
    if-eqz v2, :cond_21

    new-instance v7, Lin3;

    sget-object v14, Ltu3;->d:Ltu3;

    invoke-direct {v7, v14, v2, v10}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    const/4 v7, 0x0

    :goto_13
    sget-object v2, Lll;->a:Lll;

    const v2, 0x7f10031c

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2, v10}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lgu2;

    invoke-direct {v14, v7, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_22
    move-object/from16 v20, v7

    instance-of v2, v0, Lwg4;

    if-eqz v2, :cond_27

    move-object v2, v0

    check-cast v2, Lwg4;

    iget-object v7, v2, Lwg4;->a:Ljava/lang/String;

    iget-object v2, v2, Lwg4;->b:Ljava/lang/String;

    if-nez v2, :cond_25

    invoke-virtual {v1}, Liz;->r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    :cond_23
    if-ge v14, v10, :cond_24

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v21, v15

    check-cast v21, Ljava/lang/String;

    sget-object v22, Lri2;->a:Lri2;

    invoke-static/range {v21 .. v21}, Lri2;->e(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_23

    goto :goto_14

    :cond_24
    const/4 v15, 0x0

    :goto_14
    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_25

    sget-object v2, Lri2;->a:Lri2;

    invoke-static {v12}, Lri2;->d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v2, 0x0

    :cond_25
    if-eqz v2, :cond_26

    new-instance v10, Lin3;

    sget-object v14, Ltu3;->e:Ltu3;

    invoke-direct {v10, v14, v2, v7}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    const/4 v10, 0x0

    :goto_15
    sget-object v2, Lll;->a:Lll;

    const v2, 0x7f100316

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lgu2;

    invoke-direct {v14, v10, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_27
    new-instance v14, Lgu2;

    const/4 v2, 0x0

    invoke-direct {v14, v2, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v2, v14, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Lin3;

    iget-object v7, v14, Lgu2;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez p1, :cond_30

    instance-of v10, v0, Lch4;

    if-nez v10, :cond_30

    instance-of v10, v0, Lwg4;

    if-nez v10, :cond_30

    instance-of v2, v0, Lbg4;

    if-eqz v2, :cond_28

    check-cast v0, Lbg4;

    iget-object v2, v0, Lbg4;->a:Ljava/lang/String;

    new-instance v7, Ls4;

    const/16 v10, 0x1c

    invoke-direct {v7, v10}, Ls4;-><init>(B)V

    invoke-virtual {v5, v2, v7}, Lhp;->E(Ljava/lang/String;Lwd1;)V

    sget-object v2, Lll;->a:Lll;

    iget-object v0, v0, Lbg4;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1002f8

    invoke-static {v2, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_28
    sget-object v2, Lug4;->a:Lug4;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v1, Liz;->g:Lb92;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    invoke-virtual {v0}, Lpu0;->d()Lw13;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lw13;->b()V

    :cond_29
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100313

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_2a
    sget-object v2, Lah4;->a:Lah4;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v0, v1, Liz;->g:Lb92;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lb92;->o()V

    :cond_2b
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f10031a

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2c
    sget-object v2, Lrg4;->a:Lrg4;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v1, Liz;->g:Lb92;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lpu0;->b(Z)V

    :cond_2d
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100310

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    sget-object v2, Lxg4;->a:Lxg4;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, Liz;->g:Lb92;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lb92;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v0, v0, Lua0;->d:Lpu0;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lpu0;->b(Z)V

    goto :goto_17

    :cond_2f
    const/4 v15, 0x0

    :goto_17
    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100317

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    if-nez v2, :cond_33

    sget-object v2, Lll;->a:Lll;

    instance-of v0, v0, Lch4;

    if-eqz v0, :cond_31

    const v0, 0x7f100343

    :goto_18
    const/4 v15, 0x0

    goto :goto_19

    :cond_31
    const v0, 0x7f100342

    goto :goto_18

    :goto_19
    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_1a
    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    move-object v0, v12

    move-object/from16 v7, v20

    goto/16 :goto_4

    :cond_33
    if-eqz v8, :cond_35

    sget-object v0, Ltu3;->e:Ltu3;

    if-ne v8, v0, :cond_34

    const-wide/16 v17, 0xbb8

    :goto_1b
    move-wide/from16 v14, v17

    goto :goto_1c

    :cond_34
    const-wide/16 v17, 0x5dc

    goto :goto_1b

    :goto_1c
    iput-object v12, v6, Lgz;->d:Ljava/util/List;

    iput-object v3, v6, Lgz;->e:Ljava/util/ArrayList;

    iput-object v9, v6, Lgz;->f:Ljava/util/HashSet;

    iput-object v8, v6, Lgz;->g:Ltu3;

    iput-object v4, v6, Lgz;->h:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v6, Lgz;->j:Lph4;

    iput-object v13, v6, Lgz;->k:Ljava/lang/Integer;

    iput-object v2, v6, Lgz;->l:Lin3;

    iput-object v7, v6, Lgz;->m:Ljava/lang/String;

    const/4 v10, 0x2

    iput v10, v6, Lgz;->q:I

    invoke-static {v14, v15, v6}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v20

    if-eq v0, v14, :cond_36

    move-object v0, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v12

    move-object v12, v9

    move-object v9, v0

    move-object v0, v7

    :goto_1d
    move-object v7, v12

    move-object v10, v3

    move-object v12, v6

    move-object v3, v2

    move-object v6, v4

    move-object v2, v9

    move-object v4, v0

    move-object v9, v8

    goto :goto_1e

    :cond_35
    move-object/from16 v14, v20

    move-object v10, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v13

    move-object v13, v3

    move-object v3, v8

    :goto_1e
    :try_start_1
    iput-object v12, v10, Lgz;->d:Ljava/util/List;

    iput-object v13, v10, Lgz;->e:Ljava/util/ArrayList;

    iput-object v7, v10, Lgz;->f:Ljava/util/HashSet;

    iput-object v3, v10, Lgz;->g:Ltu3;

    iput-object v2, v10, Lgz;->h:Ljava/util/Iterator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v8, 0x0

    :try_start_2
    iput-object v8, v10, Lgz;->j:Lph4;

    iput-object v8, v10, Lgz;->k:Ljava/lang/Integer;

    iput-object v6, v10, Lgz;->l:Lin3;

    iput-object v4, v10, Lgz;->m:Ljava/lang/String;

    const/4 v15, 0x3

    iput v15, v10, Lgz;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v19, v8

    const/4 v8, 0x1

    :try_start_3
    invoke-virtual/range {v5 .. v10}, Lhp;->R(Lin3;Ljava/util/Set;ZLjava/lang/Integer;Ldo0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v14, :cond_37

    :cond_36
    :goto_1f
    return-object v14

    :cond_37
    move-object v8, v10

    move-object v10, v3

    move-object v3, v8

    move-object v9, v2

    move-object v8, v6

    move-object v6, v12

    move-object v2, v0

    move-object v12, v7

    :goto_20
    :try_start_4
    check-cast v2, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_21
    move-object v7, v2

    move-object v0, v6

    move-object v2, v9

    move-object v6, v3

    move-object v3, v13

    goto :goto_24

    :catchall_1
    move-exception v0

    goto :goto_23

    :catchall_2
    move-exception v0

    :goto_22
    move-object v8, v10

    move-object v10, v3

    move-object v3, v8

    move-object v9, v2

    move-object v8, v6

    move-object v6, v12

    move-object v12, v7

    goto :goto_23

    :catchall_3
    move-exception v0

    move-object/from16 v19, v8

    goto :goto_22

    :catchall_4
    move-exception v0

    const/16 v19, 0x0

    goto :goto_22

    :goto_23
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    goto :goto_21

    :goto_24
    instance-of v9, v7, Lsa3;

    if-eqz v9, :cond_38

    move-object/from16 v7, v19

    :cond_38
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_39

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lin3;->a:Ltu3;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    :goto_25
    move-object v6, v12

    move-object v7, v14

    goto/16 :goto_4

    :cond_39
    sget-object v7, Lll;->a:Lll;

    const v7, 0x7f100338

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    move-object v8, v10

    goto :goto_25

    :cond_3a
    return-object v3
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, Liz;->a:Lhp;

    invoke-virtual {p0}, Lhp;->t()Lbv;

    move-result-object v0

    iget v0, v0, Lbv;->c:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxn0;->X(II)Lbq1;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v3, v0

    check-cast v3, Laq1;

    iget-boolean v4, v3, Laq1;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Laq1;->nextInt()I

    move-result v3

    iget-object v4, p0, Lhp;->g:[Lvj2;

    aget-object v3, v4, v3

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lur1;->H(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final s(Z)V
    .locals 11

    invoke-virtual {p0}, Liz;->c()V

    iget-object v0, p0, Liz;->d:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi4;

    const/4 v1, 0x0

    iput-object v1, v0, Lpi4;->h:Ljava/lang/String;

    :try_start_0
    iget-object v2, v0, Lpi4;->d:Landroid/speech/tts/TextToSpeech;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->stop()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v0}, Lpi4;->a()V

    iput-boolean p1, p0, Liz;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Liz;->p:Z

    iget v2, p0, Liz;->n:I

    iget-object v3, p0, Liz;->b:Landroid/content/Context;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v4}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0xc

    if-eqz v3, :cond_1

    sget-object p1, Lll;->a:Lll;

    const p1, 0x7f100336

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1, v0, v4}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_1
    sget-object v3, Lxa4;->a:Lgu3;

    iget-object v3, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxa4;->b(Landroid/content/Context;)Z

    move-result v3

    iput-boolean v3, p0, Liz;->r:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Liz;->t(I)V

    return-void

    :cond_2
    sget-object v3, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v3, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->e(Landroid/content/Context;)I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "offline_speech"

    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "prefer"

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    sget-boolean v5, Lcom/carluxury/launcher/voice/b;->f:Z

    if-nez v5, :cond_3

    invoke-static {v3}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0, v2}, Liz;->t(I)V

    return-void

    :cond_4
    iget-object v3, p0, Liz;->b:Landroid/content/Context;

    invoke-static {v3}, Landroid/speech/SpeechRecognizer;->isRecognitionAvailable(Landroid/content/Context;)Z

    move-result v3

    const v5, 0x7f100334

    if-nez v3, :cond_5

    sget-object p1, Lll;->a:Lll;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1, v0, v4}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_5
    const-string v3, ""

    iput-object v3, p0, Liz;->o:Ljava/lang/String;

    sget-object v3, Lgi4;->a:Lzh4;

    iget-object v3, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lgi4;->c(Landroid/content/Context;Z)V

    iget-object v3, p0, Liz;->a:Lhp;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lhp;->d0(F)V

    iget-object v3, p0, Liz;->a:Lhp;

    new-instance v7, Lri4;

    sget-object v8, Lhi4;->a:Lhi4;

    const/16 v9, 0xe

    invoke-direct {v7, v8, v1, v1, v9}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, Lhp;->c0(Lri4;)V

    sget-object v3, Lyc0;->a:Lyc0;

    sput-boolean v6, Lyc0;->j:Z

    new-instance v3, Landroid/content/Intent;

    const-string v7, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "android.speech.extra.LANGUAGE_MODEL"

    const-string v8, "free_form"

    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "android.speech.extra.LANGUAGE"

    const-string v8, "vi-VN"

    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "android.speech.extra.PARTIAL_RESULTS"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    iget-object v7, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "calling_package"

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Liz;->e:Ll0;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v8, v9, :cond_b

    if-eqz v7, :cond_b

    iget-object v8, p0, Liz;->f:Lwd1;

    invoke-interface {v8}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_b

    sget-boolean v8, Liz;->s:Z

    if-nez v8, :cond_b

    if-nez p1, :cond_b

    :try_start_1
    new-instance p1, Lhf2;

    new-instance v8, Loy;

    invoke-direct {v8, v6, v2, p0}, Loy;-><init>(BILiz;)V

    new-instance v9, Lpy;

    invoke-direct {v9, v6, v2, p0}, Lpy;-><init>(BILiz;)V

    invoke-direct {p1, v7, v8, v9}, Lhf2;-><init>(Ll0;Loy;Lpy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v7, Lsa3;

    invoke-direct {v7, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v7

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v8, Lrw0;->a:Lrw0;

    const-string v9, "LuxCarVoice"

    const-string v10, "car microphone for the assistant"

    invoke-virtual {v8, v9, v10, v7}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v7, p1, Lsa3;

    if-eqz v7, :cond_7

    move-object p1, v1

    :cond_7
    check-cast p1, Lhf2;

    if-eqz p1, :cond_a

    iget-object v7, p1, Lhf2;->e:Lif2;

    if-eqz v7, :cond_8

    iget-object v7, p1, Lhf2;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object v7, v7, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "android.speech.extra.AUDIO_SOURCE"

    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "android.speech.extra.AUDIO_SOURCE_CHANNEL_COUNT"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.speech.extra.AUDIO_SOURCE_ENCODING"

    const/4 v8, 0x2

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.speech.extra.AUDIO_SOURCE_SAMPLING_RATE"

    const/16 v8, 0x3e80

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_8
    iput-boolean v0, p1, Lhf2;->d:Z

    iget-object v6, p1, Lhf2;->e:Lif2;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lif2;->a()V

    :cond_9
    iput-object v1, p1, Lhf2;->e:Lif2;

    iget-object v6, p1, Lhf2;->c:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    :try_start_2
    iget-object p1, p1, Lhf2;->b:[Landroid/os/ParcelFileDescriptor;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_a
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Liz;->k:Lhf2;

    :cond_b
    :try_start_3
    iget-object p1, p0, Liz;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    new-instance v6, Lsa3;

    invoke-direct {v6, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v6

    :goto_2
    nop

    instance-of v6, p1, Lsa3;

    if-nez v6, :cond_c

    move-object v1, p1

    :cond_c
    check-cast v1, Landroid/speech/SpeechRecognizer;

    if-nez v1, :cond_d

    sget-object p1, Lll;->a:Lll;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1, v0, v4}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_d
    iput-object v1, p0, Liz;->j:Landroid/speech/SpeechRecognizer;

    new-instance p1, Lty;

    invoke-direct {p1, p0, v2}, Lty;-><init>(Liz;I)V

    invoke-virtual {v1, p1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    :try_start_4
    invoke-virtual {v1, v3}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    sget-object p1, La94;->a:La94;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    new-instance v1, Lsa3;

    invoke-direct {v1, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    instance-of p1, p1, Lsa3;

    if-eqz p1, :cond_e

    sget-object p1, Lll;->a:Lll;

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f100331

    invoke-static {v1, p1}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1, v0, v4}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void

    :cond_e
    iget-object p1, p0, Liz;->h:Landroid/os/Handler;

    new-instance v0, Lqy;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, p0}, Lqy;-><init>(BILiz;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p1, Lrw0;->a:Lrw0;

    iget-object p0, p0, Liz;->k:Lhf2;

    if-eqz p0, :cond_f

    const-string p0, "car"

    goto :goto_4

    :cond_f
    const-string p0, "phone"

    :goto_4
    const-string v0, "voice: listening with the "

    const-string v1, " microphone"

    invoke-static {v0, p0, v1, p1}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    return-void
.end method

.method public final t(I)V
    .locals 8

    const-string v0, ""

    iput-object v0, p0, Liz;->o:Ljava/lang/String;

    iget-boolean v0, p0, Liz;->r:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lgi4;->a:Lzh4;

    iget-object v0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgi4;->c(Landroid/content/Context;Z)V

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object v0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/carluxury/launcher/voice/b;->l:Z

    if-nez v4, :cond_0

    sput-boolean v2, Lcom/carluxury/launcher/voice/b;->l:Z

    new-instance v4, Lge;

    invoke-direct {v4}, Lge;-><init>()V

    invoke-virtual {v0, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    sget-object v4, Lcom/carluxury/launcher/voice/b;->d:Lbo0;

    new-instance v5, Liy;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v3, v6}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-static {v4, v3, v3, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    iget-object v0, p0, Liz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/carluxury/launcher/voice/b;->f(Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, Liz;->a:Lhp;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lhp;->d0(F)V

    iget-object v0, p0, Liz;->a:Lhp;

    new-instance v4, Lri4;

    sget-object v5, Lhi4;->a:Lhi4;

    const/16 v6, 0xe

    invoke-direct {v4, v5, v3, v3, v6}, Lri4;-><init>(Lhi4;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lhp;->c0(Lri4;)V

    sget-object v0, Lyc0;->a:Lyc0;

    sput-boolean v2, Lyc0;->j:Z

    iget-object v0, p0, Liz;->e:Ll0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Liz;->f:Lwd1;

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Lgo2;

    new-instance v5, Loy;

    invoke-direct {v5, v2, p1, p0}, Loy;-><init>(BILiz;)V

    new-instance v6, Lpy;

    invoke-direct {v6, v2, p1, p0}, Lpy;-><init>(BILiz;)V

    invoke-direct {v4, v0, v5, v6}, Lgo2;-><init>(Ll0;Loy;Lpy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lsa3;

    invoke-direct {v4, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v4}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v5, Lrw0;->a:Lrw0;

    const-string v6, "LuxCarVoice"

    const-string v7, "microphone for the speech pack"

    invoke-virtual {v5, v6, v7, v0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v4, Lsa3;

    if-eqz v0, :cond_5

    move-object v4, v3

    :cond_5
    check-cast v4, Lgo2;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lgo2;->g:Lif2;

    if-nez v0, :cond_7

    iget-object v0, v4, Lgo2;->h:Landroid/media/AudioRecord;

    if-nez v0, :cond_7

    iput-boolean v2, v4, Lgo2;->f:Z

    iget-object v0, v4, Lgo2;->g:Lif2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lif2;->a()V

    :cond_6
    iput-object v3, v4, Lgo2;->g:Lif2;

    iput-object v3, v4, Lgo2;->h:Landroid/media/AudioRecord;

    goto :goto_1

    :cond_7
    iput-object v4, p0, Liz;->l:Lgo2;

    iget-object v0, p0, Liz;->h:Landroid/os/Handler;

    new-instance v5, Lqy;

    invoke-direct {v5, v2, p1, p0}, Lqy;-><init>(BILiz;)V

    const-wide/16 v6, 0x2710

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, Liz;->r:Z

    const-string v2, " microphone"

    if-eqz v0, :cond_8

    sget-object p0, Lrw0;->a:Lrw0;

    iget-object p1, v4, Lgo2;->i:Ljava/lang/String;

    const-string v0, "voice: listening for Gemini, "

    invoke-static {v0, p1, v2, p0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    return-void

    :cond_8
    iget-object v0, p0, Liz;->i:Lbo0;

    new-instance v5, Lhz;

    invoke-direct {v5, p1, p0, v3, v4}, Lhz;-><init>(ILiz;Lco0;Lgo2;)V

    invoke-static {v0, v3, v3, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, p0, Liz;->m:Ltt3;

    sget-object p0, Lrw0;->a:Lrw0;

    iget-object p1, v4, Lgo2;->i:Ljava/lang/String;

    const-string v0, "voice: listening with the speech pack, "

    invoke-static {v0, p1, v2, p0}, Ls33;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrw0;)V

    return-void

    :cond_9
    :goto_1
    sget-object v0, Lll;->a:Lll;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100331

    invoke-static {v1, v0}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {p0, p1, v0, v2, v1}, Liz;->h(Liz;ILjava/lang/String;ZI)V

    return-void
.end method
