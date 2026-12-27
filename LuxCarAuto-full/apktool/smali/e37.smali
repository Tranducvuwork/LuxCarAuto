.class public final synthetic Le37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcn6;

.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic j:Ll27;


# direct methods
.method public synthetic constructor <init>(Lk37;IILcn6;Landroid/view/Surface;IIILl27;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le37;->a:Lk37;

    iput p2, p0, Le37;->b:I

    iput p3, p0, Le37;->c:I

    iput-object p4, p0, Le37;->d:Lcn6;

    iput-object p5, p0, Le37;->e:Landroid/view/Surface;

    iput p6, p0, Le37;->f:I

    iput p7, p0, Le37;->g:I

    iput p8, p0, Le37;->h:I

    iput-object p9, p0, Le37;->j:Ll27;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ln17;

    iget-object v1, p0, Le37;->a:Lk37;

    iget-object v0, v1, Lk37;->b:[Lo17;

    iget v2, p0, Le37;->b:I

    aget-object v0, v0, v2

    iget v3, v0, Lo17;->h:I

    iget v4, p0, Le37;->c:I

    iget-object v7, p0, Le37;->j:Ll27;

    const/4 v8, 0x0

    if-eq v3, v4, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ln17;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v7, :cond_9

    invoke-virtual {v7, v8}, Ll27;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    const/4 v9, 0x0

    iput-boolean v9, v0, Lo17;->g:Z

    iget-object v3, v1, Lk37;->f:Lcn6;

    iget-object v4, p0, Le37;->d:Lcn6;

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lo17;->f:Ln17;

    if-nez v3, :cond_6

    iget-object v3, v0, Lo17;->j:Ljava/lang/String;

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lo17;->a:Landroid/view/Surface;

    iget-object v6, p0, Le37;->e:Landroid/view/Surface;

    if-ne v3, v6, :cond_6

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_3

    iget v3, v0, Lo17;->b:I

    iget v4, p0, Le37;->f:I

    if-ne v3, v4, :cond_2

    iget v3, v0, Lo17;->c:I

    iget v4, p0, Le37;->g:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Lo17;->a()I

    move-result v3

    iget p0, p0, Le37;->h:I

    if-eq v3, p0, :cond_5

    :cond_2
    :try_start_1
    iget p0, v0, Lo17;->b:I

    iget v3, v0, Lo17;->c:I

    invoke-virtual {v0}, Lo17;->a()I

    move-result v0

    invoke-interface {p1, p0, v3, v0}, Ln17;->b(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_3
    :try_start_2
    iget v3, v0, Lo17;->b:I

    iget v4, v0, Lo17;->c:I

    invoke-virtual {v0}, Lo17;->a()I

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lk37;->f(IIIILandroid/view/Surface;)Lzy3;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lp76;

    if-nez p1, :cond_4

    move-object v8, p0

    :cond_4
    move-object p1, v8

    check-cast p1, Ln17;

    :catchall_2
    :cond_5
    :goto_1
    invoke-virtual {v1, v2, p1, v7}, Lk37;->b(ILn17;Ll27;)V

    if-nez v7, :cond_9

    invoke-virtual {v1, v2, v9}, Lk37;->z(IZ)V

    invoke-virtual {v1, v2}, Lk37;->K(I)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    :try_start_3
    invoke-interface {p1}, Ln17;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Ll27;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v2, v8}, Lk37;->p(ILl27;)V

    invoke-virtual {v1, v2, v9}, Lk37;->z(IZ)V

    invoke-virtual {v1, v2}, Lk37;->K(I)V

    :cond_9
    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
