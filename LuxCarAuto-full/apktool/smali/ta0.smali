.class public final synthetic Lta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lta0;->a:B

    iput-object p3, p0, Lta0;->b:Ljava/lang/String;

    iput-object p4, p0, Lta0;->c:Ljava/lang/String;

    iput-byte p2, p0, Lta0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lta0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lta0;->b:Ljava/lang/String;

    iput-object p4, p0, Lta0;->c:Ljava/lang/String;

    iput-byte p2, p0, Lta0;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lta0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x1

    iget-byte v3, p0, Lta0;->d:B

    iget-object v4, p0, Lta0;->c:Ljava/lang/String;

    iget-object p0, p0, Lta0;->b:Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Lue9;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_0
    or-int/2addr v3, v2

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Laa5;->b(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
