.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvd0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd0;->b:I

    iput-object p2, p0, Lcd0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcd0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lud2;IZ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lcd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd0;->d:Ljava/lang/Object;

    iput p2, p0, Lcd0;->b:I

    iput-boolean p3, p0, Lcd0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lcd0;->a:B

    iget-boolean v1, p0, Lcd0;->c:Z

    iget v2, p0, Lcd0;->b:I

    iget-object p0, p0, Lcd0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lud2;

    iget-object v0, p0, Lud2;->x:Lhs1;

    iget-object p0, p0, Lud2;->a:[Lz56;

    aget-object p0, p0, v2

    iget-object p0, p0, Lz56;->a:Lyg0;

    iget-byte p0, p0, Lyg0;->b:B

    invoke-virtual {v0}, Lhs1;->a0()Llf;

    move-result-object v3

    new-instance v4, Lbn1;

    invoke-direct {v4, v3, v2, p0, v1}, Lbn1;-><init>(Llf;IIZ)V

    const/16 p0, 0x409

    invoke-virtual {v0, v3, p0, v4}, Lhs1;->b0(Llf;ILow3;)V

    return-void

    :pswitch_0
    check-cast p0, Lvd0;

    iget v0, p0, Lvd0;->n:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lvd0;->u:Lyp2;

    invoke-virtual {p0, v1}, Lvd0;->B(Z)V

    iget-object v1, p0, Lvd0;->a:Lo20;

    invoke-virtual {v1}, Lo20;->M()Ly08;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly08;->a:Lp08;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lp08;->a:Lp08;

    if-ne v1, v2, :cond_1

    iput-object v0, p0, Lvd0;->u:Lyp2;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
