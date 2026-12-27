.class public final synthetic Ljv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(BILyp2;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Ljv4;->a:B

    iput-object p4, p0, Ljv4;->b:Ljava/util/List;

    iput-object p3, p0, Ljv4;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljv4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-object v3, p0, Ljv4;->c:Lyp2;

    iget-object p0, p0, Ljv4;->b:Ljava/util/List;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzv4;->j(Ljava/util/List;Lyp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzv4;->j(Ljava/util/List;Lyp2;Lir2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
