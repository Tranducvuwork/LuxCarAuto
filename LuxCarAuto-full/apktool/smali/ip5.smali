.class public final synthetic Lip5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lir5;

.field public final synthetic d:Lwp2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lfu;Lir5;Lwp2;IB)V
    .locals 0

    iput-byte p5, p0, Lip5;->a:B

    iput-object p1, p0, Lip5;->b:Lfu;

    iput-object p2, p0, Lip5;->c:Lir5;

    iput-object p3, p0, Lip5;->d:Lwp2;

    iput-short p4, p0, Lip5;->e:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lip5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-short v2, p0, Lip5;->e:S

    iget-object v3, p0, Lip5;->d:Lwp2;

    iget-object v4, p0, Lip5;->c:Lir5;

    iget-object p0, p0, Lip5;->b:Lfu;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Laq5;->b(Lfu;Lir5;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Laq5;->b(Lfu;Lir5;Lwp2;Lir2;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
