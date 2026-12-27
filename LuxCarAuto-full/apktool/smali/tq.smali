.class public abstract Ltq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Llq3;

    invoke-direct {v1, v0}, Llq3;-><init>(Lwp2;)V

    new-instance v0, Lb6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Llq3;

    invoke-direct {v1, v0}, Llq3;-><init>(Lwp2;)V

    new-instance v0, Lxn1;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lxn1;-><init>(FFFF)V

    return-void
.end method

.method public static final a(Lkk7;FLpr1;Ly07;Lok1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lsq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsq;

    iget v1, v0, Lsq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsq;

    invoke-direct {v0, p4}, Lok1;-><init>(Lnk1;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lsq;->d:Ljava/lang/Object;

    iget v0, v6, Lsq;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v9, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p0, v6, Lsq;->a:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p0, v6, Lsq;->c:Le46;

    iget-object p3, v6, Lsq;->b:Ly07;

    iget-object p1, v6, Lsq;->a:Ljava/lang/Object;

    check-cast p1, Lkk7;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkk7;->a()F

    move-result p4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v0

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Lkk7;->a()F

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v0

    if-eqz p4, :cond_9

    new-instance p4, Le46;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p1, p4, Le46;->a:F

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    new-instance v0, Le46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v4, v8, p1}, Ltd9;->a(IFF)Ljp;

    move-result-object p1

    new-instance v4, Lgn;

    invoke-direct {v4, v0, p0, p4, v3}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v6, Lsq;->a:Ljava/lang/Object;

    iput-object p3, v6, Lsq;->b:Ly07;

    iput-object p4, v6, Lsq;->c:Le46;

    iput v3, v6, Lsq;->e:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v4, v6}, Lhn8;->i(Ljp;Lpr1;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_6

    :cond_4
    :goto_2
    move-object v3, p3

    if-eqz v3, :cond_8

    iget-object p1, p0, Lkk7;->c:Lcf5;

    invoke-virtual {p1}, Lcf5;->f()F

    move-result p2

    cmpg-float p2, p2, v8

    if-gez p2, :cond_8

    invoke-virtual {p1}, Lcf5;->f()F

    move-result p2

    iget p3, p0, Lkk7;->a:F

    cmpl-float p2, p2, p3

    if-lez p2, :cond_8

    invoke-virtual {p1}, Lcf5;->f()F

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p2, p1, v8}, Ltd9;->a(IFF)Ljp;

    move-result-object p1

    invoke-virtual {p0}, Lkk7;->a()F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    move p2, v8

    :goto_3
    move p3, v2

    goto :goto_4

    :cond_5
    iget p2, p0, Lkk7;->a:F

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Lo;

    const/16 p2, 0xd

    invoke-direct {v5, p0, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p4, v6, Lsq;->a:Ljava/lang/Object;

    iput-object v1, v6, Lsq;->b:Ly07;

    iput-object v1, v6, Lsq;->c:Le46;

    iput p3, v6, Lsq;->e:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lhn8;->m(Ljp;Ljava/lang/Float;Lip;ZLyp2;Lok1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object p0, p4

    :goto_5
    move-object p4, p0

    :cond_8
    iget p0, p4, Le46;->a:F

    invoke-static {v8, p0}, Ls49;->a(FF)J

    move-result-wide p0

    new-instance p2, Lgv7;

    invoke-direct {p2, p0, p1}, Lgv7;-><init>(J)V

    return-object p2

    :cond_9
    new-instance p0, Lgv7;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lgv7;-><init>(J)V

    return-object p0
.end method
