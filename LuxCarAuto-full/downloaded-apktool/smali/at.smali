.class public final Lat;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lhp;


# direct methods
.method public constructor <init>(ZZLhp;Lco0;)V
    .locals 0

    iput-boolean p1, p0, Lat;->f:Z

    iput-boolean p2, p0, Lat;->g:Z

    iput-object p3, p0, Lat;->h:Lhp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lat;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lat;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lat;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    new-instance p2, Lat;

    iget-boolean v0, p0, Lat;->g:Z

    iget-object v1, p0, Lat;->h:Lhp;

    iget-boolean p0, p0, Lat;->f:Z

    invoke-direct {p2, p0, v0, v1, p1}, Lat;-><init>(ZZLhp;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lat;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lat;->f:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lat;->g:Z

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lat;->e:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lat;->h:Lhp;

    invoke-virtual {p0}, Lhp;->C()V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
