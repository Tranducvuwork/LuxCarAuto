.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:Lsf;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La10;Lsf;IB)V
    .locals 0

    iput-byte p4, p0, Lma0;->a:B

    iput-object p1, p0, Lma0;->b:La10;

    iput-object p2, p0, Lma0;->c:Lsf;

    iput p3, p0, Lma0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lma0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lma0;->d:I

    iget-object v3, p0, Lma0;->c:Lsf;

    iget-object p0, p0, Lma0;->b:La10;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lql0;->d(La10;Lsf;Lzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lql0;->d(La10;Lsf;Lzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
