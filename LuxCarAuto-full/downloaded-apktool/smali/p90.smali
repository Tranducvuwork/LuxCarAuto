.class public final Lp90;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public e:Z

.field public synthetic f:Lc43;

.field public final synthetic g:Ljj1;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lic0;

.field public final synthetic k:B

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljj1;Lvj2;Lic0;IZLco0;)V
    .locals 0

    iput-object p1, p0, Lp90;->g:Ljj1;

    iput-object p2, p0, Lp90;->h:Lvj2;

    iput-object p3, p0, Lp90;->j:Lic0;

    iput-byte p4, p0, Lp90;->k:B

    iput-boolean p5, p0, Lp90;->l:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lc43;

    check-cast p2, Lso2;

    iget-wide v0, p2, Lso2;->a:J

    move-object v8, p3

    check-cast v8, Lco0;

    new-instance v2, Lp90;

    iget-byte v6, p0, Lp90;->k:B

    iget-boolean v7, p0, Lp90;->l:Z

    iget-object v3, p0, Lp90;->g:Ljj1;

    iget-object v4, p0, Lp90;->h:Lvj2;

    iget-object v5, p0, Lp90;->j:Lic0;

    invoke-direct/range {v2 .. v8}, Lp90;-><init>(Ljj1;Lvj2;Lic0;IZLco0;)V

    iput-object p1, v2, Lp90;->f:Lc43;

    sget-object p0, La94;->a:La94;

    invoke-virtual {v2, p0}, Lp90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lp90;->f:Lc43;

    iget-boolean v0, p0, Lp90;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-byte v8, p0, Lp90;->k:B

    iget-object v3, p0, Lp90;->j:Lic0;

    iget-object v9, p0, Lp90;->h:Lvj2;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    const/16 p1, 0x9

    iget-object v0, p0, Lp90;->g:Ljj1;

    check-cast v0, Ll03;

    invoke-virtual {v0, p1}, Ll03;->a(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v10}, Lic0;->a(IZ)V

    :try_start_1
    new-instance v0, Lo90;

    iget-boolean v1, p0, Lp90;->l:Z

    iget-byte v4, p0, Lp90;->k:B

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lo90;-><init>(ZLc43;Lic0;ILco0;)V

    iput-object v6, p0, Lp90;->f:Lc43;

    iput-boolean v10, p0, Lp90;->e:Z

    invoke-static {v0, p0}, Ltn0;->m(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, La94;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v7}, Lic0;->a(IZ)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v7}, Lic0;->a(IZ)V

    throw p0
.end method
