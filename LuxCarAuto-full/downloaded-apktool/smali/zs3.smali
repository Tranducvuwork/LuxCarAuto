.class public final synthetic Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr3;

.field public final synthetic c:I

.field public final synthetic d:Lrt3;

.field public final synthetic e:I

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>(Lyr3;ILrt3;I[IB)V
    .locals 0

    iput-byte p6, p0, Lzs3;->a:B

    iput-object p1, p0, Lzs3;->b:Lyr3;

    iput p2, p0, Lzs3;->c:I

    iput-object p3, p0, Lzs3;->d:Lrt3;

    iput p4, p0, Lzs3;->e:I

    iput-object p5, p0, Lzs3;->f:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lzs3;->a:B

    iget-object v1, p0, Lzs3;->b:Lyr3;

    packed-switch v0, :pswitch_data_0

    iget v0, v1, Lyr3;->R:I

    iget v5, p0, Lzs3;->c:I

    if-ne v0, v5, :cond_0

    iget-boolean v0, v1, Lyr3;->L:Z

    if-eqz v0, :cond_0

    new-instance v2, Lbt3;

    const/4 v7, 0x1

    iget-object v3, p0, Lzs3;->d:Lrt3;

    iget v4, p0, Lzs3;->e:I

    iget-object v6, p0, Lzs3;->f:[I

    invoke-direct/range {v2 .. v7}, Lbt3;-><init>(Lrt3;II[IB)V

    invoke-virtual {v3, v4, v2}, Lrt3;->N(ILyd1;)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, v1, Lyr3;->R:I

    iget v5, p0, Lzs3;->c:I

    if-ne v0, v5, :cond_1

    iget-boolean v0, v1, Lyr3;->L:Z

    if-eqz v0, :cond_1

    new-instance v2, Lbt3;

    const/4 v7, 0x0

    iget-object v3, p0, Lzs3;->d:Lrt3;

    iget v4, p0, Lzs3;->e:I

    iget-object v6, p0, Lzs3;->f:[I

    invoke-direct/range {v2 .. v7}, Lbt3;-><init>(Lrt3;II[IB)V

    invoke-virtual {v3, v4, v2}, Lrt3;->N(ILyd1;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
