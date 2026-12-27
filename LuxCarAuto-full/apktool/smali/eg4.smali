.class public final synthetic Leg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq5;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Loq5;Ljava/lang/Integer;B)V
    .locals 0

    iput-byte p3, p0, Leg4;->a:B

    iput-object p1, p0, Leg4;->b:Loq5;

    iput-object p2, p0, Leg4;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Leg4;->a:B

    iget-object v1, p0, Leg4;->c:Ljava/lang/Integer;

    iget-object p0, p0, Leg4;->b:Loq5;

    check-cast p1, Lgo5;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Loq5;->v:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lgo5;->n(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loq5;->d:Lho5;

    iget-object p0, p0, Loq5;->e:Lho5;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0, p0}, Lgo5;->D(ILho5;Lho5;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loq5;->j:Lgj7;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lgo5;->I(Lgj7;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
