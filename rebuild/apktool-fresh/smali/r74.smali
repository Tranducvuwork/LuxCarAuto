.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyn5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyn5;JIB)V
    .locals 0

    iput-byte p5, p0, Lr74;->a:B

    iput-object p1, p0, Lr74;->b:Lyn5;

    iput-wide p2, p0, Lr74;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr74;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-wide v3, p0, Lr74;->c:J

    iget-object p0, p0, Lr74;->b:Lyn5;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lo84;->n(Lyn5;JLzq2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lo84;->n(Lyn5;JLzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
