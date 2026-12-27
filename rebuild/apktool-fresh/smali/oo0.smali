.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lte5;

.field public final synthetic c:Lap4;


# direct methods
.method public synthetic constructor <init>(Lte5;Lap4;B)V
    .locals 0

    iput-byte p3, p0, Loo0;->a:B

    iput-object p1, p0, Loo0;->b:Lte5;

    iput-object p2, p0, Loo0;->c:Lap4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Loo0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Loo0;->c:Lap4;

    iget-object p0, p0, Loo0;->b:Lte5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1, p2}, Lte5;->c(Lap4;II)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1, p2}, Lte5;->c(Lap4;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
