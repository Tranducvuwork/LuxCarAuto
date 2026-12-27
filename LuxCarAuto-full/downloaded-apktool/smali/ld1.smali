.class public final Lld1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzo1;

.field public final b:Lz00;

.field public final c:Lrc1;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lzo1;Lz00;Ljava/lang/ClassLoader;Lzc1;Lkd1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lld1;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lld1;->e:I

    iput-object p1, p0, Lld1;->a:Lzo1;

    iput-object p2, p0, Lld1;->b:Lz00;

    iget-object p1, p5, Lkd1;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Lzc1;->a(Ljava/lang/String;)Lrc1;

    move-result-object p1

    iget-object p2, p5, Lkd1;->k:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p3, p1, Lrc1;->t:Led1;

    if-eqz p3, :cond_2

    iget-boolean p4, p3, Led1;->E:Z

    if-nez p4, :cond_1

    iget-boolean p3, p3, Led1;->F:Z

    if-eqz p3, :cond_2

    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput-object p2, p1, Lrc1;->f:Landroid/os/Bundle;

    iget-object p2, p5, Lkd1;->b:Ljava/lang/String;

    iput-object p2, p1, Lrc1;->e:Ljava/lang/String;

    iget-boolean p2, p5, Lkd1;->c:Z

    iput-boolean p2, p1, Lrc1;->n:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Lrc1;->q:Z

    iget p2, p5, Lkd1;->d:I

    iput p2, p1, Lrc1;->y:I

    iget p2, p5, Lkd1;->e:I

    iput p2, p1, Lrc1;->z:I

    iget-object p2, p5, Lkd1;->f:Ljava/lang/String;

    iput-object p2, p1, Lrc1;->B:Ljava/lang/String;

    iget-boolean p2, p5, Lkd1;->g:Z

    iput-boolean p2, p1, Lrc1;->E:Z

    iget-boolean p2, p5, Lkd1;->h:Z

    iput-boolean p2, p1, Lrc1;->m:Z

    iget-boolean p2, p5, Lkd1;->j:Z

    iput-boolean p2, p1, Lrc1;->D:Z

    iget-boolean p2, p5, Lkd1;->l:Z

    iput-boolean p2, p1, Lrc1;->C:Z

    invoke-static {}, Lf12;->values()[Lf12;

    move-result-object p2

    iget p3, p5, Lkd1;->m:I

    aget-object p2, p2, p3

    iput-object p2, p1, Lrc1;->P:Lf12;

    iget-object p2, p5, Lkd1;->n:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    iput-object p2, p1, Lrc1;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Lrc1;->b:Landroid/os/Bundle;

    :goto_0
    iput-object p1, p0, Lld1;->c:Lrc1;

    const/4 p0, 0x2

    invoke-static {p0}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Instantiated fragment "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public constructor <init>(Lzo1;Lz00;Lrc1;)V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Lld1;->d:Z

    const/4 v0, -0x1

    .line 141
    iput v0, p0, Lld1;->e:I

    .line 142
    iput-object p1, p0, Lld1;->a:Lzo1;

    .line 143
    iput-object p2, p0, Lld1;->b:Lz00;

    .line 144
    iput-object p3, p0, Lld1;->c:Lrc1;

    return-void
.end method

.method public constructor <init>(Lzo1;Lz00;Lrc1;Lkd1;)V
    .locals 2

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lld1;->d:Z

    const/4 v1, -0x1

    .line 147
    iput v1, p0, Lld1;->e:I

    .line 148
    iput-object p1, p0, Lld1;->a:Lzo1;

    .line 149
    iput-object p2, p0, Lld1;->b:Lz00;

    .line 150
    iput-object p3, p0, Lld1;->c:Lrc1;

    const/4 p0, 0x0

    .line 151
    iput-object p0, p3, Lrc1;->c:Landroid/util/SparseArray;

    .line 152
    iput-object p0, p3, Lrc1;->d:Landroid/os/Bundle;

    .line 153
    iput v0, p3, Lrc1;->s:I

    .line 154
    iput-boolean v0, p3, Lrc1;->p:Z

    .line 155
    iput-boolean v0, p3, Lrc1;->l:Z

    .line 156
    iget-object p1, p3, Lrc1;->g:Lrc1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrc1;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lrc1;->h:Ljava/lang/String;

    .line 157
    iput-object p0, p3, Lrc1;->g:Lrc1;

    .line 158
    iget-object p0, p4, Lkd1;->n:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 159
    iput-object p0, p3, Lrc1;->b:Landroid/os/Bundle;

    return-void

    .line 160
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, p3, Lrc1;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Lld1;->c:Lrc1;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "moveto ACTIVITY_CREATED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v3, Lrc1;->w:Led1;

    invoke-virtual {v1}, Led1;->M()V

    iput v0, v3, Lrc1;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v3, Lrc1;->G:Z

    invoke-virtual {v3}, Lrc1;->t()V

    iget-boolean v4, v3, Lrc1;->G:Z

    if-eqz v4, :cond_2

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "moveto RESTORE_VIEW_STATE: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Lrc1;->b:Landroid/os/Bundle;

    iget-object v0, v3, Lrc1;->w:Led1;

    iput-boolean v1, v0, Led1;->E:Z

    iput-boolean v1, v0, Led1;->F:Z

    iget-object v2, v0, Led1;->L:Lhd1;

    iput-boolean v1, v2, Lhd1;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Led1;->t(I)V

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v1}, Lzo1;->i(Z)V

    return-void

    :cond_2
    const-string p0, " did not call through to super.onActivityCreated()"

    invoke-static {v3, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto ATTACHED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->g:Lrc1;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Lld1;->b:Lz00;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Lrc1;->e:Ljava/lang/String;

    iget-object v5, v5, Lz00;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lrc1;->g:Lrc1;

    iget-object v3, v3, Lrc1;->e:Ljava/lang/String;

    iput-object v3, v1, Lrc1;->h:Ljava/lang/String;

    iput-object v2, v1, Lrc1;->g:Lrc1;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lrc1;->g:Lrc1;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lrc1;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v5, Lz00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lld1;

    if-nez v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lrc1;->h:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lld1;->j()V

    :cond_4
    iget-object v0, v1, Lrc1;->t:Led1;

    iget-object v2, v0, Led1;->t:Ltc1;

    iput-object v2, v1, Lrc1;->v:Ltc1;

    iget-object v0, v0, Led1;->v:Lrc1;

    iput-object v0, v1, Lrc1;->x:Lrc1;

    iget-object p0, p0, Lld1;->a:Lzo1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo1;->o(Z)V

    iget-object v2, v1, Lrc1;->T:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Loc1;

    iget-object v5, v5, Loc1;->a:Lrc1;

    iget-object v6, v5, Lrc1;->S:Leq2;

    iget-object v6, v6, Leq2;->b:Ljava/lang/Object;

    check-cast v6, Ljd2;

    invoke-virtual {v6}, Ljd2;->a()V

    invoke-static {v5}, Lcd;->z(Ltd3;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lrc1;->w:Led1;

    iget-object v3, v1, Lrc1;->v:Ltc1;

    invoke-virtual {v1}, Lrc1;->j()Lkn0;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Led1;->b(Ltc1;Lkn0;Lrc1;)V

    iput v0, v1, Lrc1;->a:I

    iput-boolean v0, v1, Lrc1;->G:Z

    iget-object v2, v1, Lrc1;->v:Ltc1;

    iget-object v2, v2, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v1, v2}, Lrc1;->v(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    iget-boolean v2, v1, Lrc1;->G:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lrc1;->t:Led1;

    iget-object v2, v2, Led1;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid1;

    invoke-interface {v3}, Lid1;->a()V

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lrc1;->w:Led1;

    iput-boolean v0, v1, Led1;->E:Z

    iput-boolean v0, v1, Led1;->F:Z

    iget-object v2, v1, Led1;->L:Lhd1;

    iput-boolean v0, v2, Lhd1;->g:Z

    invoke-virtual {v1, v0}, Led1;->t(I)V

    invoke-virtual {p0, v0}, Lzo1;->j(Z)V

    return-void

    :cond_7
    const-string p0, " did not call through to super.onAttach()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 11

    iget-object v0, p0, Lld1;->c:Lrc1;

    iget-object v1, v0, Lrc1;->t:Led1;

    if-nez v1, :cond_0

    iget p0, v0, Lrc1;->a:I

    return p0

    :cond_0
    iget v1, p0, Lld1;->e:I

    iget-object v2, v0, Lrc1;->P:Lf12;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    const/4 v9, 0x3

    if-eq v2, v9, :cond_1

    if-eq v2, v6, :cond_4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Lrc1;->n:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lrc1;->p:Z

    iget p0, p0, Lld1;->e:I

    if-eqz v2, :cond_5

    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    if-ge p0, v6, :cond_6

    iget p0, v0, Lrc1;->a:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean p0, v0, Lrc1;->l:Z

    if-nez p0, :cond_8

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object p0, v0, Lrc1;->H:Landroid/view/ViewGroup;

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lrc1;->o()Led1;

    move-result-object v2

    invoke-virtual {v2}, Led1;->E()Lbb1;

    move-result-object v2

    invoke-static {p0, v2}, Lav0;->c(Landroid/view/ViewGroup;Lbb1;)Lav0;

    move-result-object p0

    iget-object v2, p0, Lav0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    if-gtz v9, :cond_9

    iget-object p0, p0, Lav0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v10

    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v10

    :cond_a
    iget-boolean p0, v0, Lrc1;->m:Z

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lrc1;->s()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_b
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_c
    :goto_2
    iget-boolean p0, v0, Lrc1;->I:Z

    if-eqz p0, :cond_d

    iget p0, v0, Lrc1;->a:I

    if-ge p0, v3, :cond_d

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d
    invoke-static {v7}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "computeExpectedState() of "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return v1
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Lrc1;->N:Z

    iget-object v2, v1, Lrc1;->b:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v4}, Lzo1;->p(Z)V

    iget-object v0, v1, Lrc1;->b:Landroid/os/Bundle;

    iget-object v2, v1, Lrc1;->w:Led1;

    invoke-virtual {v2}, Led1;->M()V

    iput v3, v1, Lrc1;->a:I

    iput-boolean v4, v1, Lrc1;->G:Z

    iget-object v2, v1, Lrc1;->Q:Lp12;

    new-instance v5, Lpc1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lp12;->a(Lm12;)V

    iget-object v2, v1, Lrc1;->S:Leq2;

    invoke-virtual {v2, v0}, Leq2;->o(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Lrc1;->w(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Lrc1;->N:Z

    iget-boolean v0, v1, Lrc1;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lrc1;->Q:Lp12;

    sget-object v1, Le12;->ON_CREATE:Le12;

    invoke-virtual {v0, v1}, Lp12;->d(Le12;)V

    invoke-virtual {p0, v4}, Lzo1;->k(Z)V

    return-void

    :cond_1
    const-string p0, " did not call through to super.onCreate()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    const-string p0, "android:support:fragments"

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v1, Lrc1;->w:Led1;

    invoke-virtual {v0, p0}, Led1;->R(Landroid/os/Parcelable;)V

    iget-object p0, v1, Lrc1;->w:Led1;

    iput-boolean v4, p0, Led1;->E:Z

    iput-boolean v4, p0, Led1;->F:Z

    iget-object v0, p0, Led1;->L:Lhd1;

    iput-boolean v4, v0, Lhd1;->g:Z

    invoke-virtual {p0, v3}, Led1;->t(I)V

    :cond_3
    iput v3, v1, Lrc1;->a:I

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Lld1;->c:Lrc1;

    iget-boolean v0, p0, Lrc1;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto CREATE_VIEW: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lrc1;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lrc1;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lrc1;->H:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    iget v1, p0, Lrc1;->z:I

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget-object v2, p0, Lrc1;->t:Led1;

    iget-object v2, v2, Led1;->u:Lkn0;

    invoke-virtual {v2, v1}, Lkn0;->J(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    iget-boolean v2, p0, Lrc1;->q:Z

    if-nez v2, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lrc1;->G()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lrc1;->z:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget v2, p0, Lrc1;->z:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v2, v1, Luc1;

    if-nez v2, :cond_5

    sget-object v2, Lnd1;->a:Lmd1;

    new-instance v2, Ljd1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Attempting to add fragment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to container "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " which is not a FragmentContainerView"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljd1;-><init>(Lrc1;Ljava/lang/String;)V

    invoke-static {v2}, Lnd1;->b(Ljd1;)V

    invoke-static {p0}, Lnd1;->a(Lrc1;)Lmd1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for a container view with no id"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    iput-object v1, p0, Lrc1;->H:Landroid/view/ViewGroup;

    iget-object v2, p0, Lrc1;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1, v2}, Lrc1;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iput v0, p0, Lrc1;->a:I

    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, v1, Lrc1;->m:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lrc1;->s()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v4, p0, Lld1;->b:Lz00;

    if-eqz v0, :cond_2

    iget-object v5, v1, Lrc1;->e:Ljava/lang/String;

    iget-object v6, v4, Lz00;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkd1;

    goto :goto_2

    :cond_2
    iget-object v5, v4, Lz00;->d:Ljava/lang/Object;

    check-cast v5, Lhd1;

    iget-object v6, v5, Lhd1;->b:Ljava/util/HashMap;

    iget-object v7, v1, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, v5, Lhd1;->e:Z

    if-eqz v6, :cond_3

    iget-boolean v5, v5, Lhd1;->f:Z

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    if-eqz v5, :cond_b

    :goto_2
    iget-object v5, v1, Lrc1;->v:Ltc1;

    if-eqz v5, :cond_4

    iget-object v2, v4, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Lhd1;

    iget-boolean v2, v2, Lhd1;->f:Z

    goto :goto_3

    :cond_4
    iget-object v5, v5, Ltc1;->l:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v5

    xor-int/2addr v2, v5

    :goto_3
    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v4, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lhd1;

    invoke-virtual {v0, v1}, Lhd1;->c(Lrc1;)V

    :cond_6
    iget-object v0, v1, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->k()V

    iget-object v0, v1, Lrc1;->Q:Lp12;

    sget-object v2, Le12;->ON_DESTROY:Le12;

    invoke-virtual {v0, v2}, Lp12;->d(Le12;)V

    iput v3, v1, Lrc1;->a:I

    iput-boolean v3, v1, Lrc1;->G:Z

    iput-boolean v3, v1, Lrc1;->N:Z

    invoke-virtual {v1}, Lrc1;->x()V

    iget-boolean v0, v1, Lrc1;->G:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lld1;->a:Lzo1;

    invoke-virtual {v0, v3}, Lzo1;->l(Z)V

    invoke-virtual {v4}, Lz00;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_7
    :goto_4
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lld1;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lld1;->c:Lrc1;

    iget-object v6, v1, Lrc1;->e:Ljava/lang/String;

    iget-object v7, v5, Lrc1;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iput-object v1, v5, Lrc1;->g:Lrc1;

    const/4 v6, 0x0

    iput-object v6, v5, Lrc1;->h:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v0, v1, Lrc1;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object v0

    iput-object v0, v1, Lrc1;->g:Lrc1;

    :cond_9
    invoke-virtual {v4, p0}, Lz00;->v(Lld1;)V

    return-void

    :cond_a
    const-string p0, " did not call through to super.onDestroy()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object p0, v1, Lrc1;->h:Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-virtual {v4, p0}, Lz00;->i(Ljava/lang/String;)Lrc1;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-boolean v0, p0, Lrc1;->E:Z

    if-eqz v0, :cond_c

    iput-object p0, v1, Lrc1;->g:Lrc1;

    :cond_c
    iput v3, v1, Lrc1;->a:I

    return-void
.end method

.method public final g()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom CREATE_VIEW: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->w:Led1;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Led1;->t(I)V

    iput v2, v1, Lrc1;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lrc1;->G:Z

    invoke-virtual {v1}, Lrc1;->y()V

    iget-boolean v2, v1, Lrc1;->G:Z

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lkf4;->d()Ljf4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcq0;->b:Lcq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lz00;

    sget-object v5, Lj32;->d:Lgd1;

    invoke-direct {v4, v2, v5, v3}, Lz00;-><init>(Ljf4;Lif4;Ldq0;)V

    const-class v2, Lj32;

    invoke-static {v2}, Lq83;->a(Ljava/lang/Class;)Lgg0;

    move-result-object v2

    invoke-virtual {v2}, Lgg0;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lz00;->t(Lgg0;Ljava/lang/String;)Lff4;

    move-result-object v2

    check-cast v2, Lj32;

    iget-object v2, v2, Lj32;->b:Ljr3;

    iget v3, v2, Ljr3;->c:I

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljr3;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li32;

    invoke-virtual {v5}, Li32;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, v1, Lrc1;->r:Z

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v0}, Lzo1;->u(Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Lrc1;->H:Landroid/view/ViewGroup;

    iget-object v2, v1, Lrc1;->R:Lyi2;

    invoke-virtual {v2, p0}, Lyi2;->h(Ljava/lang/Object;)V

    iput-boolean v0, v1, Lrc1;->p:Z

    return-void

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    iget-object v3, p0, Lld1;->c:Lrc1;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "movefrom ATTACHED: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    iput v1, v3, Lrc1;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lrc1;->G:Z

    invoke-virtual {v3}, Lrc1;->z()V

    iget-boolean v5, v3, Lrc1;->G:Z

    if-eqz v5, :cond_7

    iget-object v5, v3, Lrc1;->w:Led1;

    iget-boolean v6, v5, Led1;->G:Z

    if-nez v6, :cond_1

    invoke-virtual {v5}, Led1;->k()V

    new-instance v5, Led1;

    invoke-direct {v5}, Led1;-><init>()V

    iput-object v5, v3, Lrc1;->w:Led1;

    :cond_1
    iget-object v5, p0, Lld1;->a:Lzo1;

    invoke-virtual {v5, v4}, Lzo1;->m(Z)V

    iput v1, v3, Lrc1;->a:I

    const/4 v1, 0x0

    iput-object v1, v3, Lrc1;->v:Ltc1;

    iput-object v1, v3, Lrc1;->x:Lrc1;

    iput-object v1, v3, Lrc1;->t:Led1;

    iget-boolean v1, v3, Lrc1;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lrc1;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object p0, p0, Lld1;->b:Lz00;

    iget-object p0, p0, Lz00;->d:Ljava/lang/Object;

    check-cast p0, Lhd1;

    iget-object v1, p0, Lhd1;->b:Ljava/util/HashMap;

    iget-object v4, v3, Lrc1;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lhd1;->e:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Lhd1;->f:Z

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_6

    :cond_4
    invoke-static {v0}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initState called for fragment: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v3}, Lrc1;->q()V

    :cond_6
    return-void

    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    invoke-static {v3, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lld1;->c:Lrc1;

    iget-boolean v0, p0, Lrc1;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrc1;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrc1;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveto CREATE_VIEW: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lrc1;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lrc1;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lrc1;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1, v2}, Lrc1;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 10

    iget-object v0, p0, Lld1;->b:Lz00;

    iget-boolean v1, p0, Lld1;->d:Z

    const/4 v2, 0x2

    const-string v3, "FragmentManager"

    iget-object v4, p0, Lld1;->c:Lrc1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Led1;->G(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, Lld1;->d:Z

    move v6, v1

    :goto_0
    invoke-virtual {p0}, Lld1;->c()I

    move-result v7

    iget v8, v4, Lrc1;->a:I

    const/4 v9, 0x3

    if-eq v7, v8, :cond_4

    if-le v7, v8, :cond_2

    add-int/lit8 v8, v8, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lld1;->m()V

    goto/16 :goto_1

    :pswitch_1
    const/4 v6, 0x6

    iput v6, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lld1;->n()V

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x4

    iput v6, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lld1;->a()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lld1;->i()V

    invoke-virtual {p0}, Lld1;->e()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lld1;->d()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lld1;->b()V

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, -0x1

    packed-switch v8, :pswitch_data_1

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lld1;->k()V

    goto :goto_1

    :pswitch_9
    const/4 v6, 0x5

    iput v6, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lld1;->o()V

    goto :goto_1

    :pswitch_b
    invoke-static {v9}, Led1;->G(I)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput v9, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_c
    iput-boolean v1, v4, Lrc1;->p:Z

    iput v2, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lld1;->g()V

    iput v5, v4, Lrc1;->a:I

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lld1;->f()V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Lld1;->h()V

    :goto_1
    move v6, v5

    goto :goto_0

    :cond_4
    if-nez v6, :cond_7

    const/4 v2, -0x1

    if-ne v8, v2, :cond_7

    iget-boolean v2, v4, Lrc1;->m:Z

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lrc1;->s()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v9}, Led1;->G(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cleaning up state of never attached fragment: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v2, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v2, Lhd1;

    invoke-virtual {v2, v4}, Lhd1;->c(Lrc1;)V

    invoke-virtual {v0, p0}, Lz00;->v(Lld1;)V

    invoke-static {v9}, Led1;->G(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initState called for fragment: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v4}, Lrc1;->q()V

    :cond_7
    iget-boolean v0, v4, Lrc1;->M:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lrc1;->t:Led1;

    if-eqz v0, :cond_8

    iget-boolean v2, v4, Lrc1;->l:Z

    if-eqz v2, :cond_8

    invoke-static {v4}, Led1;->H(Lrc1;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v5, v0, Led1;->D:Z

    :cond_8
    iput-boolean v1, v4, Lrc1;->M:Z

    iget-object v0, v4, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-boolean v1, p0, Lld1;->d:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lld1;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->w:Led1;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Led1;->t(I)V

    iget-object v0, v1, Lrc1;->Q:Lp12;

    sget-object v2, Le12;->ON_PAUSE:Le12;

    invoke-virtual {v0, v2}, Lp12;->d(Le12;)V

    const/4 v0, 0x6

    iput v0, v1, Lrc1;->a:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lrc1;->G:Z

    iget-object p0, p0, Lld1;->a:Lzo1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzo1;->n(Z)V

    return-void
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 2

    iget-object p0, p0, Lld1;->c:Lrc1;

    iget-object v0, p0, Lrc1;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lrc1;->b:Landroid/os/Bundle;

    const-string v0, "android:view_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lrc1;->c:Landroid/util/SparseArray;

    iget-object p1, p0, Lrc1;->b:Landroid/os/Bundle;

    const-string v0, "android:view_registry_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lrc1;->d:Landroid/os/Bundle;

    iget-object p1, p0, Lrc1;->b:Landroid/os/Bundle;

    const-string v0, "android:target_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrc1;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lrc1;->b:Landroid/os/Bundle;

    const-string v0, "android:target_req_state"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lrc1;->j:I

    :cond_0
    iget-object p1, p0, Lrc1;->b:Landroid/os/Bundle;

    const-string v0, "android:user_visible_hint"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lrc1;->K:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lrc1;->I:Z

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto RESUMED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->L:Lqc1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lqc1;->i:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lrc1;->l()Lqc1;

    move-result-object v0

    iput-object v2, v0, Lqc1;->i:Landroid/view/View;

    iget-object v0, v1, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->M()V

    iget-object v0, v1, Lrc1;->w:Led1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Led1;->y(Z)Z

    const/4 v0, 0x7

    iput v0, v1, Lrc1;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lrc1;->G:Z

    invoke-virtual {v1}, Lrc1;->B()V

    iget-boolean v4, v1, Lrc1;->G:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lrc1;->Q:Lp12;

    sget-object v5, Le12;->ON_RESUME:Le12;

    invoke-virtual {v4, v5}, Lp12;->d(Le12;)V

    iget-object v4, v1, Lrc1;->w:Led1;

    iput-boolean v3, v4, Led1;->E:Z

    iput-boolean v3, v4, Led1;->F:Z

    iget-object v5, v4, Led1;->L:Lhd1;

    iput-boolean v3, v5, Lhd1;->g:Z

    invoke-virtual {v4, v0}, Led1;->t(I)V

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v3}, Lzo1;->q(Z)V

    iput-object v2, v1, Lrc1;->b:Landroid/os/Bundle;

    iput-object v2, v1, Lrc1;->c:Landroid/util/SparseArray;

    iput-object v2, v1, Lrc1;->d:Landroid/os/Bundle;

    return-void

    :cond_3
    const-string p0, " did not call through to super.onResume()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "moveto STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->w:Led1;

    invoke-virtual {v0}, Led1;->M()V

    iget-object v0, v1, Lrc1;->w:Led1;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Led1;->y(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Lrc1;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lrc1;->G:Z

    invoke-virtual {v1}, Lrc1;->D()V

    iget-boolean v3, v1, Lrc1;->G:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lrc1;->Q:Lp12;

    sget-object v4, Le12;->ON_START:Le12;

    invoke-virtual {v3, v4}, Lp12;->d(Le12;)V

    iget-object v1, v1, Lrc1;->w:Led1;

    iput-boolean v2, v1, Led1;->E:Z

    iput-boolean v2, v1, Led1;->F:Z

    iget-object v3, v1, Led1;->L:Lhd1;

    iput-boolean v2, v3, Lhd1;->g:Z

    invoke-virtual {v1, v0}, Led1;->t(I)V

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v2}, Lzo1;->s(Z)V

    return-void

    :cond_1
    const-string p0, " did not call through to super.onStart()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Led1;->G(I)Z

    move-result v0

    iget-object v1, p0, Lld1;->c:Lrc1;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "movefrom STARTED: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, v1, Lrc1;->w:Led1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Led1;->F:Z

    iget-object v3, v0, Led1;->L:Lhd1;

    iput-boolean v2, v3, Lhd1;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Led1;->t(I)V

    iget-object v0, v1, Lrc1;->Q:Lp12;

    sget-object v3, Le12;->ON_STOP:Le12;

    invoke-virtual {v0, v3}, Lp12;->d(Le12;)V

    iput v2, v1, Lrc1;->a:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lrc1;->G:Z

    invoke-virtual {v1}, Lrc1;->E()V

    iget-boolean v2, v1, Lrc1;->G:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lld1;->a:Lzo1;

    invoke-virtual {p0, v0}, Lzo1;->t(Z)V

    return-void

    :cond_1
    const-string p0, " did not call through to super.onStop()"

    invoke-static {v1, p0}, Lkv0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
