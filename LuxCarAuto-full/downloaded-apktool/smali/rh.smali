.class public final Lrh;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:Ldj;

.field public f:Lj83;

.field public g:Z

.field public final synthetic h:Lth;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lay3;

.field public final synthetic l:J

.field public final synthetic m:Lyd1;


# direct methods
.method public constructor <init>(Lth;Ljava/lang/Object;Lay3;JLyd1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lrh;->h:Lth;

    iput-object p2, p0, Lrh;->j:Ljava/lang/Object;

    iput-object p3, p0, Lrh;->k:Lay3;

    iput-wide p4, p0, Lrh;->l:J

    iput-object p6, p0, Lrh;->m:Lyd1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lco0;

    new-instance v0, Lrh;

    iget-wide v4, p0, Lrh;->l:J

    iget-object v6, p0, Lrh;->m:Lyd1;

    iget-object v1, p0, Lrh;->h:Lth;

    iget-object v2, p0, Lrh;->j:Ljava/lang/Object;

    iget-object v3, p0, Lrh;->k:Lay3;

    invoke-direct/range {v0 .. v7}, Lrh;-><init>(Lth;Ljava/lang/Object;Lay3;JLyd1;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lrh;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lrh;->k:Lay3;

    iget-boolean v0, p0, Lrh;->g:Z

    const/4 v2, 0x1

    iget-object v4, p0, Lrh;->h:Lth;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lrh;->f:Lj83;

    iget-object p0, p0, Lrh;->e:Ldj;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lth;->c:Ldj;

    iget-object v0, v4, Lth;->a:Lu74;

    iget-object v0, v0, Lu74;->a:Lyd1;

    iget-object v3, p0, Lrh;->j:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij;

    iput-object v0, p1, Ldj;->c:Lij;

    iget-object p1, v1, Lay3;->c:Ljava/lang/Object;

    iget-object v0, v4, Lth;->e:Lxu2;

    invoke-virtual {v0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lth;->d:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lth;->c:Ldj;

    iget-object v0, p1, Ldj;->b:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, Ldj;->c:Lij;

    invoke-static {v0}, Lba2;->p(Lij;)Lij;

    move-result-object v8

    iget-wide v9, p1, Ldj;->d:J

    iget-boolean v13, p1, Ldj;->f:Z

    new-instance v5, Ldj;

    iget-object v6, p1, Ldj;->a:Lu74;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;JJZ)V

    new-instance v7, Lj83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lrh;->l:J

    iget-object v6, p0, Lrh;->m:Lyd1;

    new-instance v3, Ld5;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, Lrh;->e:Ldj;

    iput-object v7, p0, Lrh;->f:Lj83;

    iput-boolean v2, p0, Lrh;->g:Z

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lfj3;->c(Ldj;Lxi;JLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lj83;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lyi;->a:Lyi;

    goto :goto_1

    :cond_3
    sget-object v0, Lyi;->b:Lyi;

    :goto_1
    invoke-virtual {p1}, Lth;->c()V

    new-instance v1, Laj;

    invoke-direct {v1, p0, v0}, Laj;-><init>(Ldj;Lyi;)V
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
    invoke-virtual {p1}, Lth;->c()V

    throw p0
.end method
