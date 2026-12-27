.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkl5;IB)V
    .locals 0

    iput-byte p3, p0, Lk4;->a:B

    iput-object p1, p0, Lk4;->b:Lkl5;

    iput p2, p0, Lk4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lk4;->a:B

    const/4 v1, 0x0

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x0

    iget v4, p0, Lk4;->c:I

    iget-object p0, p0, Lk4;->b:Lkl5;

    check-cast p1, Ljl5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkl5;->b:I

    sub-int/2addr v4, v0

    invoke-virtual {p1, p0, v3, v4, v1}, Ljl5;->i(Lkl5;IIF)V

    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v3, v4, v1}, Ljl5;->i(Lkl5;IIF)V

    return-object v2

    :pswitch_1
    neg-int v0, v4

    invoke-static {p1, p0, v0, v3}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v2

    :pswitch_2
    neg-int v0, v4

    invoke-static {p1, p0, v3, v0}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
