.class public final Ljr;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Z

.field public synthetic c:Lco0;

.field public final synthetic d:Lhp;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILhp;Lco0;)V
    .locals 0

    iput-object p2, p0, Ljr;->d:Lhp;

    iput p1, p0, Ljr;->e:I

    invoke-direct {p0, p3}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ljr;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ljr;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ljr;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance v0, Ljr;

    iget-object v1, p0, Ljr;->d:Lhp;

    iget p0, p0, Ljr;->e:I

    invoke-direct {v0, p0, v1, p1}, Ljr;-><init>(ILhp;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Ljr;->c:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljr;->c:Lco0;

    check-cast v0, Lxw3;

    iget-boolean v1, p0, Ljr;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v2, p0, Ljr;->c:Lco0;

    iput-boolean v3, p0, Ljr;->b:Z

    const/4 p1, 0x0

    sget-object v1, Lg23;->a:Lg23;

    invoke-static {v0, p1, v1, p0}, Lzx3;->a(Lxw3;ZLg23;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ljr;->d:Lhp;

    iget p0, p0, Ljr;->e:I

    invoke-virtual {p1, p0}, Lhp;->Y(I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
