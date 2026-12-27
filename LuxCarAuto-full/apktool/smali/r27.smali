.class public final synthetic Lr27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lk37;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lk37;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr27;->a:Lk37;

    iput p2, p0, Lr27;->b:I

    iput p3, p0, Lr27;->c:I

    iput p4, p0, Lr27;->d:I

    iput p5, p0, Lr27;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr27;->a:Lk37;

    iget-object v1, v0, Lk37;->b:[Lo17;

    iget v2, p0, Lr27;->b:I

    aget-object v1, v1, v2

    iget v3, v1, Lo17;->b:I

    iget v4, p0, Lr27;->c:I

    iget v5, p0, Lr27;->d:I

    iget p0, p0, Lr27;->e:I

    sget-object v6, Lvq7;->a:Lvq7;

    if-ne v3, v4, :cond_0

    iget v3, v1, Lo17;->c:I

    if-ne v3, v5, :cond_0

    iget v3, v1, Lo17;->d:I

    if-ne v3, p0, :cond_0

    iget-object v3, v1, Lo17;->f:Ln17;

    if-eqz v3, :cond_0

    return-object v6

    :cond_0
    iput v4, v1, Lo17;->b:I

    iput v5, v1, Lo17;->c:I

    iput p0, v1, Lo17;->d:I

    iget-object p0, v1, Lo17;->f:Ln17;

    if-eqz p0, :cond_1

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lo17;->a()I

    move-result v1

    invoke-interface {p0, v4, v5, v1}, Ln17;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lk37;->p(ILl27;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lk37;->z(IZ)V

    :catchall_0
    :goto_0
    invoke-virtual {v0, v2}, Lk37;->K(I)V

    return-object v6
.end method
