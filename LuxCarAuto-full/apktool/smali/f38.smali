.class public final Lf38;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lxn;

.field public final synthetic c:Z

.field public final synthetic d:Ly07;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lxn;ZLy07;FFLnk1;)V
    .locals 0

    iput-object p1, p0, Lf38;->b:Lxn;

    iput-boolean p2, p0, Lf38;->c:Z

    iput-object p3, p0, Lf38;->d:Ly07;

    iput p4, p0, Lf38;->e:F

    iput p5, p0, Lf38;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 7

    new-instance v0, Lf38;

    iget v4, p0, Lf38;->e:F

    iget v5, p0, Lf38;->f:F

    iget-object v1, p0, Lf38;->b:Lxn;

    iget-boolean v2, p0, Lf38;->c:Z

    iget-object v3, p0, Lf38;->d:Ly07;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lf38;-><init>(Lxn;ZLy07;FFLnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lf38;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lf38;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lf38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lf38;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lf38;->c:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Lf38;->e:F

    iget v0, p0, Lf38;->f:F

    div-float/2addr p1, v0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v1, p0, Lf38;->a:Z

    iget-object v2, p0, Lf38;->b:Lxn;

    iget-object v4, p0, Lf38;->d:Ly07;

    const/4 v6, 0x0

    const/16 v8, 0x8

    move-object v7, p0

    invoke-static/range {v2 .. v8}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
