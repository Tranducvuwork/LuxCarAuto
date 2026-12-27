.class public final synthetic Lsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Llr4;

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llr4;IIB)V
    .locals 0

    iput-byte p5, p0, Lsd1;->a:B

    iput-object p1, p0, Lsd1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd1;->c:Llr4;

    iput-byte p3, p0, Lsd1;->d:B

    iput-byte p4, p0, Lsd1;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsd1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-byte v2, p0, Lsd1;->e:B

    iget-byte v3, p0, Lsd1;->d:B

    iget-object v4, p0, Lsd1;->c:Llr4;

    iget-object p0, p0, Lsd1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lwu5;->i(Lfu;Llr4;Lir2;II)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lal3;->i(Ljava/lang/String;Llr4;Lir2;II)V

    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lg29;->d(Ljava/lang/String;Llr4;Lir2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
