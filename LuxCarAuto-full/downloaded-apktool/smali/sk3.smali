.class public final Lsk3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Lwd1;


# direct methods
.method public constructor <init>(ZLwd1;Lco0;)V
    .locals 0

    iput-boolean p1, p0, Lsk3;->f:Z

    iput-object p2, p0, Lsk3;->g:Lwd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lsk3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lsk3;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lsk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance p2, Lsk3;

    iget-boolean v0, p0, Lsk3;->f:Z

    iget-object p0, p0, Lsk3;->g:Lwd1;

    invoke-direct {p2, v0, p0, p1}, Lsk3;-><init>(ZLwd1;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lsk3;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lz3;

    iget-object v5, p0, Lsk3;->g:Lwd1;

    const/4 v6, 0x3

    invoke-direct {v0, v5, v1, v6}, Lz3;-><init>(Lwd1;Lco0;B)V

    iput-byte v3, p0, Lsk3;->e:B

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lsk3;->f:Z

    if-eqz p1, :cond_3

    sget-object p1, Lvk3;->c:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    iput-byte v2, p0, Lsk3;->e:B

    const-wide/16 v5, 0x190

    invoke-static {v5, v6, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    :cond_4
    return-object v4

    :cond_5
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
