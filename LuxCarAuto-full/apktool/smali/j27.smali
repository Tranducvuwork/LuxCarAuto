.class public final synthetic Lj27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:Lcn6;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lk37;Lcn6;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj27;->a:Lk37;

    iput-object p2, p0, Lj27;->b:Lcn6;

    iput p3, p0, Lj27;->c:I

    iput p4, p0, Lj27;->d:I

    iput p5, p0, Lj27;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lj27;->a:Lk37;

    iget-object v1, v0, Lk37;->f:Lcn6;

    iget-object v2, p0, Lj27;->b:Lcn6;

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lk37;->b:[Lo17;

    iget v2, p0, Lj27;->c:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ltz v2, :cond_1

    array-length v5, v1

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v1, v6

    iget-object v7, v7, Lo17;->f:Ln17;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ln17;->getDisplayId()I

    move-result v7

    if-ne v7, v2, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    if-ltz v4, :cond_2

    iget v2, v0, Lk37;->N:I

    if-ne v4, v2, :cond_2

    iget-wide v7, v0, Lk37;->O:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x7d0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget v2, v0, Lk37;->N:I

    const/4 v7, 0x0

    if-eq v4, v2, :cond_4

    if-ltz v2, :cond_4

    iget-wide v8, v0, Lk37;->O:J

    sub-long v10, v5, v8

    const-wide/16 v12, 0x5dc

    cmp-long v10, v10, v12

    if-gtz v10, :cond_4

    iget-wide v10, v0, Lk37;->P:J

    cmp-long v8, v10, v8

    if-gez v8, :cond_4

    invoke-static {v2, v1}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo17;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lo17;->f:Ln17;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ln17;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gez v2, :cond_3

    move-object v8, v7

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-wide v5, v0, Lk37;->P:J

    sget-object v5, Lp63;->a:Lp63;

    iget-object v6, v0, Lk37;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v2}, Lp63;->a(Landroid/content/Context;I)V

    :cond_4
    iget v2, p0, Lj27;->d:I

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, v0, Lk37;->z:Lvc1;

    aget-object v1, v1, v4

    iget-object v1, v1, Lo17;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lvc1;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v7, v5, Lvc1;->c:Ljava/lang/Object;

    const-string v1, "ng\u01b0\u1eddi d\u00f9ng \u0111ang d\u00f9ng app trong \u00f4: th\u00f4i ch\u1edd m\u1edf kh\u00f3a \u0111\u1ec3 v\u00e0o ch\u1ebf \u0111\u1ed9 l\u00e1i"

    const/16 v5, 0x49

    invoke-virtual {v0, v5, v4, v1}, Lk37;->i(CILjava/lang/String;)V

    invoke-virtual {v0, v4}, Lk37;->K(I)V

    :cond_5
    iget-object v0, v0, Lk37;->M:Lfk;

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lj27;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p0, v3}, Lfk;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
