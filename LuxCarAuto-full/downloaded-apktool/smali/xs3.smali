.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrt3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs3;->a:Lrt3;

    iput p2, p0, Lxs3;->b:I

    iput p3, p0, Lxs3;->c:I

    iput p4, p0, Lxs3;->d:I

    iput p5, p0, Lxs3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxs3;->a:Lrt3;

    iget-object v1, v0, Lrt3;->b:[Lyr3;

    iget v2, p0, Lxs3;->b:I

    aget-object v1, v1, v2

    iget v3, v1, Lyr3;->b:I

    iget v4, p0, Lxs3;->c:I

    iget v5, p0, Lxs3;->d:I

    iget p0, p0, Lxs3;->e:I

    sget-object v6, La94;->a:La94;

    if-ne v3, v4, :cond_0

    iget v3, v1, Lyr3;->c:I

    if-ne v3, v5, :cond_0

    iget v3, v1, Lyr3;->d:I

    if-ne v3, p0, :cond_0

    iget-object v3, v1, Lyr3;->f:Lxr3;

    if-eqz v3, :cond_0

    return-object v6

    :cond_0
    iput v4, v1, Lyr3;->b:I

    iput v5, v1, Lyr3;->c:I

    iput p0, v1, Lyr3;->d:I

    iget-object p0, v1, Lyr3;->f:Lxr3;

    if-eqz p0, :cond_1

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lyr3;->a()I

    move-result v1

    invoke-interface {p0, v4, v5, v1}, Lxr3;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lrt3;->p(ILat3;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lrt3;->v(IZ)V

    :catchall_0
    :goto_0
    invoke-virtual {v0, v2}, Lrt3;->D(I)V

    return-object v6
.end method
