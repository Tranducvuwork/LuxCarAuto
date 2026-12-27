.class public final synthetic Lgx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx1;ILjava/io/Serializable;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx1;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lgx1;->b:B

    iput-object p3, p0, Lgx1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgx1;->a:B

    iput-object p1, p0, Lgx1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgx1;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lgx1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lgx1;->a:B

    iget-byte v1, p0, Lgx1;->b:B

    iget-object v2, p0, Lgx1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lgx1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljo4;

    check-cast v2, Landroid/util/Pair;

    iget-object p0, p0, Ljo4;->b:Lmo4;

    iget-object p0, p0, Lmo4;->i:Lnq1;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lxn4;

    invoke-virtual {p0, v0, v2, v1}, Lnq1;->l(ILxn4;I)V

    return-void

    :pswitch_0
    check-cast p0, Lx52;

    check-cast v2, Ly52;

    iget v0, p0, Lx52;->a:I

    iget-object p0, p0, Lx52;->b:Lxn4;

    invoke-interface {v2, v0, p0, v1}, Ly52;->l(ILxn4;I)V

    return-void

    :pswitch_1
    check-cast p0, Lhx1;

    check-cast v2, Ljava/io/Serializable;

    iget-object p0, p0, Lhx1;->b:Laz5;

    invoke-interface {p0, v1, v2}, Laz5;->d(ILjava/io/Serializable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
