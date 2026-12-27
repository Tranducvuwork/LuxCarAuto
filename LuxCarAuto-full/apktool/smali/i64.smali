.class public final synthetic Li64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Li64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li64;->b:J

    iput-object p3, p0, Li64;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 11
    const/4 p4, 0x0

    iput-byte p4, p0, Li64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->c:Ljava/lang/String;

    iput-wide p2, p0, Li64;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Li64;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Li64;->c:Ljava/lang/String;

    iget-wide v3, p0, Li64;->b:J

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x7

    invoke-static {p0}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v2}, Lf79;->a(IJLir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    const/4 p0, 0x1

    invoke-static {p0}, Llb9;->b(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v2}, Lp74;->A(IJLir2;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
