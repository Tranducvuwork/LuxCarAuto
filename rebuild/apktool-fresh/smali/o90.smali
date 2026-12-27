.class public final synthetic Lo90;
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
.method public synthetic constructor <init>(ILha0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo90;->b:I

    iput-object p2, p0, Lo90;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lo90;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lid2;IZ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lo90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo90;->d:Ljava/lang/Object;

    iput p2, p0, Lo90;->b:I

    iput-boolean p3, p0, Lo90;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lo90;->a:B

    iget-boolean v1, p0, Lo90;->c:Z

    iget v2, p0, Lo90;->b:I

    iget-object p0, p0, Lo90;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lid2;

    iget-object v0, p0, Lid2;->x:Lnq1;

    iget-object p0, p0, Lid2;->a:[Lz86;

    aget-object p0, p0, v2

    iget-object p0, p0, Lz86;->a:Lmd0;

    iget-byte p0, p0, Lmd0;->b:B

    invoke-virtual {v0}, Lnq1;->a0()Lvb;

    move-result-object v3

    new-instance v4, Lll1;

    invoke-direct {v4, v3, v2, p0, v1}, Lll1;-><init>(Lvb;IIZ)V

    const/16 p0, 0x409

    invoke-virtual {v0, v3, p0, v4}, Lnq1;->b0(Lvb;ILdy3;)V

    return-void

    :pswitch_0
    check-cast p0, Lha0;

    iget v0, p0, Lha0;->n:I

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lha0;->u:Lop2;

    invoke-virtual {p0, v1}, Lha0;->B(Z)V

    iget-object v1, p0, Lha0;->a:La10;

    invoke-virtual {v1}, La10;->M()Lz48;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lz48;->a:Lq48;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lq48;->a:Lq48;

    if-ne v1, v2, :cond_1

    iput-object v0, p0, Lha0;->u:Lop2;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
