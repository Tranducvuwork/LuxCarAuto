.class public final Lhx2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:Ltu0;

.field public final synthetic k:Lvj2;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;IILtu0;Lvj2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lhx2;->f:Ljava/lang/Boolean;

    iput p2, p0, Lhx2;->g:I

    iput p3, p0, Lhx2;->h:I

    iput-object p4, p0, Lhx2;->j:Ltu0;

    iput-object p5, p0, Lhx2;->k:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lhx2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lhx2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lhx2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lhx2;

    iget-object v4, p0, Lhx2;->j:Ltu0;

    iget-object v5, p0, Lhx2;->k:Lvj2;

    iget-object v1, p0, Lhx2;->f:Ljava/lang/Boolean;

    iget v2, p0, Lhx2;->g:I

    iget v3, p0, Lhx2;->h:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhx2;-><init>(Ljava/lang/Boolean;IILtu0;Lvj2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhx2;->e:B

    iget v1, p0, Lhx2;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lhx2;->f:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v5, p0, Lhx2;->k:Lvj2;

    if-eqz p1, :cond_3

    sget-object p1, Ljx2;->a:Ljava/util/ArrayList;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljx2;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lhx2;->h:I

    if-ge v1, p1, :cond_5

    iput-byte v3, p0, Lhx2;->e:B

    const-wide/16 v5, 0x384

    invoke-static {v5, v6, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_0
    iget-object p1, p0, Lhx2;->j:Ltu0;

    invoke-virtual {p1}, Lxt2;->k()I

    move-result v0

    if-ne v0, v1, :cond_5

    add-int/2addr v1, v3

    iput-byte v2, p0, Lhx2;->e:B

    invoke-static {p1, v1, p0}, Lxt2;->g(Ltu0;ILsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
