.class public final synthetic Lk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZIB)V
    .locals 0

    iput-byte p3, p0, Lk10;->a:B

    iput-boolean p1, p0, Lk10;->b:Z

    iput p2, p0, Lk10;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk10;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lk10;->c:I

    iget-boolean p0, p0, Lk10;->b:Z

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lm43;->d(ILzq2;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lm43;->e(ILzq2;Z)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, p1, p0}, Lc40;->g(ILzq2;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
