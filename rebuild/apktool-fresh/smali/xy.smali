.class public final Lxy;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Z

.field public final synthetic b:Lf6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lop2;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Ljg5;


# direct methods
.method public constructor <init>(Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lxy;->b:Lf6;

    iput-object p2, p0, Lxy;->c:Ljava/lang/String;

    iput-object p3, p0, Lxy;->d:Landroid/content/Context;

    iput-object p4, p0, Lxy;->e:Lop2;

    iput-object p5, p0, Lxy;->f:Lly4;

    iput-object p6, p0, Lxy;->g:Lly4;

    iput-object p7, p0, Lxy;->h:Lly4;

    iput-object p8, p0, Lxy;->j:Lly4;

    iput-object p9, p0, Lxy;->k:Lly4;

    iput-object p10, p0, Lxy;->l:Ljg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 12

    new-instance v0, Lxy;

    iget-object v9, p0, Lxy;->k:Lly4;

    iget-object v10, p0, Lxy;->l:Ljg5;

    iget-object v1, p0, Lxy;->b:Lf6;

    iget-object v2, p0, Lxy;->c:Ljava/lang/String;

    iget-object v3, p0, Lxy;->d:Landroid/content/Context;

    iget-object v4, p0, Lxy;->e:Lop2;

    iget-object v5, p0, Lxy;->f:Lly4;

    iget-object v6, p0, Lxy;->g:Lly4;

    iget-object v7, p0, Lxy;->h:Lly4;

    iget-object v8, p0, Lxy;->j:Lly4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lxy;-><init>(Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lxy;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxy;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lxy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lxy;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy;->f:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxy;->g:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    :goto_0
    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lxy;->h:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    iget-object p1, p0, Lxy;->j:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iput-boolean v2, p0, Lxy;->a:Z

    iget-object v5, p0, Lxy;->b:Lf6;

    iget-object p1, v5, Lf6;->e:Lg46;

    iget-object p1, p1, Lg46;->a:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh7;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lh7;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    move-object v6, v3

    goto :goto_3

    :cond_5
    move-object v6, p1

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ld7;

    const-string v0, "unauthorized"

    invoke-direct {p1, v0}, Ld7;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v4, Lk5;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4, p0}, Lf6;->c(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    check-cast p1, Lg7;

    invoke-static {p1}, Lxi9;->D(Lg7;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lxy;->k:Lly4;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    instance-of v0, p1, Ld7;

    if-eqz v0, :cond_9

    check-cast p1, Ld7;

    iget-object p1, p1, Ld7;->a:Ljava/lang/String;

    const-string v0, "otp_invalid"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lxy;->l:Ljg5;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljg5;->h(I)V

    iget-object p1, p0, Lxy;->c:Ljava/lang/String;

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const-string v0, "wrong_password"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4, v2}, Ljg5;->h(I)V

    :cond_9
    :goto_6
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    const p1, 0x7f10032d

    const/4 v0, 0x0

    iget-object v2, p0, Lxy;->d:Landroid/content/Context;

    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lxy;->e:Lop2;

    invoke-interface {p0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
