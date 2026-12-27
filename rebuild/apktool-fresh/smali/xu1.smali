.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IJIB)V
    .locals 0

    iput-byte p5, p0, Lxu1;->a:B

    iput p1, p0, Lxu1;->b:I

    iput-wide p2, p0, Lxu1;->c:J

    iput p4, p0, Lxu1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lxu1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lxu1;->d:I

    iget-wide v3, p0, Lxu1;->c:J

    iget p0, p0, Lxu1;->b:I

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lzu1;->b(IJLzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lzu1;->b(IJLzq2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
