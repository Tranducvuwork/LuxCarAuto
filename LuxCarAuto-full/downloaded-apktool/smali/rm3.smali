.class public final Lrm3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public e:Z

.field public synthetic f:Ljb;

.field public synthetic g:Li92;

.field public synthetic h:Ltm3;

.field public final synthetic j:Lsm3;

.field public final synthetic k:F

.field public final synthetic l:Lk71;


# direct methods
.method public constructor <init>(Lsm3;FLk71;Lco0;)V
    .locals 0

    iput-object p1, p0, Lrm3;->j:Lsm3;

    iput p2, p0, Lrm3;->k:F

    iput-object p3, p0, Lrm3;->l:Lk71;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljb;

    check-cast p2, Li92;

    check-cast p3, Ltm3;

    check-cast p4, Lco0;

    new-instance v0, Lrm3;

    iget v1, p0, Lrm3;->k:F

    iget-object v2, p0, Lrm3;->l:Lk71;

    iget-object p0, p0, Lrm3;->j:Lsm3;

    invoke-direct {v0, p0, v1, v2, p4}, Lrm3;-><init>(Lsm3;FLk71;Lco0;)V

    iput-object p1, v0, Lrm3;->f:Ljb;

    iput-object p2, v0, Lrm3;->g:Li92;

    iput-object p3, v0, Lrm3;->h:Ltm3;

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lrm3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lrm3;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lrm3;->f:Ljb;

    iget-object v0, p0, Lrm3;->g:Li92;

    iget-object v3, p0, Lrm3;->h:Ltm3;

    invoke-virtual {v0, v3}, Li92;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lk83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lrm3;->j:Lsm3;

    iget-object v4, v3, Lsm3;->d:Lmb;

    iget-object v4, v4, Lmb;->i:Ltu2;

    invoke-virtual {v4}, Ltu2;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lsm3;->d:Lmb;

    iget-object v3, v3, Lmb;->i:Ltu2;

    invoke-virtual {v3}, Ltu2;->g()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v0, Lk83;->a:F

    new-instance v8, Lab;

    invoke-direct {v8, p1, v0, v2}, Lab;-><init>(Ljb;Lk83;B)V

    iput-object v1, p0, Lrm3;->f:Ljb;

    iput-object v1, p0, Lrm3;->g:Li92;

    iput-boolean v2, p0, Lrm3;->e:Z

    iget v6, p0, Lrm3;->k:F

    iget-object v7, p0, Lrm3;->l:Lk71;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lfj3;->b(FFFLcj;Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
