.class public final Lo04;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public e:Z

.field public synthetic f:Lc43;

.field public synthetic g:J

.field public final synthetic h:Llp0;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lxi2;


# direct methods
.method public constructor <init>(Llp0;Lvj2;Lxi2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lo04;->h:Llp0;

    iput-object p2, p0, Lo04;->j:Lvj2;

    iput-object p3, p0, Lo04;->k:Lxi2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lc43;

    check-cast p2, Lso2;

    iget-wide v0, p2, Lso2;->a:J

    check-cast p3, Lco0;

    new-instance p2, Lo04;

    iget-object v2, p0, Lo04;->j:Lvj2;

    iget-object v3, p0, Lo04;->k:Lxi2;

    iget-object p0, p0, Lo04;->h:Llp0;

    invoke-direct {p2, p0, v2, v3, p3}, Lo04;-><init>(Llp0;Lvj2;Lxi2;Lco0;)V

    iput-object p1, p2, Lo04;->f:Lc43;

    iput-wide v0, p2, Lo04;->g:J

    sget-object p0, La94;->a:La94;

    invoke-virtual {p2, p0}, Lo04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lo04;->e:Z

    const/4 v1, 0x3

    iget-object v2, p0, Lo04;->h:Llp0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lo04;->f:Lc43;

    iget-wide v7, p0, Lo04;->g:J

    new-instance v5, Le0;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Lo04;->j:Lvj2;

    iget-object v9, p0, Lo04;->k:Lxi2;

    invoke-direct/range {v5 .. v11}, Le0;-><init>(Ljava/lang/Object;JLxi2;Lco0;B)V

    invoke-static {v2, v3, v3, v5, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    iput-boolean v4, p0, Lo04;->e:Z

    invoke-virtual {p1, p0}, Lc43;->e(Ldo0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lp82;

    iget-object v4, p0, Lo04;->j:Lvj2;

    iget-object p0, p0, Lo04;->k:Lxi2;

    invoke-direct {v0, v4, p1, p0, v3}, Lp82;-><init>(Lvj2;ZLxi2;Lco0;)V

    invoke-static {v2, v3, v3, v0, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
