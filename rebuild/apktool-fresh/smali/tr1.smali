.class public final Ltr1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Le76;

.field public b:Lsl;

.field public c:Z

.field public final synthetic d:F

.field public final synthetic e:Lur1;

.field public final synthetic f:Lxj6;


# direct methods
.method public constructor <init>(FLur1;Lxj6;Lyi1;)V
    .locals 0

    iput p1, p0, Ltr1;->d:F

    iput-object p2, p0, Ltr1;->e:Lur1;

    iput-object p3, p0, Ltr1;->f:Lxj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Ltr1;

    iget-object v0, p0, Ltr1;->e:Lur1;

    iget-object v1, p0, Ltr1;->f:Lxj6;

    iget p0, p0, Ltr1;->d:F

    invoke-direct {p1, p0, v0, v1, p2}, Ltr1;-><init>(FLur1;Lxj6;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ltr1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ltr1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ltr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Ltr1;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltr1;->b:Lsl;

    iget-object p0, p0, Ltr1;->a:Le76;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Ltr1;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    new-instance v0, Le76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Le76;->a:F

    new-instance v2, Le76;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x1c

    invoke-static {v4, v3, p1}, Lrh9;->a(IFF)Lsl;

    move-result-object p1

    :try_start_1
    iget-object v3, p0, Ltr1;->e:Lur1;

    iget-object v4, v3, Lur1;->a:Lvp1;

    iget-object v5, p0, Ltr1;->f:Lxj6;

    new-instance v6, Lpj;

    invoke-direct {v6, v2, v5, v0, v3}, Lpj;-><init>(Le76;Lxj6;Le76;Lur1;)V

    iput-object v0, p0, Ltr1;->a:Le76;

    iput-object p1, p0, Ltr1;->b:Lsl;

    iput-boolean v1, p0, Ltr1;->c:Z

    const/4 v1, 0x0

    invoke-static {p1, v4, v1, v6, p0}, Lzi9;->e(Lsl;Lvp1;ZLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v0

    goto :goto_0

    :catch_0
    move-object p0, v0

    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, Lsl;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Le76;->a:F

    :goto_0
    iget p1, p0, Le76;->a:F

    :cond_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
