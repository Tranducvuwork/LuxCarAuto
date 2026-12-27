.class public final synthetic Lzw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lzw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lzw3;->b:B

    iput-object p3, p0, Lzw3;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lzw3;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Llr4;II)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lzw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw3;->d:Ljava/lang/Object;

    iput-byte p2, p0, Lzw3;->b:B

    iput-boolean p3, p0, Lzw3;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzw3;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-boolean v2, p0, Lzw3;->c:Z

    iget-object v3, p0, Lzw3;->d:Ljava/lang/Object;

    iget-byte p0, p0, Lzw3;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3, v2}, Lf79;->b(IILir2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    check-cast v3, Llr4;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Llb9;->b(I)I

    move-result p0

    invoke-static {v3, p1, p0, v2}, Lrp8;->c(Llr4;Lir2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
