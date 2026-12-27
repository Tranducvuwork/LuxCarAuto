.class public final Lbz;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lly4;

.field public c:Lly4;

.field public d:B

.field public final synthetic e:Z

.field public final synthetic f:Lf6;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lly4;

.field public final synthetic m:Lly4;


# direct methods
.method public constructor <init>(ZLf6;Ljava/lang/String;Lly4;Lly4;Ljava/lang/String;Lly4;Lly4;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Lbz;->e:Z

    iput-object p2, p0, Lbz;->f:Lf6;

    iput-object p3, p0, Lbz;->g:Ljava/lang/String;

    iput-object p4, p0, Lbz;->h:Lly4;

    iput-object p5, p0, Lbz;->j:Lly4;

    iput-object p6, p0, Lbz;->k:Ljava/lang/String;

    iput-object p7, p0, Lbz;->l:Lly4;

    iput-object p8, p0, Lbz;->m:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Lbz;

    iget-object v7, p0, Lbz;->l:Lly4;

    iget-object v8, p0, Lbz;->m:Lly4;

    iget-boolean v1, p0, Lbz;->e:Z

    iget-object v2, p0, Lbz;->f:Lf6;

    iget-object v3, p0, Lbz;->g:Ljava/lang/String;

    iget-object v4, p0, Lbz;->h:Lly4;

    iget-object v5, p0, Lbz;->j:Lly4;

    iget-object v6, p0, Lbz;->k:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbz;-><init>(ZLf6;Ljava/lang/String;Lly4;Lly4;Ljava/lang/String;Lly4;Lly4;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lbz;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lbz;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lbz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbz;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lbz;->c:Lly4;

    iget-object v1, p0, Lbz;->b:Lly4;

    iget-object p0, p0, Lbz;->a:Ljava/lang/String;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lbz;->h:Lly4;

    iget-object v5, p0, Lbz;->g:Ljava/lang/String;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-object v9, p0, Lbz;->k:Ljava/lang/String;

    iget-object v10, p0, Lbz;->l:Lly4;

    iget-object v11, p0, Lbz;->m:Lly4;

    iget-boolean v3, p0, Lbz;->e:Z

    iget-object v4, p0, Lbz;->f:Lf6;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_2

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lbz;->j:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iput-object v9, p0, Lbz;->a:Ljava/lang/String;

    iput-object v10, p0, Lbz;->b:Lly4;

    iput-object v11, p0, Lbz;->c:Lly4;

    iput-byte v2, p0, Lbz;->d:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj5;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3, p0}, Lf6;->r(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/String;

    iput-object v9, p0, Lbz;->a:Ljava/lang/String;

    iput-object v10, p0, Lbz;->b:Lly4;

    iput-object v11, p0, Lbz;->c:Lly4;

    iput-byte v1, p0, Lbz;->d:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li5;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v5, p1, v2}, Li5;-><init>(Lf6;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v4, v1, p0}, Lf6;->r(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    move-object p0, v9

    move-object v1, v10

    move-object v0, v11

    :goto_1
    check-cast p1, Lg7;

    invoke-static {p1}, Lxi9;->D(Lg7;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    instance-of v2, p1, Ld7;

    if-eqz v2, :cond_4

    check-cast p1, Ld7;

    iget-object p1, p1, Ld7;->a:Ljava/lang/String;

    const-string v2, "otp_invalid"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
