.class public final La34;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lo43;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc34;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lc34;Landroid/content/Context;Ljava/lang/String;ILco0;)V
    .locals 0

    iput-object p1, p0, La34;->h:Lc34;

    iput-object p2, p0, La34;->j:Landroid/content/Context;

    iput-object p3, p0, La34;->k:Ljava/lang/String;

    iput p4, p0, La34;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, La34;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, La34;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, La34;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, La34;

    iget-object v3, p0, La34;->k:Ljava/lang/String;

    iget v4, p0, La34;->l:I

    iget-object v1, p0, La34;->h:Lc34;

    iget-object v2, p0, La34;->j:Landroid/content/Context;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, La34;-><init>(Lc34;Landroid/content/Context;Ljava/lang/String;ILco0;)V

    iput-object p2, v0, La34;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, La34;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v1, p0, La34;->f:Z

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La34;->e:Lo43;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, La34;->h:Lc34;

    iget-object v8, p1, Lc34;->i:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-virtual {v0, v4}, Lo43;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v5, Lz24;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, La34;->j:Landroid/content/Context;

    iget-object v7, p0, La34;->k:Ljava/lang/String;

    iget v9, p0, La34;->l:I

    invoke-direct/range {v5 .. v11}, Lz24;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILco0;B)V

    iput-object v4, p0, La34;->g:Ljava/lang/Object;

    iput-object v0, p0, La34;->e:Lo43;

    iput-boolean v3, p0, La34;->f:Z

    invoke-static {p1, v5, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, Lo43;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
