.class public final Lwb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lzn6;

.field public c:I

.field public final d:I

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/os/Bundle;

.field public h:Z

.field public i:La73;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 22
    invoke-static {p1}, Lxb1;->j(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lwb1;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwb1;->a:I

    iput p2, p0, Lwb1;->d:I

    const-string p1, ""

    iput-object p1, p0, Lwb1;->f:Ljava/lang/CharSequence;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Lwb1;->g:Landroid/os/Bundle;

    const/4 p1, -0x1

    iput p1, p0, Lwb1;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwb1;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lxb1;
    .locals 14

    iget-object v0, p0, Lwb1;->b:Lzn6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lwb1;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eq v0, v3, :cond_2

    move v1, v2

    :cond_2
    const-string v0, "Exactly one of sessionCommand and playerCommand should be set"

    invoke-static {v0, v1}, Laa9;->o(Ljava/lang/String;Z)V

    iget-object v0, p0, Lwb1;->i:La73;

    if-nez v0, :cond_7

    iget v0, p0, Lwb1;->c:I

    sget-object v1, Lxb1;->k:Ljava/lang/String;

    if-eq v0, v2, :cond_5

    const v1, 0xe037

    iget v3, p0, Lwb1;->a:I

    if-eq v3, v1, :cond_5

    const v1, 0xe034

    if-eq v3, v1, :cond_5

    const/16 v1, 0xb

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const v4, 0xe045

    if-eq v3, v4, :cond_4

    const v4, 0xe020

    if-eq v3, v4, :cond_4

    const v4, 0xe042

    if-eq v3, v4, :cond_4

    const v4, 0xe05b

    if-eq v3, v4, :cond_4

    const v4, 0xe059

    if-eq v3, v4, :cond_4

    const v4, 0xfe059

    if-eq v3, v4, :cond_4

    const v4, 0xe05a

    if-eq v3, v4, :cond_4

    const/16 v4, 0xc

    if-eq v0, v4, :cond_3

    const/16 v4, 0x9

    if-eq v0, v4, :cond_3

    const/16 v4, 0x8

    if-eq v0, v4, :cond_3

    const v0, 0xe044

    if-eq v3, v0, :cond_3

    const v0, 0xe01f

    if-eq v3, v0, :cond_3

    const v0, 0xf6f4

    if-eq v3, v0, :cond_3

    const v0, 0xe058

    if-eq v3, v0, :cond_3

    const v0, 0xe056

    if-eq v3, v0, :cond_3

    const v0, 0xfe056

    if-eq v3, v0, :cond_3

    const v0, 0xe057

    if-ne v3, v0, :cond_6

    :cond_3
    const/4 v1, 0x3

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    new-instance v0, La73;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v2}, La73;-><init>([II)V

    iput-object v0, p0, Lwb1;->i:La73;

    :cond_7
    new-instance v3, Lxb1;

    iget-object v4, p0, Lwb1;->b:Lzn6;

    iget v5, p0, Lwb1;->c:I

    iget-object v8, p0, Lwb1;->e:Landroid/net/Uri;

    iget-object v9, p0, Lwb1;->f:Ljava/lang/CharSequence;

    iget-object v10, p0, Lwb1;->g:Landroid/os/Bundle;

    iget-boolean v11, p0, Lwb1;->h:Z

    iget-object v12, p0, Lwb1;->i:La73;

    iget-object v13, p0, Lwb1;->j:Ljava/lang/Object;

    iget v6, p0, Lwb1;->a:I

    iget v7, p0, Lwb1;->d:I

    invoke-direct/range {v3 .. v13}, Lxb1;-><init>(Lzn6;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLa73;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.resource"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "Only content or resource Uris are supported for CommandButton"

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iput-object p1, p0, Lwb1;->e:Landroid/net/Uri;

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lwb1;->b:Lzn6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iput p1, p0, Lwb1;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwb1;->j:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lzn6;)V
    .locals 2

    const-string v0, "sessionCommand should not be null."

    invoke-static {p1, v0}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lwb1;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iput-object p1, p0, Lwb1;->b:Lzn6;

    const/4 p1, 0x0

    iput-object p1, p0, Lwb1;->j:Ljava/lang/Object;

    return-void
.end method

.method public final e(Lzn6;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lwb1;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    invoke-static {v0, v1}, Laa9;->f(ZLjava/lang/String;)V

    iput-object p1, p0, Lwb1;->b:Lzn6;

    iget p1, p1, Lzn6;->a:I

    sget-object v0, Lxb1;->k:Ljava/lang/String;

    const v0, 0x9c4a

    if-ne p1, v0, :cond_1

    const/4 v2, 0x5

    :cond_1
    invoke-static {v2, p2}, Lxb1;->p(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwb1;->j:Ljava/lang/Object;

    return-void
.end method
