.class public final synthetic Lhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLmp2;IB)V
    .locals 0

    iput-byte p5, p0, Lhx;->a:B

    iput-object p1, p0, Lhx;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lhx;->c:Z

    iput-object p3, p0, Lhx;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhx;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lhx;->d:Lmp2;

    iget-boolean v4, p0, Lhx;->c:Z

    iget-object p0, p0, Lhx;->b:Ljava/lang/String;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lks6;->b(ILmp2;Lzq2;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0, v4}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
