.class public final Lo90;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Ltt3;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic j:Lc43;

.field public final synthetic k:Lic0;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(ZLc43;Lic0;ILco0;)V
    .locals 0

    iput-boolean p1, p0, Lo90;->h:Z

    iput-object p2, p0, Lo90;->j:Lc43;

    iput-object p3, p0, Lo90;->k:Lic0;

    iput-byte p4, p0, Lo90;->l:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo90;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo90;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lo90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lo90;

    iget-object v3, p0, Lo90;->k:Lic0;

    iget-byte v4, p0, Lo90;->l:B

    iget-boolean v1, p0, Lo90;->h:Z

    iget-object v2, p0, Lo90;->j:Lc43;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lo90;-><init>(ZLc43;Lic0;ILco0;)V

    iput-object p2, v0, Lo90;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo90;->g:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-boolean v1, p0, Lo90;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lo90;->e:Ltt3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lo90;->h:Z

    if-eqz p1, :cond_2

    new-instance p1, Ln90;

    iget-object v1, p0, Lo90;->k:Lic0;

    iget-byte v4, p0, Lo90;->l:B

    invoke-direct {p1, v1, v4, v3}, Ln90;-><init>(Lic0;ILco0;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, p1, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iput-object v3, p0, Lo90;->g:Ljava/lang/Object;

    iput-object p1, p0, Lo90;->e:Ltt3;

    iput-boolean v2, p0, Lo90;->f:Z

    iget-object v0, p0, Lo90;->j:Lc43;

    invoke-virtual {v0, p0}, Lc43;->e(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :cond_4
    return-object v3
.end method
