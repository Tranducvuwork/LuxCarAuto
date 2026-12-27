.class public final Lun;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public a:Ljp;

.field public b:Ld46;

.field public c:Z

.field public final synthetic d:Lxn;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbb7;

.field public final synthetic g:J

.field public final synthetic h:Lyp2;


# direct methods
.method public constructor <init>(Lxn;Ljava/lang/Object;Lbb7;JLyp2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lun;->d:Lxn;

    iput-object p2, p0, Lun;->e:Ljava/lang/Object;

    iput-object p3, p0, Lun;->f:Lbb7;

    iput-wide p4, p0, Lun;->g:J

    iput-object p6, p0, Lun;->h:Lyp2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Lnk1;)Lnk1;
    .locals 8

    new-instance v0, Lun;

    iget-wide v4, p0, Lun;->g:J

    iget-object v6, p0, Lun;->h:Lyp2;

    iget-object v1, p0, Lun;->d:Lxn;

    iget-object v2, p0, Lun;->e:Ljava/lang/Object;

    iget-object v3, p0, Lun;->f:Lbb7;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lun;-><init>(Lxn;Ljava/lang/Object;Lbb7;JLyp2;Lnk1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnk1;

    invoke-virtual {p0, p1}, Lun;->create(Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lun;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lun;->f:Lbb7;

    iget-boolean v0, p0, Lun;->c:Z

    const/4 v2, 0x1

    iget-object v4, p0, Lun;->d:Lxn;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lun;->b:Ld46;

    iget-object p0, p0, Lun;->a:Ljp;

    :try_start_0
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lxn;->c:Ljp;

    iget-object v0, v4, Lxn;->a:Lmo7;

    iget-object v0, v0, Lmo7;->a:Lyp2;

    iget-object v3, p0, Lun;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop;

    iput-object v0, p1, Ljp;->c:Lop;

    iget-object p1, v1, Lbb7;->c:Ljava/lang/Object;

    iget-object v0, v4, Lxn;->e:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lxn;->d:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lxn;->c:Ljp;

    iget-object v0, p1, Ljp;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, Ljp;->c:Lop;

    invoke-static {v0}, Lud9;->d(Lop;)Lop;

    move-result-object v8

    iget-wide v9, p1, Ljp;->d:J

    iget-boolean v13, p1, Ljp;->f:Z

    new-instance v5, Ljp;

    iget-object v6, p1, Ljp;->a:Lmo7;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Ljp;-><init>(Lmo7;Ljava/lang/Object;Lop;JJZ)V

    new-instance v7, Ld46;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lun;->g:J

    iget-object v6, p0, Lun;->h:Lyp2;

    new-instance v3, Lp6;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, Lun;->a:Ljp;

    iput-object v7, p0, Lun;->b:Ld46;

    iput-boolean v2, p0, Lun;->c:Z

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lhn8;->f(Ljp;Ldp;JLyp2;Lok1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, Ld46;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lep;->a:Lep;

    goto :goto_1

    :cond_3
    sget-object v0, Lep;->b:Lep;

    :goto_1
    invoke-virtual {p1}, Lxn;->c()V

    new-instance v1, Lgp;

    invoke-direct {v1, p0, v0}, Lgp;-><init>(Ljp;Lep;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_1
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p1, v4

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lxn;->c()V

    throw p0
.end method
