.class public final synthetic Lo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw80;

.field public final synthetic c:Lyp2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw80;Lyp2;IB)V
    .locals 0

    iput-byte p4, p0, Lo50;->a:B

    iput-object p1, p0, Lo50;->b:Lw80;

    iput-object p2, p0, Lo50;->c:Lyp2;

    iput p3, p0, Lo50;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo50;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lo50;->d:I

    iget-object v3, p0, Lo50;->c:Lyp2;

    iget-object p0, p0, Lo50;->b:Lw80;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb60;->b(Lw80;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb60;->j(Lw80;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lb60;->j(Lw80;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
