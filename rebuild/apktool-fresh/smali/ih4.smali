.class public final synthetic Lih4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljt5;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljt5;Ljava/lang/Integer;B)V
    .locals 0

    iput-byte p3, p0, Lih4;->a:B

    iput-object p1, p0, Lih4;->b:Ljt5;

    iput-object p2, p0, Lih4;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lih4;->a:B

    iget-object v1, p0, Lih4;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lih4;->b:Ljt5;

    check-cast p1, Lfr5;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Ljt5;->v:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfr5;->n(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljt5;->d:Lgr5;

    iget-object p0, p0, Ljt5;->e:Lgr5;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0, p0}, Lfr5;->D(ILgr5;Lgr5;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljt5;->j:Lbn7;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lfr5;->H(Lbn7;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
