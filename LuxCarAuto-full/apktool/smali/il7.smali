.class public Lil7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:La56;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:La56;

.field public n:La56;

.field public o:La56;

.field public p:I

.field public q:La56;

.field public r:La56;

.field public s:I

.field public t:I

.field public u:I

.field public v:La56;

.field public w:Lhl7;

.field public x:Z

.field public y:La56;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lil7;->a:I

    iput v0, p0, Lil7;->b:I

    iput v0, p0, Lil7;->c:I

    iput v0, p0, Lil7;->d:I

    iput v0, p0, Lil7;->i:I

    iput v0, p0, Lil7;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lil7;->k:Z

    iput-boolean v1, p0, Lil7;->l:Z

    sget-object v2, Lf73;->b:Lc73;

    sget-object v2, La56;->e:La56;

    iput-object v2, p0, Lil7;->m:La56;

    iput-object v2, p0, Lil7;->n:La56;

    iput-object v2, p0, Lil7;->o:La56;

    const/4 v3, 0x0

    iput v3, p0, Lil7;->p:I

    iput-object v2, p0, Lil7;->q:La56;

    iput-object v2, p0, Lil7;->r:La56;

    iput v3, p0, Lil7;->s:I

    iput v0, p0, Lil7;->t:I

    iput v0, p0, Lil7;->u:I

    iput-object v2, p0, Lil7;->v:La56;

    sget-object v0, Lhl7;->d:Lhl7;

    iput-object v0, p0, Lil7;->w:Lhl7;

    iput-boolean v3, p0, Lil7;->x:Z

    iput-object v2, p0, Lil7;->y:La56;

    iput v3, p0, Lil7;->z:I

    iput-boolean v1, p0, Lil7;->A:Z

    iput-object v2, p0, Lil7;->B:La56;

    iput v3, p0, Lil7;->C:I

    iput-boolean v3, p0, Lil7;->D:Z

    iput-boolean v3, p0, Lil7;->E:Z

    iput-boolean v3, p0, Lil7;->F:Z

    iput-boolean v3, p0, Lil7;->G:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lil7;->H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lil7;->I:Ljava/util/HashSet;

    return-void
.end method

.method public static g([Ljava/lang/String;)La56;
    .locals 4

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lst7;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lfl7;)V
    .locals 1

    iget-object p0, p0, Lil7;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lfl7;->a:Lal7;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljl7;
    .locals 1

    new-instance v0, Ljl7;

    invoke-direct {v0, p0}, Ljl7;-><init>(Lil7;)V

    return-object v0
.end method

