.class public final synthetic Leq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lfu;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Leq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq5;->b:Lfu;

    iput p2, p0, Leq5;->c:I

    iput-wide p3, p0, Leq5;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lfu;IJI)V
    .locals 0

    .line 13
    const/4 p5, 0x0

    iput-byte p5, p0, Leq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq5;->b:Lfu;

    iput p2, p0, Leq5;->c:I

    iput-wide p3, p0, Leq5;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Leq5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v7, 0x8

    iget-object v2, p0, Leq5;->b:Lfu;

    iget v3, p0, Leq5;->c:I

    iget-wide v4, p0, Leq5;->d:J

    invoke-static/range {v2 .. v7}, Ljq5;->b(Lfu;IJLir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lir2;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Llb9;->b(I)I

    move-result v12

    iget-object v7, p0, Leq5;->b:Lfu;

    iget v8, p0, Leq5;->c:I

    iget-wide v9, p0, Leq5;->d:J

    invoke-static/range {v7 .. v12}, Ljq5;->b(Lfu;IJLir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
