.class public final Laj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lqj3;

.field public c:I

.field public final d:I

.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/os/Bundle;

.field public h:Z

.field public i:Ldn1;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laj0;->a:I

    iput p2, p0, Laj0;->d:I

    const-string p1, ""

    iput-object p1, p0, Laj0;->f:Ljava/lang/CharSequence;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object p1, p0, Laj0;->g:Landroid/os/Bundle;

    const/4 p1, -0x1

    iput p1, p0, Laj0;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Laj0;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lbj0;
    .locals 13

    iget-object v0, p0, Laj0;->b:Lqj3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Laj0;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eq v0, v4, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_7

    iget-object v0, p0, Laj0;->i:Ldn1;

    if-nez v0, :cond_6

    sget-object v0, Lbj0;->k:Ljava/lang/String;

    if-eq v3, v2, :cond_5

    const v0, 0xe037

    iget v1, p0, Laj0;->a:I

    if-eq v1, v0, :cond_5

    const v0, 0xe034

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v3, v0, :cond_4

    const/4 v0, 0x7

    if-eq v3, v0, :cond_4

    const/4 v2, 0x6

    if-eq v3, v2, :cond_4

    const v0, 0xe045

    if-eq v1, v0, :cond_4

    const v0, 0xe020

    if-eq v1, v0, :cond_4

    const v0, 0xe042

    if-eq v1, v0, :cond_4

    const v0, 0xe05b

    if-eq v1, v0, :cond_4

    const v0, 0xe059

    if-eq v1, v0, :cond_4

    const v0, 0xfe059

    if-eq v1, v0, :cond_4

    const v0, 0xe05a

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_3

    const v0, 0xe044

    if-eq v1, v0, :cond_3

    const v0, 0xe01f

    if-eq v1, v0, :cond_3

    const v0, 0xf6f4

    if-eq v1, v0, :cond_3

    const v0, 0xe058

    if-eq v1, v0, :cond_3

    const v0, 0xe056

    if-eq v1, v0, :cond_3

    const v0, 0xfe056

    if-eq v1, v0, :cond_3

    const v0, 0xe057

    if-ne v1, v0, :cond_5

    :cond_3
    const/4 v2, 0x3

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :cond_5
    :goto_2
    new-instance v0, Ldn1;

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-direct {v0, v1}, Ldn1;-><init>([I)V

    iput-object v0, p0, Laj0;->i:Ldn1;

    :cond_6
    new-instance v2, Lbj0;

    iget-object v3, p0, Laj0;->b:Lqj3;

    iget v4, p0, Laj0;->c:I

    iget-object v7, p0, Laj0;->e:Landroid/net/Uri;

    iget-object v8, p0, Laj0;->f:Ljava/lang/CharSequence;

    iget-object v9, p0, Laj0;->g:Landroid/os/Bundle;

    iget-boolean v10, p0, Laj0;->h:Z

    iget-object v11, p0, Laj0;->i:Ldn1;

    iget-object v12, p0, Laj0;->j:Ljava/lang/Object;

    iget v5, p0, Laj0;->a:I

    iget v6, p0, Laj0;->d:I

    invoke-direct/range {v2 .. v12}, Lbj0;-><init>(Lqj3;IIILandroid/net/Uri;Ljava/lang/CharSequence;Landroid/os/Bundle;ZLdn1;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-string p0, "Exactly one of sessionCommand and playerCommand should be set"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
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

    invoke-static {v0, v1}, Lxn0;->l(ZLjava/lang/String;)V

    iput-object p1, p0, Laj0;->e:Landroid/net/Uri;

    return-void
.end method
