.class public final synthetic Lev8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lof9;


# instance fields
.field public final synthetic a:Lb29;

.field public final synthetic b:J

.field public final synthetic c:Lja9;

.field public final synthetic d:Z

.field public final synthetic e:Lea3;

.field public final synthetic f:Lbg9;


# direct methods
.method public synthetic constructor <init>(Lb29;JLja9;ZLea3;Lbg9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev8;->a:Lb29;

    iput-wide p2, p0, Lev8;->b:J

    iput-object p4, p0, Lev8;->c:Lja9;

    iput-boolean p5, p0, Lev8;->d:Z

    iput-object p6, p0, Lev8;->e:Lea3;

    iput-object p7, p0, Lev8;->f:Lbg9;

    return-void
.end method


# virtual methods
.method public final zza()Ldy;
    .locals 12

    iget-object v0, p0, Lev8;->a:Lb29;

    iget-wide v1, p0, Lev8;->b:J

    iget-object v3, p0, Lev8;->c:Lja9;

    iget-boolean v4, p0, Lev8;->d:Z

    iget-object v5, p0, Lev8;->e:Lea3;

    iget-object p0, p0, Lev8;->f:Lbg9;

    new-instance v6, Lnd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ldl4;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Ldl4;-><init>(BZ)V

    const-wide v10, 0x7fffffffffffffffL

    and-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Ldl4;->b:Ljava/lang/Object;

    iput-object v3, v7, Ldl4;->c:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Ldl4;->d:Ljava/lang/Object;

    new-instance v1, Lv99;

    invoke-direct {v1, v7}, Lv99;-><init>(Ldl4;)V

    iput-object v1, v6, Lnd;->a:Ljava/lang/Object;

    sget-object v1, Lb29;->l:Ldv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lea3;->a:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lz99;->f(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    new-instance v2, Lk68;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lq99;->b:Lq99;

    iput-object v3, v2, Lk68;->a:Ljava/lang/Object;

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lk68;->b:Ljava/lang/Object;

    new-instance v1, Lr99;

    invoke-direct {v1, v2}, Lr99;-><init>(Lk68;)V

    iput-object v1, v6, Lnd;->b:Ljava/lang/Object;

    iget-object v0, v0, Lb29;->e:Lb87;

    invoke-virtual {v0}, Lb87;->a()Lee9;

    move-result-object v0

    iput-object v0, v6, Lnd;->c:Ljava/lang/Object;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lbg9;->d:Ljava/util/ArrayList;

    sget-object v1, Lpj8;->e:Lkj8;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1, v0}, Lo99;->i(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lpj8;->m(I[Ljava/lang/Object;)Lyk8;

    move-result-object v0

    iput-object v0, v6, Lnd;->e:Ljava/lang/Object;

    iget-object p0, p0, Lbg9;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v9

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lag9;

    new-instance v7, Lwo2;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lwo2;-><init>(B)V

    iget v8, v5, Lag9;->c:I

    and-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lwo2;->b:Ljava/lang/Object;

    iget v8, v5, Lag9;->d:I

    and-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lwo2;->c:Ljava/lang/Object;

    iget v8, v5, Lag9;->e:I

    and-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lwo2;->d:Ljava/lang/Object;

    iget v5, v5, Lag9;->f:I

    and-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lwo2;->e:Ljava/lang/Object;

    new-instance v5, Lce9;

    invoke-direct {v5, v7}, Lce9;-><init>(Lwo2;)V

    add-int/lit8 v7, v2, 0x1

    array-length v8, v0

    if-ge v8, v7, :cond_2

    shr-int/lit8 v10, v8, 0x1

    add-int/2addr v8, v10

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    :cond_0
    if-gez v8, :cond_1

    move v8, v3

    :cond_1
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_2
    aput-object v5, v0, v2

    move v2, v7

    goto :goto_0

    :cond_3
    invoke-static {v2, v0}, Lpj8;->m(I[Ljava/lang/Object;)Lyk8;

    move-result-object p0

    iput-object p0, v6, Lnd;->d:Ljava/lang/Object;

    :cond_4
    new-instance p0, Li72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfa9;->b:Lfa9;

    iput-object v0, p0, Li72;->c:Ljava/lang/Object;

    new-instance v0, Lod9;

    invoke-direct {v0, v6}, Lod9;-><init>(Lnd;)V

    iput-object v0, p0, Li72;->f:Ljava/lang/Object;

    new-instance v0, Ldy;

    invoke-direct {v0, p0, v9}, Ldy;-><init>(Li72;I)V

    return-object v0
.end method
