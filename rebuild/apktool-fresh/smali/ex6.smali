.class public final Lex6;
.super Lkd0;
.source "SourceFile"


# instance fields
.field public final i:Lho1;

.field public final j:Leb3;

.field public final k:Lum2;

.field public final l:Lyy8;

.field public final m:Lvw6;

.field public final n:Lfj4;

.field public o:Lwq1;


# direct methods
.method public constructor <init>(Lej4;Leb3;Lyy8;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lkd0;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lex6;->j:Leb3;

    move-object/from16 v2, p3

    iput-object v2, v0, Lex6;->l:Lyy8;

    new-instance v2, Lti4;

    invoke-direct {v2}, Lti4;-><init>()V

    new-instance v3, Lwi4;

    invoke-direct {v3}, Lwi4;-><init>()V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lb83;->b:Ly73;

    sget-object v4, La86;->e:La86;

    new-instance v14, Lyi4;

    invoke-direct {v14}, Lyi4;-><init>()V

    sget-object v21, Lbj4;->d:Lbj4;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v4, v1, Lej4;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v4

    invoke-static {v4}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object v11

    iget-object v4, v3, Lwi4;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v4, v3, Lwi4;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Lpb9;->p(Z)V

    const/16 v22, 0x0

    if-eqz v5, :cond_2

    new-instance v4, Laj4;

    iget-object v6, v3, Lwi4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    if-eqz v6, :cond_1

    new-instance v6, Lxi4;

    invoke-direct {v6, v3}, Lxi4;-><init>(Lwi4;)V

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v7, v22

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Laj4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxi4;Lri4;Ljava/util/List;Ljava/lang/String;Lb83;J)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_2
    move-object/from16 v18, v22

    :goto_2
    new-instance v15, Lfj4;

    new-instance v3, Lvi4;

    invoke-direct {v3, v2}, Lui4;-><init>(Lti4;)V

    new-instance v2, Lzi4;

    invoke-direct {v2, v14}, Lzi4;-><init>(Lyi4;)V

    sget-object v20, Lyj4;->M:Lyj4;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lfj4;-><init>(Ljava/lang/String;Lvi4;Laj4;Lzi4;Lyj4;Lbj4;)V

    iput-object v15, v0, Lex6;->n:Lfj4;

    new-instance v2, Lsm2;

    invoke-direct {v2}, Lsm2;-><init>()V

    iget-object v3, v1, Lej4;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "text/x-unknown"

    :cond_3
    invoke-static {v3}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lsm2;->o:Ljava/lang/String;

    iget-object v3, v1, Lej4;->c:Ljava/lang/String;

    iput-object v3, v2, Lsm2;->d:Ljava/lang/String;

    iget v3, v1, Lej4;->d:I

    iput v3, v2, Lsm2;->e:I

    iget v3, v1, Lej4;->e:I

    iput v3, v2, Lsm2;->f:I

    iget-object v3, v1, Lej4;->f:Ljava/lang/String;

    iput-object v3, v2, Lsm2;->b:Ljava/lang/String;

    iget-object v3, v1, Lej4;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v3, v22

    :cond_4
    iput-object v3, v2, Lsm2;->a:Ljava/lang/String;

    new-instance v3, Lum2;

    invoke-direct {v3, v2}, Lum2;-><init>(Lsm2;)V

    iput-object v3, v0, Lex6;->k:Lum2;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v5, v1, Lej4;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v5, v1}, Lpb9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lho1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v4 .. v14}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v4, v0, Lex6;->i:Lho1;

    new-instance v23, Lvw6;

    const/16 v38, 0x0

    const/16 v41, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-wide/from16 v30, v28

    move-object/from16 v40, v15

    invoke-direct/range {v23 .. v41}, Lvw6;-><init>(JJJJJJZZZLfs4;Lfj4;Lzi4;)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lex6;->m:Lvw6;

    return-void
.end method


# virtual methods
.method public final c(Lxn4;Ltb;J)Llk4;
    .locals 8

    new-instance v0, Ldx6;

    iget-object v3, p0, Lex6;->o:Lwq1;

    invoke-virtual {p0, p1}, Lkd0;->b(Lxn4;)Ltf;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v1, p0, Lex6;->i:Lho1;

    iget-object v2, p0, Lex6;->j:Leb3;

    iget-object v4, p0, Lex6;->k:Lum2;

    iget-object v5, p0, Lex6;->l:Lyy8;

    invoke-direct/range {v0 .. v7}, Ldx6;-><init>(Lho1;Leb3;Lwq1;Lum2;Lyy8;Ltf;Lys4;)V

    return-object v0
.end method

.method public final i()Lfj4;
    .locals 0

    iget-object p0, p0, Lex6;->n:Lfj4;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(Lwq1;)V
    .locals 0

    iput-object p1, p0, Lex6;->o:Lwq1;

    iget-object p1, p0, Lex6;->m:Lvw6;

    invoke-virtual {p0, p1}, Lkd0;->n(Lbn7;)V

    return-void
.end method

.method public final o(Llk4;)V
    .locals 0

    check-cast p1, Ldx6;

    iget-object p0, p1, Ldx6;->h:Ljo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljo;->e0(Lsz3;)V

    return-void
.end method
