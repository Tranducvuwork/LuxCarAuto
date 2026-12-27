.class public final synthetic Lyq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lhk;


# direct methods
.method public synthetic constructor <init>(Llk1;Lhk;B)V
    .locals 0

    iput-byte p3, p0, Lyq4;->a:B

    iput-object p1, p0, Lyq4;->b:Llk1;

    iput-object p2, p0, Lyq4;->c:Lhk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lyq4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lyq4;->c:Lhk;

    iget-object p0, p0, Lyq4;->b:Llk1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrn;

    const/16 v5, 0xa

    invoke-direct {v0, v4, v3, v5}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    new-instance v0, Lrn;

    const/16 v5, 0x9

    invoke-direct {v0, v4, v3, v5}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_1
    new-instance v0, Lrn;

    const/4 v5, 0x4

    invoke-direct {v0, v4, v3, v5}, Lrn;-><init>(Lhk;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
