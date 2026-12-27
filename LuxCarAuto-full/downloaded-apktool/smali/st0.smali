.class public final Lst0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lk83;

.field public f:Ldj;

.field public g:Z

.field public final synthetic h:F

.field public final synthetic j:Ltt0;

.field public final synthetic k:Lsf3;


# direct methods
.method public constructor <init>(FLtt0;Lsf3;Lco0;)V
    .locals 0

    iput p1, p0, Lst0;->h:F

    iput-object p2, p0, Lst0;->j:Ltt0;

    iput-object p3, p0, Lst0;->k:Lsf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lst0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lst0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lst0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance p2, Lst0;

    iget-object v0, p0, Lst0;->j:Ltt0;

    iget-object v1, p0, Lst0;->k:Lsf3;

    iget p0, p0, Lst0;->h:F

    invoke-direct {p2, p0, v0, v1, p1}, Lst0;-><init>(FLtt0;Lsf3;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lst0;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lst0;->f:Ldj;

    iget-object p0, p0, Lst0;->e:Lk83;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget p1, p0, Lst0;->h:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    new-instance v0, Lk83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lk83;->a:F

    new-instance v2, Lk83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x1c

    invoke-static {v3, p1, v4}, Lur1;->a(FFI)Ldj;

    move-result-object p1

    :try_start_1
    iget-object v3, p0, Lst0;->j:Ltt0;

    iget-object v4, v3, Ltt0;->a:Lkt0;

    iget-object v5, p0, Lst0;->k:Lsf3;

    new-instance v6, Ldh;

    invoke-direct {v6, v2, v5, v0, v3}, Ldh;-><init>(Lk83;Lsf3;Lk83;Ltt0;)V

    iput-object v0, p0, Lst0;->e:Lk83;

    iput-object p1, p0, Lst0;->f:Ldj;

    iput-boolean v1, p0, Lst0;->g:Z

    const/4 v1, 0x0

    invoke-static {p1, v4, v1, v6, p0}, Lfj3;->d(Ldj;Lkt0;ZLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v0

    goto :goto_0

    :catch_0
    move-object p0, v0

    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, Ldj;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lk83;->a:F

    :goto_0
    iget p1, p0, Lk83;->a:F

    :cond_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
