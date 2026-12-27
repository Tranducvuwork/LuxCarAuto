.class public final Lek;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:Lsl;

.field public b:Ld76;

.field public c:Z

.field public final synthetic d:Lhk;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lke7;

.field public final synthetic g:J

.field public final synthetic h:Lop2;


# direct methods
.method public constructor <init>(Lhk;Ljava/lang/Object;Lke7;JLop2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lek;->d:Lhk;

    iput-object p2, p0, Lek;->e:Ljava/lang/Object;

    iput-object p3, p0, Lek;->f:Lke7;

    iput-wide p4, p0, Lek;->g:J

    iput-object p6, p0, Lek;->h:Lop2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 8

    new-instance v0, Lek;

    iget-wide v4, p0, Lek;->g:J

    iget-object v6, p0, Lek;->h:Lop2;

    iget-object v1, p0, Lek;->d:Lhk;

    iget-object v2, p0, Lek;->e:Ljava/lang/Object;

    iget-object v3, p0, Lek;->f:Lke7;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lek;-><init>(Lhk;Ljava/lang/Object;Lke7;JLop2;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lek;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lek;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lek;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lek;->f:Lke7;

    iget-boolean v0, p0, Lek;->c:Z

    const/4 v2, 0x1

    iget-object v4, p0, Lek;->d:Lhk;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lek;->b:Ld76;

    iget-object p0, p0, Lek;->a:Lsl;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lhk;->c:Lsl;

    iget-object v0, v4, Lhk;->a:Lds7;

    iget-object v0, v0, Lds7;->a:Lop2;

    iget-object v3, p0, Lek;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl;

    iput-object v0, p1, Lsl;->c:Lxl;

    iget-object p1, v1, Lke7;->c:Ljava/lang/Object;

    iget-object v0, v4, Lhk;->e:Lmg5;

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lhk;->d:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lhk;->c:Lsl;

    iget-object v0, p1, Lsl;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, Lsl;->c:Lxl;

    invoke-static {v0}, Lsh9;->a(Lxl;)Lxl;

    move-result-object v8

    iget-wide v9, p1, Lsl;->d:J

    iget-boolean v13, p1, Lsl;->f:Z

    new-instance v5, Lsl;

    iget-object v6, p1, Lsl;->a:Lds7;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Lsl;-><init>(Lds7;Ljava/lang/Object;Lxl;JJZ)V

    new-instance v7, Ld76;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Lek;->g:J

    iget-object v6, p0, Lek;->h:Lop2;

    new-instance v3, Ldk;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, Lek;->a:Lsl;

    iput-object v7, p0, Lek;->b:Ld76;

    iput-boolean v2, p0, Lek;->c:Z

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lzi9;->b(Lsl;Lml;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, Ld76;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lnl;->a:Lnl;

    goto :goto_1

    :cond_3
    sget-object v0, Lnl;->b:Lnl;

    :goto_1
    invoke-virtual {p1}, Lhk;->c()V

    new-instance v1, Lpl;

    invoke-direct {v1, p0, v0}, Lpl;-><init>(Lsl;Lnl;)V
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
    invoke-virtual {p1}, Lhk;->c()V

    throw p0
.end method
