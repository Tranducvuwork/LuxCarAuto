.class public final Ljk4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Lfv;

.field public final synthetic h:Lth;

.field public final synthetic j:Llp0;

.field public final synthetic k:Luu2;


# direct methods
.method public constructor <init>(ILfv;Lth;Llp0;Luu2;Lco0;)V
    .locals 0

    iput p1, p0, Ljk4;->f:I

    iput-object p2, p0, Ljk4;->g:Lfv;

    iput-object p3, p0, Ljk4;->h:Lth;

    iput-object p4, p0, Ljk4;->j:Llp0;

    iput-object p5, p0, Ljk4;->k:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ljk4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ljk4;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ljk4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Ljk4;

    iget-object v4, p0, Ljk4;->j:Llp0;

    iget-object v5, p0, Ljk4;->k:Luu2;

    iget v1, p0, Ljk4;->f:I

    iget-object v2, p0, Ljk4;->g:Lfv;

    iget-object v3, p0, Ljk4;->h:Lth;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ljk4;-><init>(ILfv;Lth;Llp0;Luu2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Ljk4;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, La94;->a:La94;

    iget v4, p0, Ljk4;->f:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    if-lt v4, v2, :cond_3

    iget-object p1, p0, Ljk4;->g:Lfv;

    iget p1, p1, Lfv;->b0:I

    int-to-long v6, p1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iput-boolean v5, p0, Ljk4;->e:Z

    invoke-static {v6, v7, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    if-lt v4, v2, :cond_3

    iget-object p1, p0, Ljk4;->h:Lth;

    invoke-virtual {p1}, Lth;->e()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkk4;

    iget-object v2, p0, Ljk4;->k:Luu2;

    invoke-direct {v0, p1, v4, v2, v1}, Lkk4;-><init>(Lth;ILuu2;Lco0;)V

    const/4 p1, 0x3

    iget-object p0, p0, Ljk4;->j:Llp0;

    invoke-static {p0, v1, v1, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    return-object v3
.end method
