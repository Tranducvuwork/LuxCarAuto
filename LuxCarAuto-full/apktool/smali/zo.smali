.class public final Lzo;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl5;


# direct methods
.method public synthetic constructor <init>(Lkl5;B)V
    .locals 0

    iput-byte p2, p0, Lzo;->a:B

    iput-object p1, p0, Lzo;->b:Lkl5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzo;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x0

    iget-object p0, p0, Lzo;->b:Lkl5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    invoke-static {p1, p0, v2, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljl5;

    invoke-static {p1, p0, v2, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljl5;

    invoke-static {p1, p0, v2, v2}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
