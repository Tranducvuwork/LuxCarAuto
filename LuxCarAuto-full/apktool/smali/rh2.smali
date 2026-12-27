.class public final Lrh2;
.super Lh67;
.source "SourceFile"


# instance fields
.field public n:Lsh2;

.field public o:Ltm0;


# virtual methods
.method public final c(Lof5;JLgk4;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lof5;->a:[B

    iget-object v4, v0, Lrh2;->n:Lsh2;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lsh2;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lsh2;-><init>([BI)V

    iput-object v4, v0, Lrh2;->n:Lsh2;

    const/16 v0, 0x9

    iget v1, v1, Lof5;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lsh2;->c([BLwo4;)Len2;

    move-result-object v0

    invoke-virtual {v0}, Len2;->a()Lcn2;

    move-result-object v0

    const-string v1, "audio/ogg"

    invoke-static {v1}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcn2;->n:Ljava/lang/String;

    new-instance v1, Len2;

    invoke-direct {v1, v0}, Len2;-><init>(Lcn2;)V

    iput-object v1, v2, Lgk4;->b:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Loa9;->d(Lof5;)Lfk4;

    move-result-object v19

    new-instance v9, Lsh2;

    iget v10, v4, Lsh2;->a:I

    iget v11, v4, Lsh2;->b:I

    iget v12, v4, Lsh2;->c:I

    iget v13, v4, Lsh2;->d:I

    iget v14, v4, Lsh2;->e:I

    iget v15, v4, Lsh2;->g:I

    iget v1, v4, Lsh2;->h:I

    iget-wide v2, v4, Lsh2;->j:J

    iget-object v4, v4, Lsh2;->l:Lwo4;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lsh2;-><init>(IIIIIIIJLfk4;Lwo4;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lrh2;->n:Lsh2;

    new-instance v2, Ltm0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Ltm0;->c:Ljava/lang/Object;

    iput-object v1, v2, Ltm0;->d:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Ltm0;->a:J

    iput-wide v3, v2, Ltm0;->b:J

    iput-object v2, v0, Lrh2;->o:Ltm0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lrh2;->o:Ltm0;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, Ltm0;->a:J

    iput-object v0, v2, Lgk4;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Len2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lh67;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lrh2;->n:Lsh2;

    iput-object p1, p0, Lrh2;->o:Ltm0;

    :cond_0
    return-void
.end method
