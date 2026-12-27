.class public final Lju6;
.super Lwg0;
.source "SourceFile"


# instance fields
.field public final i:Lyp1;

.field public final j:Lfa3;

.field public final k:Len2;

.field public final l:Lot4;

.field public final m:Lau6;

.field public final n:Lbi4;

.field public o:Lqs1;


# direct methods
.method public constructor <init>(Lai4;Lfa3;Lot4;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lwg0;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lju6;->j:Lfa3;

    move-object/from16 v2, p3

    iput-object v2, v0, Lju6;->l:Lot4;

    new-instance v2, Lph4;

    invoke-direct {v2}, Lph4;-><init>()V

    new-instance v3, Lsh4;

    invoke-direct {v3}, Lsh4;-><init>()V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lf73;->b:Lc73;

    sget-object v4, La56;->e:La56;

    new-instance v14, Luh4;

    invoke-direct {v14}, Luh4;-><init>()V

    sget-object v21, Lxh4;->d:Lxh4;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v4, v1, Lai4;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v4

    invoke-static {v4}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v11

    iget-object v4, v3, Lsh4;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v4, v3, Lsh4;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Laa9;->p(Z)V

    const/16 v22, 0x0

    if-eqz v5, :cond_2

    new-instance v4, Lwh4;

    iget-object v6, v3, Lsh4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    if-eqz v6, :cond_1

    new-instance v6, Lth4;

    invoke-direct {v6, v3}, Lth4;-><init>(Lsh4;)V

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v7, v22

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Lwh4;-><init>(Landroid/net/Uri;Ljava/lang/String;Lth4;Lnh4;Ljava/util/List;Ljava/lang/String;Lf73;J)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_2
    move-object/from16 v18, v22

    :goto_2
    new-instance v15, Lbi4;

    new-instance v3, Lrh4;

    invoke-direct {v3, v2}, Lqh4;-><init>(Lph4;)V

    new-instance v2, Lvh4;

    invoke-direct {v2, v14}, Lvh4;-><init>(Luh4;)V

    sget-object v20, Lui4;->M:Lui4;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lbi4;-><init>(Ljava/lang/String;Lrh4;Lwh4;Lvh4;Lui4;Lxh4;)V

    iput-object v15, v0, Lju6;->n:Lbi4;

    new-instance v2, Lcn2;

    invoke-direct {v2}, Lcn2;-><init>()V

    iget-object v3, v1, Lai4;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "text/x-unknown"

    :cond_3
    invoke-static {v3}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcn2;->o:Ljava/lang/String;

    iget-object v3, v1, Lai4;->c:Ljava/lang/String;

    iput-object v3, v2, Lcn2;->d:Ljava/lang/String;

    iget v3, v1, Lai4;->d:I

    iput v3, v2, Lcn2;->e:I

    iget v3, v1, Lai4;->e:I

    iput v3, v2, Lcn2;->f:I

    iget-object v3, v1, Lai4;->f:Ljava/lang/String;

    iput-object v3, v2, Lcn2;->b:Ljava/lang/String;

    iget-object v3, v1, Lai4;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v3, v22

    :cond_4
    iput-object v3, v2, Lcn2;->a:Ljava/lang/String;

    new-instance v3, Len2;

    invoke-direct {v3, v2}, Len2;-><init>(Lcn2;)V

    iput-object v3, v0, Lju6;->k:Len2;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v5, v1, Lai4;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v5, v1}, Laa9;->l(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lyp1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v4 .. v14}, Lyp1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v4, v0, Lju6;->i:Lyp1;

    new-instance v23, Lau6;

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

    invoke-direct/range {v23 .. v41}, Lau6;-><init>(JJJJJJZZZLl91;Lbi4;Lvh4;)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lju6;->m:Lau6;

    return-void
.end method


# virtual methods
.method public final c(Lum4;Lzr;J)Lhj4;
    .locals 8

    new-instance v0, Liu6;

    iget-object v3, p0, Lju6;->o:Lqs1;

    invoke-virtual {p0, p1}, Lwg0;->b(Lum4;)Lnj;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v1, p0, Lju6;->i:Lyp1;

    iget-object v2, p0, Lju6;->j:Lfa3;

    iget-object v4, p0, Lju6;->k:Len2;

    iget-object v5, p0, Lju6;->l:Lot4;

    invoke-direct/range {v0 .. v7}, Liu6;-><init>(Lyp1;Lfa3;Lqs1;Len2;Lot4;Lnj;Lwr4;)V

    return-object v0
.end method

.method public final i()Lbi4;
    .locals 0

    iget-object p0, p0, Lju6;->n:Lbi4;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(Lqs1;)V
    .locals 0

    iput-object p1, p0, Lju6;->o:Lqs1;

    iget-object p1, p0, Lju6;->m:Lau6;

    invoke-virtual {p0, p1}, Lwg0;->n(Lgj7;)V

    return-void
.end method

.method public final o(Lhj4;)V
    .locals 0

    check-cast p1, Liu6;

    iget-object p0, p1, Liu6;->h:Lzr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzr;->Z(Ldy3;)V

    return-void
.end method
