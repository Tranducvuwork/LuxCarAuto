.class public final Luk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm56;


# instance fields
.field public B:Z

.field public final a:Lbl6;

.field public final b:Lgf5;

.field public final c:Lgf5;

.field public d:Lyp2;

.field public e:Low2;

.field public f:Lyp2;

.field public final g:Lak7;

.field public final h:Lxk2;

.field public final j:Lgf5;

.field public final k:Lty1;

.field public l:Lm75;

.field public m:Lnk3;

.field public final n:Lgf5;

.field public final p:Lgf5;

.field public final q:Lgf5;

.field public final r:Lgf5;

.field public final s:Lgf5;

.field public t:Lnk6;

.field public v:Z

.field public w:Lam1;

.field public x:Lem5;

.field public final y:Ljw4;

.field public final z:Lhm3;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk6;->a:Lbl6;

    const/4 v0, 0x0

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->b:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->c:Lgf5;

    new-instance v1, Lzj6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lzj6;-><init>(Luk6;B)V

    iput-object v1, p0, Luk6;->d:Lyp2;

    new-instance v1, Lak7;

    invoke-direct {v1}, Lak7;-><init>()V

    iput-object v1, p0, Luk6;->g:Lak7;

    new-instance v1, Lxk2;

    invoke-direct {v1}, Lxk2;-><init>()V

    iput-object v1, p0, Luk6;->h:Lxk2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->j:Lgf5;

    new-instance v1, Lwj6;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwj6;-><init>(Luk6;B)V

    invoke-static {v1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v1

    iput-object v1, p0, Luk6;->k:Lty1;

    sget-object v1, Ldr4;->q:Ldr4;

    new-instance v2, Lgf5;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-direct {v2, v3, v1}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v2, p0, Luk6;->n:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->p:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->q:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    iput-object v1, p0, Luk6;->r:Lgf5;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Luk6;->s:Lgf5;

    sget-object v0, Lwz3;->a:Ljw4;

    new-instance v0, Ljw4;

    invoke-direct {v0}, Ljw4;-><init>()V

    iput-object v0, p0, Luk6;->y:Ljw4;

    new-instance v0, Lwj6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lwj6;-><init>(Luk6;B)V

    sget-object v1, Lkq3;->b:Lkq3;

    invoke-static {v1, v0}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v0

    iput-object v0, p0, Luk6;->z:Lhm3;

    new-instance v0, Lzj6;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lzj6;-><init>(Luk6;B)V

    iput-object v0, p1, Lbl6;->e:Lzj6;

    new-instance v0, Lfk;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lfk;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lbl6;->f:Lfk;

    new-instance v0, Lsk6;

    invoke-direct {v0, p0}, Lsk6;-><init>(Luk6;)V

    iput-object v0, p1, Lbl6;->g:Lsk6;

    new-instance v0, Lwj6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwj6;-><init>(Luk6;B)V

    iput-object v0, p1, Lbl6;->h:Lwj6;

    new-instance v0, Lzj6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzj6;-><init>(Luk6;B)V

    iput-object v0, p1, Lbl6;->i:Lzj6;

    new-instance v0, Lzj6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzj6;-><init>(Luk6;B)V

    iput-object v0, p1, Lbl6;->j:Lzj6;

    return-void
.end method


# virtual methods
.method public final a(Lnk3;J)J
    .locals 1

    iget-object v0, p0, Luk6;->m:Lnk3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnk3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luk6;->m()Lnk3;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lnk3;->K(Lnk3;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Luk6;->a:Lbl6;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v2

    iget v2, v2, Ljw4;->e:I

    if-eqz v2, :cond_5

    new-instance v2, Lsp;

    invoke-direct {v2}, Lsp;-><init>()V

    invoke-virtual {p0}, Luk6;->m()Lnk3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbu4;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v7

    iget-wide v8, v5, Lbu4;->a:J

    invoke-virtual {v7, v8, v9}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj6;

    if-eqz v5, :cond_0

    iget-object v7, v5, Luj6;->a:Ltj6;

    iget v7, v7, Ltj6;->b:I

    iget-object v5, v5, Luj6;->b:Ltj6;

    iget v5, v5, Ltj6;->b:I

    if-eq v7, v5, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eq v4, v6, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbu4;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v9

    iget-wide v10, v8, Lbu4;->a:J

    invoke-virtual {v9, v10, v11}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj6;

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lbu4;->e()Lup;

    move-result-object v8

    iget-object v10, v9, Luj6;->a:Ltj6;

    iget v10, v10, Ltj6;->b:I

    iget-object v9, v9, Luj6;->b:Ltj6;

    iget v9, v9, Ltj6;->b:I

    invoke-static {v10, v9}, Lyq8;->a(II)J

    move-result-wide v9

    if-lt v7, v4, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    invoke-static {v9, v10}, Lag7;->f(J)I

    move-result v12

    invoke-static {v9, v10}, Lag7;->e(J)I

    move-result v9

    invoke-virtual {v2, v8, v12, v9}, Lsp;->b(Lup;II)V

    if-nez v11, :cond_3

    const/16 v8, 0xa

    iget-object v9, v2, Lsp;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lsp;->g()Lup;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, p0, Luk6;->f:Lyp2;

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final c(Ltj6;)Lbu4;
    .locals 2

    iget-object p0, p0, Luk6;->a:Lbl6;

    iget-object p0, p0, Lbl6;->c:Ljw4;

    iget-wide v0, p1, Ltj6;->c:J

    invoke-virtual {p0, v0, v1}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu4;

    return-object p0
.end method

.method public final d()Loe5;
    .locals 15

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Luk6;->a:Lbl6;

    iget-object v1, v0, Lbl6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lsp;

    invoke-direct {v1}, Lsp;-><init>()V

    invoke-virtual {p0}, Luk6;->m()Lnk3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu4;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v5

    iget-wide v6, v3, Lbu4;->a:J

    invoke-virtual {v5, v6, v7}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj6;

    if-eqz v3, :cond_0

    iget-object v5, v3, Luj6;->a:Ltj6;

    iget v5, v5, Ltj6;->b:I

    iget-object v3, v3, Luj6;->b:Ltj6;

    iget v3, v3, Ltj6;->b:I

    if-eq v5, v3, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eq v2, v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move v7, v4

    move v8, v7

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbu4;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v10

    iget-wide v11, v9, Lbu4;->a:J

    invoke-virtual {v10, v11, v12}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj6;

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lbu4;->e()Lup;

    move-result-object v9

    iget-object v11, v10, Luj6;->a:Ltj6;

    iget v11, v11, Ltj6;->b:I

    iget-object v10, v10, Luj6;->b:Ltj6;

    iget v10, v10, Ltj6;->b:I

    invoke-static {v11, v10}, Lyq8;->a(II)J

    move-result-wide v10

    if-lt v6, v2, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move v12, v5

    :goto_2
    if-ne v7, v4, :cond_3

    invoke-static {v10, v11}, Lag7;->f(J)I

    move-result v7

    invoke-static {v10, v11}, Lag7;->f(J)I

    move-result v13

    invoke-virtual {v1, v9, v5, v13}, Lsp;->b(Lup;II)V

    :cond_3
    invoke-static {v10, v11}, Lag7;->f(J)I

    move-result v13

    invoke-static {v10, v11}, Lag7;->e(J)I

    move-result v14

    invoke-virtual {v1, v9, v13, v14}, Lsp;->b(Lup;II)V

    iget-object v13, v1, Lsp;->a:Ljava/lang/StringBuilder;

    if-nez v12, :cond_4

    const/16 v9, 0xa

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v10, v11}, Lag7;->e(J)I

    move-result v10

    iget-object v11, v9, Lup;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v1, v9, v10, v11}, Lsp;->b(Lup;II)V

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v7, v4

    move v8, v7

    :cond_7
    invoke-virtual {v1}, Lsp;->g()Lup;

    move-result-object p0

    if-eq v7, v4, :cond_8

    if-eq v8, v4, :cond_8

    new-instance v0, Loe5;

    invoke-static {v7, v8}, Lyq8;->a(II)J

    move-result-wide v1

    new-instance v3, Lag7;

    invoke-direct {v3, v1, v2}, Lag7;-><init>(J)V

    invoke-direct {v0, p0, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Luk6;->q()V

    return-void
.end method

.method public final f()Lgw2;
    .locals 0

    iget-object p0, p0, Luk6;->r:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw2;

    return-object p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Luk6;->q()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()Luj6;
    .locals 0

    iget-object p0, p0, Luk6;->b:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj6;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Luk6;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 8

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Luj6;->b:Ltj6;

    iget-object v0, v0, Luj6;->a:Ltj6;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v0, Ltj6;->c:J

    iget-wide v5, v2, Ltj6;->c:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luk6;->m()Lnk3;

    move-result-object v0

    iget-object p0, p0, Luk6;->a:Lbl6;

    invoke-virtual {p0, v0}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbu4;

    invoke-virtual {p0}, Lbl6;->a()Ljw4;

    move-result-object v5

    iget-wide v6, v4, Lbu4;->a:J

    invoke-virtual {v5, v6, v7}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj6;

    if-eqz v4, :cond_1

    iget-object v5, v4, Luj6;->a:Ltj6;

    iget v5, v5, Ltj6;->b:I

    iget-object v4, v4, Luj6;->b:Ltj6;

    iget v4, v4, Ltj6;->b:I

    if-eq v5, v4, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final l()V
    .locals 2

    sget-object v0, Lwz3;->a:Ljw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luk6;->a:Lbl6;

    iget-object v1, v1, Lbl6;->k:Lgf5;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luk6;->p(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Luk6;->t:Lnk6;

    invoke-virtual {p0}, Luk6;->i()Luj6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luk6;->d:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Luk6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luk6;->e:Low2;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Low2;->a(I)V

    :cond_0
    return-void
.end method

.method public final m()Lnk3;
    .locals 1

    iget-object p0, p0, Luk6;->m:Lnk3;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnk3;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, Lr93;->a(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "null coordinates"

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Luk6;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luk6;->t()V

    :cond_0
    return-void
.end method

.method public final o(Luj6;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luk6;->b:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Luk6;->r()V

    :cond_0
    iget-object v1, v0, Luk6;->y:Ljw4;

    iget-object v2, v1, Ljw4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    iget-object v0, v0, Luk6;->a:Lbl6;

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_5

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_4

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_1

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Ljw4;->b:[J

    move/from16 p1, v8

    move-wide/from16 v21, v9

    aget-wide v8, v7, v6

    iget-object v7, v1, Ljw4;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Luo3;

    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljw4;->b(J)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Luo3;->b()V

    invoke-virtual {v1, v6}, Ljw4;->h(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    :cond_2
    :goto_2
    shr-long/2addr v14, v11

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, p1

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    if-ne v4, v11, :cond_6

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    :goto_3
    if-eq v13, v3, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, p1

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_6
    invoke-virtual {v0}, Lbl6;->a()Ljw4;

    move-result-object v2

    iget-object v3, v2, Ljw4;->b:[J

    iget-object v4, v2, Ljw4;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ljw4;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, p1

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_9

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_8

    and-long v13, v7, v19

    cmp-long v13, v13, v16

    if-gez v13, :cond_7

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v10

    aget-wide v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Luj6;

    iget-object v12, v13, Luj6;->a:Ltj6;

    iget v12, v12, Ltj6;->b:I

    iget-object v13, v13, Luj6;->b:Ltj6;

    iget v13, v13, Ltj6;->b:I

    if-eq v12, v13, :cond_7

    iget-object v12, v0, Lbl6;->c:Ljw4;

    invoke-virtual {v12, v14, v15}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbu4;

    if-eqz v12, :cond_7

    iget-object v12, v12, Lbu4;->d:Lck6;

    invoke-virtual {v12}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luo3;

    if-eqz v12, :cond_7

    invoke-virtual {v1, v14, v15}, Ljw4;->b(J)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Luo3;->a()Luo3;

    invoke-virtual {v1, v14, v15, v12}, Ljw4;->i(JLjava/lang/Object;)V

    :cond_7
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    if-ne v9, v11, :cond_a

    :cond_9
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Luk6;->B:Z

    invoke-virtual {p0}, Luk6;->t()V

    return-void
.end method

.method public final q()V
    .locals 14

    iget-object p0, p0, Luk6;->y:Ljw4;

    iget-object v0, p0, Ljw4;->c:[Ljava/lang/Object;

    iget-object v1, p0, Ljw4;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Luo3;

    invoke-virtual {v10}, Luo3;->b()V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljw4;->a()V

    return-void
.end method

.method public final r()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Luk6;->i()Luj6;

    move-result-object v1

    iget-object v2, v0, Luk6;->m:Lnk3;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Luj6;->a:Ltj6;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Luk6;->c(Ltj6;)Lbu4;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v5, v1, Luj6;->b:Ltj6;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Luk6;->c(Ltj6;)Lbu4;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lbu4;->c()Lnk3;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lbu4;->c()Lnk3;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    iget-object v8, v0, Luk6;->q:Lgf5;

    iget-object v9, v0, Luk6;->p:Lgf5;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lnk3;->k()Z

    move-result v10

    if-eqz v10, :cond_a

    if-nez v6, :cond_4

    if-eqz v7, :cond_a

    :cond_4
    invoke-static {v2}, Lc99;->e(Lnk3;)Le36;

    move-result-object v10

    const-wide v13, 0x7fffffff7fffffffL

    if-eqz v6, :cond_5

    const/4 v15, 0x1

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v1, v15}, Lbu4;->a(Luj6;Z)J

    move-result-wide v11

    and-long v18, v11, v13

    cmp-long v4, v18, v16

    if-eqz v4, :cond_6

    invoke-interface {v2, v6, v11, v12}, Lnk3;->K(Lnk3;J)J

    move-result-wide v11

    new-instance v4, Lm75;

    invoke-direct {v4, v11, v12}, Lm75;-><init>(J)V

    invoke-virtual {v0}, Luk6;->f()Lgw2;

    move-result-object v6

    sget-object v15, Lgw2;->b:Lgw2;

    if-eq v6, v15, :cond_7

    invoke-static {v10, v11, v12}, Lc99;->a(Le36;J)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_6
    move-object v4, v3

    :cond_7
    :goto_4
    invoke-virtual {v9, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lbu4;->a(Luj6;Z)J

    move-result-wide v4

    and-long/2addr v13, v4

    cmp-long v1, v13, v16

    if-eqz v1, :cond_9

    invoke-interface {v2, v7, v4, v5}, Lnk3;->K(Lnk3;J)J

    move-result-wide v1

    new-instance v4, Lm75;

    invoke-direct {v4, v1, v2}, Lm75;-><init>(J)V

    invoke-virtual {v0}, Luk6;->f()Lgw2;

    move-result-object v0

    sget-object v5, Lgw2;->c:Lgw2;

    if-eq v0, v5, :cond_8

    invoke-static {v10, v1, v2}, Lc99;->a(Le36;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-virtual {v8, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v9, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(JJZLvj6;)Z
    .locals 40

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    sget-object v1, Lgw2;->b:Lgw2;

    goto :goto_0

    :cond_0
    sget-object v1, Lgw2;->c:Lgw2;

    :goto_0
    iget-object v2, v0, Luk6;->r:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lm75;

    move-wide/from16 v3, p1

    invoke-direct {v1, v3, v4}, Lm75;-><init>(J)V

    iget-object v13, v0, Luk6;->s:Lgf5;

    invoke-virtual {v13, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luk6;->m()Lnk3;

    move-result-object v7

    iget-object v1, v0, Luk6;->a:Lbl6;

    invoke-virtual {v1, v7}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v14

    sget v2, Luz3;->a:I

    new-instance v2, Lhw4;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lhw4;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_1

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbu4;

    iget-wide v9, v9, Lbu4;->a:J

    invoke-virtual {v2, v8, v9, v10}, Lhw4;->e(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-instance v11, Lkl;

    invoke-direct {v11, v2, v5}, Lkl;-><init>(Ljava/lang/Object;B)V

    const-wide v16, 0x7fffffff7fffffffL

    and-long v5, p3, v16

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v18

    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v9, v5

    move-object v10, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Luk6;->i()Luj6;

    move-result-object v2

    iget-object v6, v0, Luk6;->t:Lnk6;

    move-object v9, v2

    move-object v10, v6

    :goto_2
    new-instance v22, Lok6;

    invoke-virtual {v0}, Luk6;->j()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/lit8 v12, v2, 0x1

    move/from16 v8, p5

    move v15, v6

    move-object/from16 v2, v22

    const/16 v26, 0x0

    move-wide/from16 v5, p3

    invoke-direct/range {v2 .. v12}, Lok6;-><init>(JJLnk3;ZLuj6;Lnk6;Lkl;Z)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v26

    :goto_3
    const-wide/16 v9, 0x0

    iget-object v12, v2, Lok6;->i:Lhw4;

    const-wide p1, 0xffffffffL

    iget-object v5, v2, Lok6;->j:Ljava/util/ArrayList;

    if-ge v4, v3, :cond_1b

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbu4;

    const/16 p3, 0x20

    invoke-virtual {v6}, Lbu4;->c()Lnk3;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 p4, 0x0

    iget-object v8, v6, Lbu4;->c:Lck6;

    invoke-virtual {v8}, Lck6;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf7;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v21, v1

    move/from16 v36, v3

    move/from16 v37, v4

    move-object/from16 v20, v13

    move-object/from16 v38, v14

    move/from16 v35, v15

    move-object v14, v2

    goto/16 :goto_13

    :cond_4
    move/from16 v35, v15

    iget-object v15, v2, Lok6;->c:Lnk3;

    invoke-interface {v15, v7, v9, v10}, Lnk3;->K(Lnk3;J)J

    move-result-wide v9

    move-object v7, v12

    iget-wide v11, v2, Lok6;->a:J

    invoke-static {v11, v12, v9, v10}, Lm75;->e(JJ)J

    move-result-wide v11

    iget-object v15, v2, Lok6;->f:Lnk6;

    move/from16 v36, v3

    move/from16 v37, v4

    if-eqz v15, :cond_5

    iget-wide v3, v6, Lbu4;->a:J

    invoke-interface {v15, v3, v4}, Lnk6;->c(J)Lnj6;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-boolean v4, v2, Lok6;->d:Z

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    iget v3, v3, Lnj6;->c:I

    :goto_5
    move-object v15, v13

    move-object/from16 v38, v14

    goto :goto_6

    :cond_6
    iget v3, v3, Lnj6;->d:I

    goto :goto_5

    :cond_7
    move-object v15, v13

    move-object/from16 v38, v14

    const/4 v3, -0x1

    :goto_6
    iget-wide v13, v2, Lok6;->b:J

    and-long v20, v13, v16

    cmp-long v20, v20, v18

    if-nez v20, :cond_8

    move-wide/from16 v9, v18

    goto :goto_7

    :cond_8
    invoke-static {v13, v14, v9, v10}, Lm75;->e(JJ)J

    move-result-wide v9

    :goto_7
    iget-wide v13, v6, Lbu4;->a:J

    move-object/from16 v39, v7

    iget-wide v6, v8, Lpf7;->c:J

    move-wide/from16 v20, v6

    shr-long v6, v20, p3

    long-to-int v6, v6

    int-to-float v6, v6

    move/from16 v22, v6

    and-long v6, v20, p1

    long-to-int v6, v6

    int-to-float v6, v6

    move/from16 v20, v6

    shr-long v6, v11, p3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, p4

    sget-object v21, Lwz1;->c:Lwz1;

    sget-object v23, Lwz1;->a:Lwz1;

    move/from16 v27, v4

    sget-object v4, Lwz1;->b:Lwz1;

    if-gez v7, :cond_9

    move/from16 p3, v20

    move-object/from16 v20, v23

    goto :goto_8

    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v22

    move/from16 p3, v20

    if-lez v6, :cond_a

    move-object/from16 v20, v21

    goto :goto_8

    :cond_a
    move-object/from16 v20, v4

    :goto_8
    and-long v6, v11, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, p4

    if-gez v7, :cond_b

    move-object/from16 v21, v23

    goto :goto_9

    :cond_b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, p3

    if-gtz v6, :cond_c

    move-object/from16 v21, v4

    :cond_c
    :goto_9
    iget-object v6, v2, Lok6;->e:Luj6;

    if-eqz v27, :cond_e

    if-eqz v6, :cond_d

    iget-object v7, v6, Luj6;->b:Ltj6;

    move-object/from16 v25, v7

    :goto_a
    move-object/from16 v22, v2

    move-wide/from16 v23, v13

    goto :goto_b

    :cond_d
    const/16 v25, 0x0

    goto :goto_a

    :goto_b
    invoke-static/range {v20 .. v25}, Lo39;->a(Lwz1;Lwz1;Lok6;JLtj6;)Lwz1;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v7, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v21, v1

    move-object/from16 v1, v25

    move-object/from16 v22, v5

    move-object/from16 v20, v15

    move-object v15, v7

    move-object v5, v13

    goto :goto_d

    :cond_e
    move-object/from16 v22, v2

    move-wide/from16 v23, v13

    if-eqz v6, :cond_f

    iget-object v2, v6, Luj6;->a:Ltj6;

    move-object/from16 v25, v2

    goto :goto_c

    :cond_f
    const/16 v25, 0x0

    :goto_c
    invoke-static/range {v20 .. v25}, Lo39;->a(Lwz1;Lwz1;Lok6;JLtj6;)Lwz1;

    move-result-object v2

    move-object/from16 v7, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object v1, v7

    move-object/from16 v25, v13

    move-object/from16 v20, v15

    move-object v5, v2

    move-object v15, v5

    :goto_d
    iget-boolean v0, v14, Lok6;->h:Z

    if-nez v0, :cond_10

    invoke-static {v7, v13}, Lvd9;->d(Lwz1;Lwz1;)Lwz1;

    move-result-object v0

    if-eq v0, v4, :cond_10

    if-eq v0, v2, :cond_1a

    :cond_10
    iget-object v0, v8, Lpf7;->a:Lof7;

    iget-object v0, v0, Lof7;->a:Lup;

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v14, Lok6;->g:Lkl;

    if-eqz v27, :cond_14

    invoke-static {v11, v12, v8}, Lo39;->d(JLpf7;)I

    move-result v4

    if-eqz v6, :cond_12

    iget-object v6, v6, Luj6;->b:Ltj6;

    if-eqz v6, :cond_12

    iget-wide v11, v6, Ltj6;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lkl;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_11

    move/from16 v0, v26

    goto :goto_e

    :cond_11
    if-gtz v2, :cond_13

    iget v0, v6, Ltj6;->b:I

    goto :goto_e

    :cond_12
    move v0, v4

    :cond_13
    :goto_e
    move/from16 v32, v0

    move/from16 v31, v4

    :goto_f
    const/4 v0, -0x1

    goto :goto_11

    :cond_14
    invoke-static {v11, v12, v8}, Lo39;->d(JLpf7;)I

    move-result v4

    if-eqz v6, :cond_16

    iget-object v6, v6, Luj6;->a:Ltj6;

    if-eqz v6, :cond_16

    iget-wide v11, v6, Ltj6;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lkl;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_15

    move/from16 v0, v26

    goto :goto_10

    :cond_15
    if-gtz v2, :cond_17

    iget v0, v6, Ltj6;->b:I

    goto :goto_10

    :cond_16
    move v0, v4

    :cond_17
    :goto_10
    move/from16 v31, v0

    move/from16 v32, v4

    goto :goto_f

    :goto_11
    if-eq v3, v0, :cond_18

    move/from16 v33, v3

    goto :goto_12

    :cond_18
    and-long v2, v9, v16

    cmp-long v0, v2, v18

    if-nez v0, :cond_19

    const/16 v33, -0x1

    goto :goto_12

    :cond_19
    invoke-static {v9, v10, v8}, Lo39;->d(JLpf7;)I

    move-result v11

    move/from16 v33, v11

    :goto_12
    iget v0, v14, Lok6;->m:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v14, Lok6;->m:I

    new-instance v27, Lnj6;

    move/from16 v30, v0

    move-object/from16 v34, v8

    move-wide/from16 v28, v23

    invoke-direct/range {v27 .. v34}, Lnj6;-><init>(JIIIILpf7;)V

    move-object/from16 v0, v27

    move-wide/from16 v2, v28

    iget v4, v14, Lok6;->k:I

    invoke-virtual {v14, v4, v15, v5}, Lok6;->a(ILwz1;Lwz1;)I

    move-result v4

    iput v4, v14, Lok6;->k:I

    iget v4, v14, Lok6;->l:I

    move-object/from16 v13, v25

    invoke-virtual {v14, v4, v1, v13}, Lok6;->a(ILwz1;Lwz1;)I

    move-result v1

    iput v1, v14, Lok6;->l:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v7, v39

    invoke-virtual {v7, v1, v2, v3}, Lhw4;->e(IJ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_13
    add-int/lit8 v4, v37, 0x1

    move-object v2, v14

    move-object/from16 v13, v20

    move-object/from16 v1, v21

    move/from16 v15, v35

    move/from16 v3, v36

    move-object/from16 v14, v38

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v21, v1

    move-object v14, v2

    move-object v1, v5

    move-object v7, v12

    move-object/from16 v20, v13

    move/from16 v35, v15

    const/16 p3, 0x20

    const/16 p4, 0x0

    iget v0, v14, Lok6;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_21

    move/from16 v15, v35

    if-eq v2, v15, :cond_1e

    new-instance v27, Lvt4;

    iget v2, v14, Lok6;->k:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1c

    move/from16 v30, v0

    goto :goto_14

    :cond_1c
    move/from16 v30, v2

    :goto_14
    iget v2, v14, Lok6;->l:I

    if-ne v2, v3, :cond_1d

    move/from16 v31, v0

    goto :goto_15

    :cond_1d
    move/from16 v31, v2

    :goto_15
    iget-boolean v0, v14, Lok6;->d:Z

    iget-object v2, v14, Lok6;->e:Luj6;

    move/from16 v32, v0

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v33}, Lvt4;-><init>(Lhw4;Ljava/util/ArrayList;IIZLuj6;)V

    :goto_16
    move-object/from16 v5, v27

    goto :goto_19

    :cond_1e
    move-object/from16 v29, v1

    const/4 v3, -0x1

    invoke-static/range {v29 .. v29}, Lpa1;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lnj6;

    iget v1, v14, Lok6;->k:I

    if-ne v1, v3, :cond_1f

    move/from16 v29, v0

    goto :goto_17

    :cond_1f
    move/from16 v29, v1

    :goto_17
    iget v1, v14, Lok6;->l:I

    if-ne v1, v3, :cond_20

    move/from16 v30, v0

    goto :goto_18

    :cond_20
    move/from16 v30, v1

    :goto_18
    new-instance v27, Llu6;

    iget-boolean v0, v14, Lok6;->d:Z

    iget-object v1, v14, Lok6;->e:Luj6;

    move/from16 v28, v0

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, Llu6;-><init>(ZIILuj6;Lnj6;)V

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_22

    return v26

    :cond_22
    move-object/from16 v0, p0

    iget-object v1, v0, Luk6;->t:Lnk6;

    invoke-interface {v5, v1}, Lnk6;->l(Lnk6;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v2, p6

    invoke-virtual {v2, v5}, Lvj6;->a(Lnk6;)Luj6;

    move-result-object v2

    invoke-virtual {v0}, Luk6;->i()Luj6;

    move-result-object v3

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v0}, Luk6;->j()Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v3, v21

    iget-object v4, v3, Lbl6;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v26

    :goto_1a
    if-ge v7, v6, :cond_25

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbu4;

    invoke-virtual {v8}, Lbu4;->e()Lup;

    move-result-object v8

    iget-object v8, v8, Lup;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_23

    iget-object v4, v0, Luk6;->e:Low2;

    if-eqz v4, :cond_25

    const/16 v6, 0x9

    invoke-interface {v4, v6}, Low2;->a(I)V

    goto :goto_1b

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_24
    move-object/from16 v3, v21

    :cond_25
    :goto_1b
    invoke-interface {v5, v2}, Lnk6;->m(Luj6;)Ljw4;

    move-result-object v4

    iget-object v6, v3, Lbl6;->k:Lgf5;

    invoke-virtual {v6, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Luk6;->d:Lyp2;

    invoke-interface {v4, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v26

    iput-boolean v2, v0, Luk6;->v:Z

    goto :goto_1c

    :cond_26
    move-object/from16 v3, v21

    :goto_1c
    iput-object v5, v0, Luk6;->t:Lnk6;

    goto :goto_1d

    :cond_27
    move-object/from16 v3, v21

    :goto_1d
    iget-object v2, v0, Luk6;->t:Lnk6;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lnk6;->b()Lnj6;

    move-result-object v4

    iget-object v3, v3, Lbl6;->c:Ljw4;

    iget-wide v5, v4, Lnj6;->a:J

    invoke-virtual {v3, v5, v6}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbu4;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lbu4;->c()Lnk3;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v3, v3, Lbu4;->e:Lqn0;

    if-eqz v3, :cond_2a

    invoke-virtual/range {v20 .. v20}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm75;

    if-eqz v6, :cond_2a

    iget-wide v6, v6, Lm75;->a:J

    invoke-virtual {v0}, Luk6;->m()Lnk3;

    move-result-object v8

    invoke-interface {v5, v8, v6, v7}, Lnk3;->K(Lnk3;J)J

    move-result-wide v6

    new-instance v8, Lh46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v7, v9, v10}, Lpb9;->b(JJ)Le36;

    move-result-object v9

    iput-object v9, v8, Lh46;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Luk6;->j()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, Lnk6;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    iget v2, v4, Lnj6;->c:I

    goto :goto_1e

    :cond_28
    iget v2, v4, Lnj6;->d:I

    :goto_1e
    iget-object v4, v4, Lnj6;->f:Lpf7;

    invoke-virtual {v4, v2}, Lpf7;->c(I)Le36;

    move-result-object v2

    iget-object v4, v8, Lh46;->a:Ljava/lang/Object;

    check-cast v4, Le36;

    new-instance v9, Le36;

    iget v10, v4, Le36;->a:F

    iget v11, v2, Le36;->a:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v11, v4, Le36;->b:F

    iget v12, v2, Le36;->b:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v4, Le36;->c:F

    iget v13, v2, Le36;->c:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v4, v4, Le36;->d:F

    iget v2, v2, Le36;->d:F

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v9, v10, v11, v12, v2}, Le36;-><init>(FFFF)V

    iput-object v9, v8, Lh46;->a:Ljava/lang/Object;

    :cond_29
    iget-object v2, v8, Lh46;->a:Ljava/lang/Object;

    check-cast v2, Le36;

    shr-long v9, v6, p3

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v5}, Lnk3;->o()J

    move-result-wide v9

    shr-long v9, v9, p3

    long-to-int v9, v9

    int-to-float v9, v9

    move/from16 v10, p4

    invoke-static {v4, v10, v9}, Leb9;->c(FFF)F

    move-result v4

    and-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5}, Lnk3;->o()J

    move-result-wide v11

    and-long v11, v11, p1

    long-to-int v5, v11

    int-to-float v5, v5

    invoke-static {v6, v10, v5}, Leb9;->c(FFF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, p3

    and-long v4, v4, p1

    or-long/2addr v6, v4

    new-instance v4, Le36;

    iget v5, v2, Le36;->a:F

    shr-long v9, v6, p3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v10, v2, Le36;->b:F

    and-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v10, v2, Le36;->c:F

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v2, v2, Le36;->d:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v5, v7, v9, v2}, Le36;-><init>(FFFF)V

    iput-object v4, v8, Lh46;->a:Ljava/lang/Object;

    iget-object v0, v0, Luk6;->w:Lam1;

    if-eqz v0, :cond_2a

    new-instance v2, Lr16;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v2, v3, v8, v5, v4}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    sget-object v3, Ldm1;->d:Ldm1;

    const/4 v15, 0x1

    invoke-static {v0, v5, v3, v2, v15}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2a
    return v1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Luk6;->j:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Luk6;->B:Z

    iget-object v1, p0, Luk6;->g:Lak7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luk6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luk6;->k:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le36;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lak7;->b()V

    return-void

    :cond_0
    iget-object p0, v1, Lak7;->b:Ljava/lang/Object;

    check-cast p0, Lzc7;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lzc7;->x:Lq37;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lzc7;->x:Lq37;

    :cond_1
    return-void
.end method
