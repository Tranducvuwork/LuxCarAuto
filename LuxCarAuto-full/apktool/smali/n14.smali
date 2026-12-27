.class public final synthetic Ln14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcn0;Lfu;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln14;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln14;->d:Ljava/lang/Object;

    iput p3, p0, Ln14;->c:I

    iput p4, p0, Ln14;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lo20;ILjava/lang/String;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ln14;->a:B

    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    iput p2, p0, Ln14;->c:I

    iput-object p3, p0, Ln14;->d:Ljava/lang/Object;

    iput p4, p0, Ln14;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ln14;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Ln14;->e:I

    iget v3, p0, Ln14;->c:I

    iget-object v4, p0, Ln14;->d:Ljava/lang/Object;

    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcn0;

    check-cast v4, Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lwu5;->b(Lcn0;Lfu;ILir2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lo20;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lk24;->a(Lo20;ILjava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Lo20;

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lk24;->a(Lo20;ILjava/lang/String;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
