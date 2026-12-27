.class public final synthetic Lnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lez7;

.field public final synthetic c:Lar;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lez7;Lar;ZIB)V
    .locals 0

    iput-byte p5, p0, Lnc1;->a:B

    iput-object p1, p0, Lnc1;->b:Lez7;

    iput-object p2, p0, Lnc1;->c:Lar;

    iput-boolean p3, p0, Lnc1;->d:Z

    iput p4, p0, Lnc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnc1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lnc1;->e:I

    iget-boolean v3, p0, Lnc1;->d:Z

    iget-object v4, p0, Lnc1;->c:Lar;

    iget-object p0, p0, Lnc1;->b:Lez7;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v3}, Lq49;->c(ILar;Lzq2;Lez7;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v4, p1, p0, v3}, Lq49;->c(ILar;Lzq2;Lez7;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
