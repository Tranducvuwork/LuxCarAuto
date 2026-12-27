.class public final synthetic Lqg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Llc6;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf73;FLlc6;II)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lqg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg0;->e:Ljava/lang/Object;

    iput p2, p0, Lqg0;->b:F

    iput-object p3, p0, Lqg0;->c:Llc6;

    iput-byte p5, p0, Lqg0;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLlc6;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lqg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg0;->e:Ljava/lang/Object;

    iput p2, p0, Lqg0;->b:F

    iput-object p3, p0, Lqg0;->c:Llc6;

    iput-byte p4, p0, Lqg0;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lqg0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lqg0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lf73;

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget v4, p0, Lqg0;->b:F

    iget-object v5, p0, Lqg0;->c:Llc6;

    iget-byte v8, p0, Lqg0;->d:B

    invoke-static/range {v3 .. v8}, Lwb8;->y(Lf73;FLlc6;Lzq2;II)V

    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lqg0;->d:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget v0, p0, Lqg0;->b:F

    iget-object p0, p0, Lqg0;->c:Llc6;

    invoke-static {v2, v0, p0, p1, p2}, Lwg0;->e(Ljava/lang/String;FLlc6;Lzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
