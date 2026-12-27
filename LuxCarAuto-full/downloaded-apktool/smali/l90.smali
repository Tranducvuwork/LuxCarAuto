.class public final Ll90;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr23;

.field public final synthetic h:Lvj2;

.field public final synthetic j:F

.field public final synthetic k:Lic0;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Ljj1;


# direct methods
.method public constructor <init>(Lr23;Lvj2;FLic0;Lvj2;Ljj1;Lco0;)V
    .locals 0

    iput-object p1, p0, Ll90;->g:Lr23;

    iput-object p2, p0, Ll90;->h:Lvj2;

    iput p3, p0, Ll90;->j:F

    iput-object p4, p0, Ll90;->k:Lic0;

    iput-object p5, p0, Ll90;->l:Lvj2;

    iput-object p6, p0, Ll90;->m:Ljj1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll90;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll90;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ll90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    new-instance v0, Ll90;

    iget-object v5, p0, Ll90;->l:Lvj2;

    iget-object v6, p0, Ll90;->m:Ljj1;

    iget-object v1, p0, Ll90;->g:Lr23;

    iget-object v2, p0, Ll90;->h:Lvj2;

    iget v3, p0, Ll90;->j:F

    iget-object v4, p0, Ll90;->k:Lic0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ll90;-><init>(Lr23;Lvj2;FLic0;Lvj2;Ljj1;Lco0;)V

    iput-object p2, v0, Ll90;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ll90;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Llp0;

    iget-boolean v0, p0, Ll90;->e:Z

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Ll90;->g:Lr23;

    move-object v0, p1

    check-cast v0, Lyw3;

    invoke-virtual {v0}, Lyw3;->getDensity()F

    move-result v6

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk90;

    iget-object v9, p0, Ll90;->m:Ljj1;

    const/4 v10, 0x0

    iget-object v2, p0, Ll90;->h:Lvj2;

    iget v4, p0, Ll90;->j:F

    iget-object v5, p0, Ll90;->k:Lic0;

    iget-object v8, p0, Ll90;->l:Lvj2;

    invoke-direct/range {v1 .. v10}, Lk90;-><init>(Lvj2;Ln83;FLic0;FLlp0;Lvj2;Ljj1;Lco0;)V

    iput-object v12, p0, Ll90;->f:Ljava/lang/Object;

    iput-boolean v11, p0, Ll90;->e:Z

    invoke-static {p1, v1, p0}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
