.class public final Liu0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public a:Z

.field public synthetic b:Lby5;

.field public final synthetic c:Lnw2;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lby0;

.field public final synthetic f:B

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lnw2;Lly4;Lby0;IZLyi1;)V
    .locals 0

    iput-object p1, p0, Liu0;->c:Lnw2;

    iput-object p2, p0, Liu0;->d:Lly4;

    iput-object p3, p0, Liu0;->e:Lby0;

    iput-byte p4, p0, Liu0;->f:B

    iput-boolean p5, p0, Liu0;->g:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lby5;

    check-cast p2, Lv85;

    iget-wide v0, p2, Lv85;->a:J

    move-object v8, p3

    check-cast v8, Lyi1;

    new-instance v2, Liu0;

    iget-byte v6, p0, Liu0;->f:B

    iget-boolean v7, p0, Liu0;->g:Z

    iget-object v3, p0, Liu0;->c:Lnw2;

    iget-object v4, p0, Liu0;->d:Lly4;

    iget-object v5, p0, Liu0;->e:Lby0;

    invoke-direct/range {v2 .. v8}, Liu0;-><init>(Lnw2;Lly4;Lby0;IZLyi1;)V

    iput-object p1, v2, Liu0;->b:Lby5;

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {v2, p0}, Liu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Liu0;->b:Lby5;

    iget-boolean v0, p0, Liu0;->a:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-byte v8, p0, Liu0;->f:B

    iget-object v3, p0, Liu0;->e:Lby0;

    iget-object v9, p0, Liu0;->d:Lly4;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Liu0;->c:Lnw2;

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lnw2;->a(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v10}, Lby0;->a(IZ)V

    :try_start_1
    new-instance v0, Lhu0;

    iget-boolean v1, p0, Liu0;->g:Z

    iget-byte v4, p0, Liu0;->f:B

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lhu0;-><init>(ZLby5;Lby0;ILyi1;)V

    iput-object v6, p0, Liu0;->b:Lby5;

    iput-boolean v10, p0, Liu0;->a:Z

    invoke-static {v0, p0}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lmu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v7}, Lby0;->a(IZ)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v8, v7}, Lby0;->a(IZ)V

    throw p0
.end method
