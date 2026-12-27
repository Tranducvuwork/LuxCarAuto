.class public final Lrc0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:Lsc0;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ldg1;

.field public final synthetic l:Lwd1;


# direct methods
.method public constructor <init>(Lsc0;IJLjava/lang/String;Ldg1;Lwd1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lrc0;->f:Lsc0;

    iput p2, p0, Lrc0;->g:I

    iput-wide p3, p0, Lrc0;->h:J

    iput-object p5, p0, Lrc0;->j:Ljava/lang/String;

    iput-object p6, p0, Lrc0;->k:Ldg1;

    iput-object p7, p0, Lrc0;->l:Lwd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lrc0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lrc0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lrc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    new-instance v0, Lrc0;

    iget-object v6, p0, Lrc0;->k:Ldg1;

    iget-object v7, p0, Lrc0;->l:Lwd1;

    iget-object v1, p0, Lrc0;->f:Lsc0;

    iget v2, p0, Lrc0;->g:I

    iget-wide v3, p0, Lrc0;->h:J

    iget-object v5, p0, Lrc0;->j:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lrc0;-><init>(Lsc0;IJLjava/lang/String;Ldg1;Lwd1;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lrc0;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lrc0;->e:Z

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lrc0;->f:Lsc0;

    iput-object v1, p1, Lsc0;->M0:Ltt3;

    iput-object v1, p1, Lsc0;->L0:Lwd1;

    const/4 v0, 0x0

    iput v0, p1, Lsc0;->K0:I

    iget v0, p0, Lrc0;->g:I

    iput v0, p1, Lsc0;->P0:I

    iget-wide v0, p0, Lrc0;->h:J

    iput-wide v0, p1, Lsc0;->Q0:J

    iget-object v0, p0, Lrc0;->k:Ldg1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ": single press (pressing twice: "

    const-string v2, ")"

    const-string v3, "car key "

    iget-object v4, p0, Lrc0;->j:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsc0;->H(Ljava/lang/String;)V

    iget-object p0, p0, Lrc0;->l:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
