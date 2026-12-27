.class public abstract Lqo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loe4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loe4;

    const-string v1, "androidx.media3.session.MediaLibraryService"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Loe4;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v0, Lqo4;->a:Loe4;

    return-void
.end method

.method public static a(Lwq6;Lwq6;)Z
    .locals 2

    iget-object p0, p0, Lwq6;->a:Lgr5;

    iget v0, p0, Lgr5;->b:I

    iget-object p1, p1, Lwq6;->a:Lgr5;

    iget v1, p1, Lgr5;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgr5;->e:I

    iget v1, p1, Lgr5;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgr5;->h:I

    iget v1, p1, Lgr5;->h:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lgr5;->i:I

    iget p1, p1, Lgr5;->i:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(JJ)I
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/16 v1, 0x64

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lix7;->X(JJ)I

    move-result p0

    invoke-static {p0, v3, v1}, Lix7;->i(III)I

    move-result p0

    return p0

    :cond_1
    return v3
.end method

.method public static c(Ljt5;JJJ)J
    .locals 3

    iget-object v0, p0, Ljt5;->c:Lwq6;

    sget-object v1, Lwq6;->l:Lwq6;

    invoke-virtual {v0, v1}, Lwq6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lwq6;->c:J

    cmp-long p3, p3, v1

    if-ltz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    iget-boolean p4, p0, Ljt5;->x:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_2

    if-nez p3, :cond_1

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    :cond_1
    iget-object p0, v0, Lwq6;->a:Lgr5;

    iget-wide p0, p0, Lgr5;->f:J

    return-wide p0

    :cond_2
    if-nez p3, :cond_4

    cmp-long p3, p1, v1

    if-eqz p3, :cond_4

    :cond_3
    return-wide p1

    :cond_4
    cmp-long p1, p5, v1

    if-nez p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, v0, Lwq6;->c:J

    sub-long p5, p1, p3

    :cond_5
    iget-object p1, v0, Lwq6;->a:Lgr5;

    iget-wide p1, p1, Lgr5;->f:J

    long-to-float p3, p5

    iget-object p0, p0, Ljt5;->g:Liq5;

    iget p0, p0, Liq5;->a:F

    mul-float/2addr p3, p0

    float-to-long p3, p3

    add-long/2addr p1, p3

    iget-wide p3, v0, Lwq6;->d:J

    cmp-long p0, p3, v1

    if-eqz p0, :cond_6

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_6
    return-wide p1
.end method

