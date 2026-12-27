.class public final synthetic Lho4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljo4;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lmz3;

.field public final synthetic e:Lwj4;


# direct methods
.method public synthetic constructor <init>(Ljo4;Landroid/util/Pair;Lmz3;Lwj4;B)V
    .locals 0

    iput-byte p5, p0, Lho4;->a:B

    iput-object p1, p0, Lho4;->b:Ljo4;

    iput-object p2, p0, Lho4;->c:Landroid/util/Pair;

    iput-object p3, p0, Lho4;->d:Lmz3;

    iput-object p4, p0, Lho4;->e:Lwj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lho4;->a:B

    iget-object v1, p0, Lho4;->e:Lwj4;

    iget-object v2, p0, Lho4;->d:Lmz3;

    iget-object v3, p0, Lho4;->c:Landroid/util/Pair;

    iget-object p0, p0, Lho4;->b:Ljo4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljo4;->b:Lmo4;

    iget-object p0, p0, Lmo4;->i:Lnq1;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lxn4;

    invoke-virtual {p0, v0, v3, v2, v1}, Lnq1;->t(ILxn4;Lmz3;Lwj4;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljo4;->b:Lmo4;

    iget-object p0, p0, Lmo4;->i:Lnq1;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lxn4;

    invoke-virtual {p0, v0, v3, v2, v1}, Lnq1;->q(ILxn4;Lmz3;Lwj4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
