.class public final synthetic Lj43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmp2;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lj43;->b:Z

    iput-object p2, p0, Lj43;->d:Ljava/lang/Object;

    iput-byte p1, p0, Lj43;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lgw6;ZII)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput-byte p3, p0, Lj43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj43;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lj43;->b:Z

    iput-byte p4, p0, Lj43;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lj43;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-byte v3, p0, Lj43;->c:B

    iget-object v4, p0, Lj43;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lj43;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmp2;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v2

    invoke-static {v3}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ltk5;->a(ZLmp2;Lzq2;I)V

    return-object v1

    :pswitch_0
    check-cast v4, Lgw6;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2, v3}, Lm43;->c(Lgw6;ZLzq2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
