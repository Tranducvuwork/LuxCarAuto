.class public abstract Lbn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Lpr3;

    invoke-direct {v1, v0}, Lpr3;-><init>(Lmp2;)V

    new-instance v0, Lk6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Lpr3;

    invoke-direct {v1, v0}, Lpr3;-><init>(Lmp2;)V

    new-instance v0, Lhm1;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lhm1;-><init>(FFFF)V

    return-void
.end method

.method public static final a(Lco7;FLvp1;Li47;Lzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lan;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lan;

    iget v1, v0, Lan;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lan;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lan;

    invoke-direct {v0, p4}, Lzi1;-><init>(Lyi1;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lan;->d:Ljava/lang/Object;

    iget v0, v6, Lan;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    sget-object v9, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p0, v6, Lan;->a:Ljava/lang/Object;

    check-cast p0, Le76;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object p0, v6, Lan;->c:Le76;

    iget-object p3, v6, Lan;->b:Li47;

    iget-object p1, v6, Lan;->a:Ljava/lang/Object;

    check-cast p1, Lco7;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco7;->a()F

    move-result p4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v0

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Lco7;->a()F

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v0

    if-eqz p4, :cond_9

    new-instance p4, Le76;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput p1, p4, Le76;->a:F

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    new-instance v0, Le76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v4, v8, p1}, Lrh9;->a(IFF)Lsl;

    move-result-object p1

    new-instance v4, Lpj;

    invoke-direct {v4, v0, p0, p4, v3}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v6, Lan;->a:Ljava/lang/Object;

    iput-object p3, v6, Lan;->b:Li47;

    iput-object p4, v6, Lan;->c:Le76;

    iput v3, v6, Lan;->e:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v4, v6}, Lzi9;->e(Lsl;Lvp1;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_6

    :cond_4
    :goto_2
    move-object v3, p3

    if-eqz v3, :cond_8

    iget-object p1, p0, Lco7;->c:Lig5;

    invoke-virtual {p1}, Lig5;->f()F

    move-result p2

    cmpg-float p2, p2, v8

    if-gez p2, :cond_8

    invoke-virtual {p1}, Lig5;->f()F

    move-result p2

    iget p3, p0, Lco7;->a:F

    cmpl-float p2, p2, p3

    if-lez p2, :cond_8

    invoke-virtual {p1}, Lig5;->f()F

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p2, p1, v8}, Lrh9;->a(IFF)Lsl;

    move-result-object p1

    invoke-virtual {p0}, Lco7;->a()F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_5

    move p2, v8

    :goto_3
    move p3, v2

    goto :goto_4

    :cond_5
    iget p2, p0, Lco7;->a:F

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Lo;

    const/16 p2, 0xd

    invoke-direct {v5, p0, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p4, v6, Lan;->a:Ljava/lang/Object;

    iput-object v1, v6, Lan;->b:Li47;

    iput-object v1, v6, Lan;->c:Le76;

    iput p3, v6, Lan;->e:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lzi9;->g(Lsl;Ljava/lang/Float;Lrl;ZLop2;Lzi1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object p0, p4

    :goto_5
    move-object p4, p0

    :cond_8
    iget p0, p4, Le76;->a:F

    invoke-static {v8, p0}, Lz29;->b(FF)J

    move-result-wide p0

    new-instance p2, Luy7;

    invoke-direct {p2, p0, p1}, Luy7;-><init>(J)V

    return-object p2

    :cond_9
    new-instance p0, Luy7;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Luy7;-><init>(J)V

    return-object p0
.end method
