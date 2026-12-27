.class public final Laz;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Ljg5;


# direct methods
.method public constructor <init>(ZLf6;Ljava/lang/String;Landroid/content/Context;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Laz;->b:Z

    iput-object p2, p0, Laz;->c:Lf6;

    iput-object p3, p0, Laz;->d:Ljava/lang/String;

    iput-object p4, p0, Laz;->e:Landroid/content/Context;

    iput-object p5, p0, Laz;->f:Lly4;

    iput-object p6, p0, Laz;->g:Lly4;

    iput-object p7, p0, Laz;->h:Lly4;

    iput-object p8, p0, Laz;->j:Ljg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Laz;

    iget-object v7, p0, Laz;->h:Lly4;

    iget-object v8, p0, Laz;->j:Ljg5;

    iget-boolean v1, p0, Laz;->b:Z

    iget-object v2, p0, Laz;->c:Lf6;

    iget-object v3, p0, Laz;->d:Ljava/lang/String;

    iget-object v4, p0, Laz;->e:Landroid/content/Context;

    iget-object v5, p0, Laz;->f:Lly4;

    iget-object v6, p0, Laz;->g:Lly4;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Laz;-><init>(ZLf6;Ljava/lang/String;Landroid/content/Context;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Laz;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Laz;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Laz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Laz;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Laz;->d:Ljava/lang/String;

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v4, p0, Laz;->b:Z

    iget-object v5, p0, Laz;->c:Lf6;

    if-eqz v4, :cond_2

    iput-byte v3, p0, Laz;->a:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh5;

    invoke-direct {v2, v5, p1, v3}, Lh5;-><init>(Lf6;Ljava/lang/String;B)V

    invoke-virtual {v5, v2, p0}, Lf6;->c(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_2
    iput-byte v2, p0, Laz;->a:B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh5;

    invoke-direct {v2, v5, p1, v1}, Lh5;-><init>(Lf6;Ljava/lang/String;B)V

    invoke-virtual {v5, v2, p0}, Lf6;->c(Lmp2;Lzi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lg7;

    invoke-static {p1}, Lxi9;->D(Lg7;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laz;->f:Lly4;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Laz;->g:Lly4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Laz;->h:Lly4;

    const-string v0, ""

    invoke-interface {p1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Laz;->j:Ljg5;

    invoke-virtual {p1}, Ljg5;->f()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljg5;->h(I)V

    iget-object p0, p0, Laz;->e:Landroid/content/Context;

    const p1, 0x7f100066

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
