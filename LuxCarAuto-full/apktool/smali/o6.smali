.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;IIB)V
    .locals 0

    iput-byte p5, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->b:Ljava/lang/String;

    iput-object p2, p0, Lo6;->c:Lyd1;

    iput-boolean p4, p0, Lo6;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lo6;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/16 v2, 0x31

    iget-boolean v3, p0, Lo6;->d:Z

    iget-object v4, p0, Lo6;->c:Lyd1;

    iget-object p0, p0, Lo6;->b:Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v3}, Lb8;->i(Ljava/lang/String;Lyd1;Lir2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
