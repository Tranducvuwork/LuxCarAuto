.class public abstract Lok8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;

.field public static final k:Lyd1;

.field public static final l:Lyd1;

.field public static m:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1e2c33a4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->a:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x45f3a426

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->b:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x47eb3615    # -3.5474E-5f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->c:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4bf8822c    # 3.2572504E7f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->d:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4d53077a    # 2.2128016E8f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->e:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x2b4eea15

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->f:Lyd1;

    new-instance v0, Lzd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzd1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xc523371

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->g:Lyd1;

    new-instance v0, Ljw0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x553021d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->h:Lyd1;

    new-instance v0, Ljw0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4eafa524

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->i:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x685e0a0b

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->j:Lyd1;

    new-instance v0, Lj4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj4;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xa9b2177

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->k:Lyd1;

    new-instance v0, Ljw0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x49195abc    # 628139.75f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lok8;->l:Lyd1;

    return-void
.end method

.method public static final a(Lok1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, Lzk0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzk0;

    iget v1, v0, Lzk0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk0;

    invoke-direct {v0, p0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p0, v0, Lzk0;->a:Ljava/lang/Object;

    iget v1, v0, Lzk0;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lhk0;

    invoke-direct {p0, v3}, Lhk0;-><init>(B)V

    invoke-static {p0}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object p0

    new-instance v1, Lnk0;

    invoke-direct {v1, v4, v2, v3}, Lnk0;-><init>(ILnk1;B)V

    iput v3, v0, Lzk0;->b:I

    invoke-static {p0, v1, v0}, Lwa9;->e(Loi2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_1
    new-instance p0, Lnk0;

    const/4 v1, 0x3

    invoke-direct {p0, v4, v2, v1}, Lnk0;-><init>(ILnk1;B)V

    iput v4, v0, Lzk0;->b:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, p0, v0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final b(Lok1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lvq7;->a:Lvq7;

    instance-of v1, p0, Lal0;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lal0;

    iget v2, v1, Lal0;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lal0;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lal0;

    invoke-direct {v1, p0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p0, v1, Lal0;->a:Ljava/lang/Object;

    sget-object v2, Lbm1;->a:Lbm1;

    iget v3, v1, Lal0;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lho7;->d:Lho7;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lho7;->a:Lrk;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrk;->b()Lml;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lml;->n:Lld2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Lp76;

    invoke-direct {v3, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v3

    :goto_1
    nop

    instance-of v3, p0, Lp76;

    if-nez v3, :cond_4

    move-object v4, p0

    :cond_4
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v4, :cond_5

    sget-object p0, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->j()Z

    move-result p0

    if-eqz p0, :cond_5

    iput v5, v1, Lal0;->b:I

    new-instance p0, Lbs0;

    invoke-static {v1}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v1

    invoke-direct {p0, v5, v1}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p0}, Lbs0;->s()V

    new-instance v1, Lbl0;

    invoke-direct {v1, v4, p0}, Lbl0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lbs0;)V

    move-object v3, v4

    check-cast v3, Lld2;

    iget-object v3, v3, Lld2;->m:Lrw3;

    invoke-virtual {v3, v1}, Lrw3;->a(Ljava/lang/Object;)V

    new-instance v3, Lbc;

    const/16 v5, 0x15

    invoke-direct {v3, v4, v1, v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lbs0;->u(Lyp2;)V

    invoke-virtual {p0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method public static final c(JZIF)J
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_0

    const/4 p2, 0x4

    if-eq p3, p2, :cond_0

    const/4 p2, 0x5

    if-ne p3, p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Laj1;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result p3

    if-eq p3, p2, :cond_2

    invoke-static {p4}, Lfp8;->a(F)I

    move-result p3

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Leb9;->d(III)I

    move-result p2

    :cond_2
    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, La39;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Llr4;Lyk0;Lb02;Lb02;Z)Llr4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lam;

    const/4 v5, 0x2

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lam;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Llr4;Lyk0;ZZ)Llr4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lbm;-><init>(Ljava/lang/Object;ZZB)V

    invoke-static {p0, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    return-object p0
.end method