.method public static d(Ldr5;Ldr5;)Ldr5;
    .locals 3

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldr5;->a:Lkh2;

    if-eqz p1, :cond_2

    new-instance v0, Lcr5;

    invoke-direct {v0}, Lcr5;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lkh2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lkh2;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Ldr5;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lkh2;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcr5;->a(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ldr5;->b:Ldr5;

    return-object p0
.end method

.method public static e(Ljt5;Ljt5;Lht5;Ldr5;ZLar6;)Ljt5;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v2, Lht5;->a:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Ldr5;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, p5

    iget-object v4, v4, Lar6;->a:Lzq6;

    invoke-interface {v4}, Lzq6;->f()I

    move-result v7

    iget-object v8, v0, Ljt5;->j:Lbn7;

    invoke-virtual {v8}, Lbn7;->p()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v1, Ljt5;->c:Lwq6;

    iget-object v9, v9, Lwq6;->a:Lgr5;

    iget v9, v9, Lgr5;->b:I

    invoke-virtual {v8}, Lbn7;->o()I

    move-result v10

    if-lt v9, v10, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0xa

    if-ge v7, v10, :cond_1

    if-eqz v9, :cond_1

    const-string v4, "Inconsistent update from legacy session (interface version="

    const-string v9, "). Index "

    invoke-static {v7, v4, v9}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v1, Ljt5;->c:Lwq6;

    iget-object v7, v7, Lwq6;->a:Lgr5;

    iget v7, v7, Lgr5;->b:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is out of bounds of timeline (size="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lbn7;->o()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "). Discarding stale timeline to prevent crash."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "MediaUtils"

    invoke-static {v7, v4}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lbn7;->a:Lxm7;

    invoke-virtual {v1, v4}, Ljt5;->l(Lbn7;)Ljt5;

    move-result-object v4

    goto :goto_1

    :cond_1
    xor-int/2addr v9, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Invalid PlayerInfo update, old index: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Ljt5;->c:Lwq6;

    iget-object v10, v10, Lwq6;->a:Lgr5;

    iget v10, v10, Lgr5;->b:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (count="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lbn7;->o()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), new index = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Ljt5;->c:Lwq6;

    iget-object v10, v10, Lwq6;->a:Lgr5;

    iget v10, v10, Lgr5;->b:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sent from "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lzq6;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", interface version="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lzq6;->f()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lrb9;->d(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Ljt5;->l(Lbn7;)Ljt5;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    iget-boolean v2, v2, Lht5;->b:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Ldr5;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ljt5;->F:Lgp7;

    invoke-virtual {v4, v2}, Ljt5;->b(Lgp7;)Ljt5;

    move-result-object v4

    :cond_3
    if-eqz p4, :cond_6

    iget v1, v1, Ljt5;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    iget v0, v0, Ljt5;->o:F

    iget-object v8, v4, Ljt5;->a:Lzp5;

    iget v9, v4, Ljt5;->b:I

    iget-object v10, v4, Ljt5;->c:Lwq6;

    iget-object v11, v4, Ljt5;->d:Lgr5;

    iget-object v12, v4, Ljt5;->e:Lgr5;

    iget v13, v4, Ljt5;->f:I

    iget-object v14, v4, Ljt5;->g:Liq5;

    iget v15, v4, Ljt5;->h:I

    iget-boolean v1, v4, Ljt5;->i:Z

    iget-object v2, v4, Ljt5;->j:Lbn7;

    iget v3, v4, Ljt5;->k:I

    iget-object v7, v4, Ljt5;->l:Ld18;

    iget-object v5, v4, Ljt5;->m:Lyj4;

    iget v6, v4, Ljt5;->n:F

    move/from16 v22, v0

    iget v0, v4, Ljt5;->p:I

    move/from16 v24, v0

    iget-object v0, v4, Ljt5;->q:Lev;

    move-object/from16 v23, v0

    iget-object v0, v4, Ljt5;->r:Lkm1;

    move-object/from16 v25, v0

    iget-object v0, v4, Ljt5;->s:Lex1;

    move-object/from16 v26, v0

    iget v0, v4, Ljt5;->t:I

    move/from16 v27, v0

    iget-boolean v0, v4, Ljt5;->u:Z

    move/from16 v28, v0

    iget-boolean v0, v4, Ljt5;->v:Z

    move/from16 v29, v0

    iget v0, v4, Ljt5;->w:I

    move/from16 v30, v0

    iget-boolean v0, v4, Ljt5;->x:Z

    move/from16 v33, v0

    iget-boolean v0, v4, Ljt5;->y:Z

    move/from16 v34, v0

    iget v0, v4, Ljt5;->z:I

    move/from16 v31, v0

    iget v0, v4, Ljt5;->A:I

    move/from16 v32, v0

    iget-object v0, v4, Ljt5;->B:Lyj4;

    move-object/from16 v35, v0

    move/from16 v18, v1

    iget-wide v0, v4, Ljt5;->C:J

    move-wide/from16 v36, v0

    iget-wide v0, v4, Ljt5;->D:J

    move-wide/from16 v38, v0

    iget-wide v0, v4, Ljt5;->E:J

    move-wide/from16 v40, v0

    iget-object v0, v4, Ljt5;->F:Lgp7;

    iget-object v1, v4, Ljt5;->G:Lap7;

    invoke-virtual {v2}, Lbn7;->p()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v10, Lwq6;->a:Lgr5;

    iget v4, v4, Lgr5;->b:I

    move-object/from16 v42, v0

    invoke-virtual {v2}, Lbn7;->o()I

    move-result v0

    if-lt v4, v0, :cond_5

    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v42, v0

    :cond_5
    const/16 v16, 0x1

    :goto_2
    invoke-static/range {v16 .. v16}, Lpb9;->p(Z)V

    move-object/from16 v17, v7

    new-instance v7, Ljt5;

    move-object/from16 v43, v1

    move/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v16, v18

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v43}, Ljt5;-><init>(Lzp5;ILwq6;Lgr5;Lgr5;ILiq5;IZLd18;Lbn7;ILyj4;FFLev;ILkm1;Lex1;IZZIIIZZLyj4;JJJLgp7;Lap7;)V

    return-object v7

    :cond_6
    return-object v4
.end method

.method public static f(Lhr5;Luk4;)V
    .locals 7

    iget v0, p1, Luk4;->b:I

    iget-wide v1, p1, Luk4;->c:J

    iget-object v3, p1, Luk4;->a:Lb83;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-ne v0, v4, :cond_1

    invoke-interface {p0, v6}, Lhr5;->P0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v3}, Lhr5;->I0(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj4;

    invoke-interface {p0, p1}, Lhr5;->w0(Lfj4;)V

    return-void

    :cond_1
    invoke-interface {p0, v6}, Lhr5;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p1, Luk4;->b:I

    invoke-interface {p0, p1, v1, v2, v3}, Lhr5;->B0(IJLjava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfj4;

    invoke-interface {p0, p1, v1, v2}, Lhr5;->r(Lfj4;J)V

    :cond_3
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v4, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v5

    const/high16 v6, 0x40000

    if-ge v5, v6, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