.method public c()Lil7;
    .locals 1

    iget-object v0, p0, Lil7;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public d(I)Lil7;
    .locals 2

    iget-object v0, p0, Lil7;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl7;

    iget-object v1, v1, Lfl7;->a:Lal7;

    iget v1, v1, Lal7;->c:I

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public e()Lil7;
    .locals 0

    invoke-virtual {p0}, Lil7;->p()Lil7;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljl7;)V
    .locals 2

    iget v0, p1, Ljl7;->a:I

    iput v0, p0, Lil7;->a:I

    iget v0, p1, Ljl7;->b:I

    iput v0, p0, Lil7;->b:I

    iget v0, p1, Ljl7;->c:I

    iput v0, p0, Lil7;->c:I

    iget v0, p1, Ljl7;->d:I

    iput v0, p0, Lil7;->d:I

    iget v0, p1, Ljl7;->e:I

    iput v0, p0, Lil7;->e:I

    iget v0, p1, Ljl7;->f:I

    iput v0, p0, Lil7;->f:I

    iget v0, p1, Ljl7;->g:I

    iput v0, p0, Lil7;->g:I

    iget v0, p1, Ljl7;->h:I

    iput v0, p0, Lil7;->h:I

    iget v0, p1, Ljl7;->i:I

    iput v0, p0, Lil7;->i:I

    iget v0, p1, Ljl7;->j:I

    iput v0, p0, Lil7;->j:I

    iget-boolean v0, p1, Ljl7;->k:Z

    iput-boolean v0, p0, Lil7;->k:Z

    iget-boolean v0, p1, Ljl7;->l:Z

    iput-boolean v0, p0, Lil7;->l:Z

    iget-object v0, p1, Ljl7;->n:La56;

    iput-object v0, p0, Lil7;->n:La56;

    iget-object v0, p1, Ljl7;->m:La56;

    iput-object v0, p0, Lil7;->m:La56;

    iget-object v0, p1, Ljl7;->o:La56;

    iput-object v0, p0, Lil7;->o:La56;

    iget v0, p1, Ljl7;->p:I

    iput v0, p0, Lil7;->p:I

    iget-object v0, p1, Ljl7;->q:La56;

    iput-object v0, p0, Lil7;->q:La56;

    iget v0, p1, Ljl7;->s:I

    iput v0, p0, Lil7;->s:I

    iget-object v0, p1, Ljl7;->r:La56;

    iput-object v0, p0, Lil7;->r:La56;

    iget v0, p1, Ljl7;->t:I

    iput v0, p0, Lil7;->t:I

    iget v0, p1, Ljl7;->u:I

    iput v0, p0, Lil7;->u:I

    iget-object v0, p1, Ljl7;->v:La56;

    iput-object v0, p0, Lil7;->v:La56;

    iget-object v0, p1, Ljl7;->w:Lhl7;

    iput-object v0, p0, Lil7;->w:Lhl7;

    iget-boolean v0, p1, Ljl7;->x:Z

    iput-boolean v0, p0, Lil7;->x:Z

    iget-object v0, p1, Ljl7;->y:La56;

    iput-object v0, p0, Lil7;->y:La56;

    iget v0, p1, Ljl7;->A:I

    iput v0, p0, Lil7;->z:I

    iget-boolean v0, p1, Ljl7;->B:Z

    iput-boolean v0, p0, Lil7;->A:Z

    iget-object v0, p1, Ljl7;->z:La56;

    iput-object v0, p0, Lil7;->B:La56;

    iget v0, p1, Ljl7;->C:I

    iput v0, p0, Lil7;->C:I

    iget-boolean v0, p1, Ljl7;->D:Z

    iput-boolean v0, p0, Lil7;->D:Z

    iget-boolean v0, p1, Ljl7;->E:Z

    iput-boolean v0, p0, Lil7;->E:Z

    iget-boolean v0, p1, Ljl7;->F:Z

    iput-boolean v0, p0, Lil7;->F:Z

    iget-boolean v0, p1, Ljl7;->G:Z

    iput-boolean v0, p0, Lil7;->G:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Ljl7;->I:Lr73;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lil7;->I:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ljl7;->H:Lj73;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lil7;->H:Ljava/util/HashMap;

    return-void
.end method

.method public h()Lil7;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lil7;->C:I

    return-object p0
.end method

.method public i(Lfl7;)Lil7;
    .locals 2

    iget-object v0, p1, Lfl7;->a:Lal7;

    iget v1, v0, Lal7;->c:I

    invoke-virtual {p0, v1}, Lil7;->d(I)Lil7;

    iget-object v1, p0, Lil7;->H:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lil7;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lil7;->k([Ljava/lang/String;)Lil7;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lil7;->k([Ljava/lang/String;)Lil7;

    move-result-object p0

    return-object p0
.end method

.method public varargs k([Ljava/lang/String;)Lil7;
    .locals 0

    invoke-static {p1}, Lil7;->g([Ljava/lang/String;)La56;

    move-result-object p1

    iput-object p1, p0, Lil7;->q:La56;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lil7;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lil7;->m([Ljava/lang/String;)Lil7;

    move-result-object p0

    return-object p0

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lil7;->m([Ljava/lang/String;)Lil7;

    move-result-object p0

    return-object p0
.end method

.method public varargs m([Ljava/lang/String;)Lil7;
    .locals 0

    invoke-static {p1}, Lil7;->g([Ljava/lang/String;)La56;

    move-result-object p1

    iput-object p1, p0, Lil7;->y:La56;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lil7;->A:Z

    return-object p0
.end method

.method public n()Lil7;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lil7;->z:I

    iput-boolean v0, p0, Lil7;->A:Z

    return-object p0
.end method

.method public o(IZ)Lil7;
    .locals 1

    iget-object v0, p0, Lil7;->I:Ljava/util/HashSet;

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public p()Lil7;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lil7;->i:I

    iput v0, p0, Lil7;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lil7;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lil7;->k:Z

    return-object p0
.end method

.method public q()Lil7;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lil7;->k:Z

    iput-boolean v0, p0, Lil7;->l:Z

    const v0, 0x7fffffff

    iput v0, p0, Lil7;->j:I

    iput v0, p0, Lil7;->i:I

    return-object p0
.end method

.method public r()Lil7;
    .locals 0

    invoke-virtual {p0}, Lil7;->q()Lil7;

    move-result-object p0

    return-object p0
.end method
