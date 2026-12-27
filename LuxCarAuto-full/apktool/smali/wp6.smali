.class public final synthetic Lwp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lzp3;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lzp3;Ljava/util/List;IILjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp6;->a:Lzp3;

    iput-object p2, p0, Lwp6;->b:Ljava/util/List;

    iput-byte p3, p0, Lwp6;->c:B

    iput p4, p0, Lwp6;->d:I

    iput-object p5, p0, Lwp6;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwp6;->a:Lzp3;

    invoke-virtual {v0}, Lzp3;->j()Lrp3;

    move-result-object v0

    iget-object v0, v0, Lrp3;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsp3;

    iget v4, v3, Lsp3;->a:I

    iget-byte v5, p0, Lwp6;->c:B

    if-lt v4, v5, :cond_0

    iget v4, v3, Lsp3;->o:I

    iget v3, v3, Lsp3;->p:I

    add-int/2addr v4, v3

    iget v3, p0, Lwp6;->d:I

    add-int/lit8 v3, v3, 0x1

    if-le v4, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lsp3;

    if-eqz v1, :cond_2

    iget v0, v1, Lsp3;->a:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lwp6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lv11;

    iget-object v5, v5, Lv11;->a:Ljava/lang/String;

    iget-object v6, p0, Lwp6;->e:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_4
    const v5, 0x7fffffff

    :goto_2
    if-gt v5, v0, :cond_3

    move-object v2, v4

    :cond_5
    check-cast v2, Lv11;

    if-eqz v2, :cond_6

    iget-object p0, v2, Lv11;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv11;

    iget-object p0, p0, Lv11;->a:Ljava/lang/String;

    return-object p0
.end method
