.class public final synthetic Ls68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lar;ZIIB)V
    .locals 0

    iput-byte p5, p0, Ls68;->a:B

    iput-object p1, p0, Ls68;->b:Lar;

    iput-boolean p2, p0, Ls68;->c:Z

    iput p3, p0, Ls68;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ls68;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/16 v2, 0x9

    iget v3, p0, Ls68;->d:I

    iget-boolean v4, p0, Ls68;->c:Z

    iget-object p0, p0, Ls68;->b:Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p2, p0, p1, v4}, Lf78;->e(IILar;Lzq2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {v3, p2, p0, p1, v4}, Lf78;->e(IILar;Lzq2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
