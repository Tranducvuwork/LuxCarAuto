.class public final synthetic Lcs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lng4;
.implements Lkm4;
.implements Lnm4;
.implements Lij1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput-object p4, p0, Lcs1;->c:Ljava/lang/Object;

    iput p1, p0, Lcs1;->a:I

    iput-wide p2, p0, Lcs1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;IJJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs1;->c:Ljava/lang/Object;

    iput p2, p0, Lcs1;->a:I

    iput-wide p3, p0, Lcs1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lr87;JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcs1;->b:J

    iput p4, p0, Lcs1;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcs1;->c:Ljava/lang/Object;

    check-cast v1, Lr87;

    move-object/from16 v2, p1

    check-cast v2, Lco1;

    iget-object v3, v1, Lr87;->h:Len2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lco1;->a:Lf73;

    iget-wide v4, v2, Lco1;->c:J

    invoke-static {v3, v4, v5}, Lot4;->d(Lf73;J)[B

    move-result-object v3

    iget-object v4, v1, Lr87;->c:Lof5;

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Lof5;->L(I[B)V

    iget-object v5, v1, Lr87;->a:Ldl7;

    array-length v6, v3

    invoke-interface {v5, v6, v4}, Ldl7;->e(ILof5;)V

    iget-wide v4, v2, Lco1;->b:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    iget-object v6, v1, Lr87;->h:Len2;

    iget-wide v7, v0, Lcs1;->b:J

    const/4 v9, 0x1

    const-wide v10, 0x7fffffffffffffffL

    if-nez v2, :cond_1

    iget-wide v4, v6, Len2;->u:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laa9;->p(Z)V

    :goto_1
    move-wide v11, v7

    goto :goto_2

    :cond_1
    iget-wide v12, v6, Len2;->u:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_2

    add-long/2addr v7, v4

    goto :goto_1

    :cond_2
    add-long v7, v4, v12

    goto :goto_1

    :goto_2
    iget-object v10, v1, Lr87;->a:Ldl7;

    iget v0, v0, Lcs1;->a:I

    or-int/lit8 v13, v0, 0x1

    array-length v14, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Ldl7;->a(JIIILcl7;)V

    return-void
.end method

.method public final b(Lg43;I)V
    .locals 7

    iget-object v0, p0, Lcs1;->c:Ljava/lang/Object;

    check-cast v0, Lrg4;

    iget-wide v5, p0, Lcs1;->b:J

    iget-object v2, v0, Lrg4;->c:Leh4;

    iget v4, p0, Lcs1;->a:I

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, Lg43;->V(Ly33;IIJ)V

    return-void
.end method

.method public final e(Lpr5;Lpj4;)V
    .locals 3

    iget-object v0, p0, Lcs1;->c:Ljava/lang/Object;

    check-cast v0, Lqm4;

    iget-wide v1, p0, Lcs1;->b:J

    iget p0, p0, Lcs1;->a:I

    invoke-virtual {v0, p2, p1, p0}, Lqm4;->S0(Lpj4;Lpr5;I)I

    move-result p0

    invoke-virtual {p1, p0, v1, v2}, Lpr5;->p(IJ)V

    return-void
.end method

.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lcs1;->c:Ljava/lang/Object;

    check-cast p3, Landroid/os/IBinder;

    :try_start_0
    invoke-static {p3}, Lcp0;->a(Landroid/os/IBinder;)Lf73;

    move-result-object p3

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lpj4;->c:I

    invoke-static {v3, v2}, Lbi4;->b(ILandroid/os/Bundle;)Lbi4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb73;->f()La56;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget p3, p0, Lcs1;->a:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p0, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->i0()I

    move-result p3

    invoke-virtual {p1}, Lri4;->J()V

    iget-object p0, p1, Lri4;->t:Lpr5;

    invoke-virtual {p0}, Lpr5;->J0()J

    move-result-wide v0

    :goto_1
    move v3, p3

    move-wide v4, v0

    move-object v0, p1

    move-object v1, p2

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lcs1;->b:J

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lri4;->A(Lpj4;La56;IJ)Lvo6;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lvb9;->d(Ljava/lang/RuntimeException;)Lr63;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcs1;->c:Ljava/lang/Object;

    check-cast v0, Llf;

    iget-wide v1, p0, Lcs1;->b:J

    check-cast p1, Lmf;

    iget p0, p0, Lcs1;->a:I

    invoke-interface {p1, v0, p0, v1, v2}, Lmf;->e(Llf;IJ)V

    return-void
.end method
