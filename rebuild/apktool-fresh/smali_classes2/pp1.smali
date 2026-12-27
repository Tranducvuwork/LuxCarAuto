.class public final Lpp1;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Lmp2;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;


# direct methods
.method public constructor <init>(Lmp2;ZJLandroid/content/Context;Lly4;Lly4;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lpp1;->b:Lmp2;

    iput-boolean p2, p0, Lpp1;->c:Z

    iput-wide p3, p0, Lpp1;->d:J

    iput-object p5, p0, Lpp1;->e:Landroid/content/Context;

    iput-object p6, p0, Lpp1;->f:Lly4;

    iput-object p7, p0, Lpp1;->g:Lly4;

    iput-object p8, p0, Lpp1;->h:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Lpp1;

    iget-object v7, p0, Lpp1;->g:Lly4;

    iget-object v8, p0, Lpp1;->h:Lly4;

    iget-object v1, p0, Lpp1;->b:Lmp2;

    iget-boolean v2, p0, Lpp1;->c:Z

    iget-wide v3, p0, Lpp1;->d:J

    iget-object v5, p0, Lpp1;->e:Landroid/content/Context;

    iget-object v6, p0, Lpp1;->f:Lly4;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lpp1;-><init>(Lmp2;ZJLandroid/content/Context;Lly4;Lly4;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lpp1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpp1;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lpp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpp1;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lpp1;->b:Lmp2;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lpp1;->f:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxy0;

    if-eqz p1, :cond_3

    invoke-interface {v5}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lpp1;->c:Z

    sget-object v0, Lmk1;->a:Lmk1;

    if-eqz p1, :cond_4

    iput-byte v4, p0, Lpp1;->a:B

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_5

    :goto_0
    invoke-interface {v5}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lpp1;->g:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp1;

    if-nez p1, :cond_7

    iget-object p1, p0, Lpp1;->h:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-wide v6, p0, Lpp1;->d:J

    cmp-long p1, v6, v1

    if-nez p1, :cond_7

    iput-byte v3, p0, Lpp1;->a:B

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lmp1;->a:Ljd7;

    iget-object p0, p0, Lpp1;->e:Landroid/content/Context;

    invoke-static {p0}, Lmp1;->q(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_7

    invoke-static {p0}, Lmp1;->k(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v5}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
