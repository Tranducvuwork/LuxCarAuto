.class public final synthetic Lta3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lkl5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILkl5;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lta3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lta3;->b:I

    iput-object p2, p0, Lta3;->c:Lkl5;

    iput p3, p0, Lta3;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkl5;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lta3;->a:B

    iput-object p1, p0, Lta3;->c:Lkl5;

    iput p2, p0, Lta3;->b:I

    iput p3, p0, Lta3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lta3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lta3;->d:I

    iget v3, p0, Lta3;->b:I

    iget-object p0, p0, Lta3;->c:Lkl5;

    check-cast p1, Ljl5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v3, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_0
    iget v0, p0, Lkl5;->a:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    iget v4, p0, Lkl5;->b:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Lxb4;->i(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
