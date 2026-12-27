.class public final Lts0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Ll83;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ll83;

.field public final synthetic j:Lus0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ll83;Lus0;Ljava/lang/Object;ZLco0;)V
    .locals 0

    iput-object p1, p0, Lts0;->h:Ll83;

    iput-object p2, p0, Lts0;->j:Lus0;

    iput-object p3, p0, Lts0;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lts0;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljp2;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lts0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lts0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lts0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Lts0;

    iget-object v3, p0, Lts0;->k:Ljava/lang/Object;

    iget-boolean v4, p0, Lts0;->l:Z

    iget-object v1, p0, Lts0;->h:Ll83;

    iget-object v2, p0, Lts0;->j:Lus0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lts0;-><init>(Ll83;Lus0;Ljava/lang/Object;ZLco0;)V

    iput-object p2, v0, Lts0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lts0;->f:B

    const/4 v1, 0x0

    iget-object v2, p0, Lts0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lts0;->j:Lus0;

    iget-object v4, p0, Lts0;->h:Ll83;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lts0;->e:Ll83;

    iget-object v6, p0, Lts0;->g:Ljava/lang/Object;

    check-cast v6, Ljp2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lts0;->g:Ljava/lang/Object;

    check-cast p1, Ljp2;

    invoke-virtual {v3}, Lus0;->a()Lun3;

    move-result-object v0

    iput-object p1, p0, Lts0;->g:Ljava/lang/Object;

    iput-object v4, p0, Lts0;->e:Ll83;

    iput-byte v6, p0, Lts0;->f:B

    iget-object v0, v0, Lun3;->b:Lds4;

    iget-object v0, v0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    if-eq v6, v7, :cond_3

    move-object v0, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Ll83;->a:I

    iput-object v1, p0, Lts0;->g:Ljava/lang/Object;

    iput-object v1, p0, Lts0;->e:Ll83;

    iput-byte v5, p0, Lts0;->f:B

    invoke-virtual {v6, v2, p0}, Ljp2;->b(Ljava/lang/Object;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    iget-boolean p0, p0, Lts0;->l:Z

    if-eqz p0, :cond_6

    iget-object p0, v3, Lus0;->g:Lyb3;

    new-instance p1, Lrr0;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget v1, v4, Ll83;->a:I

    invoke-direct {p1, v2, v0, v1}, Lrr0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lyb3;->E(Lcu3;)V

    :cond_6
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
