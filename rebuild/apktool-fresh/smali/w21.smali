.class public final synthetic Lw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lqe5;


# direct methods
.method public synthetic constructor <init>(Llk1;Lqe5;B)V
    .locals 0

    iput-byte p3, p0, Lw21;->a:B

    iput-object p1, p0, Lw21;->b:Llk1;

    iput-object p2, p0, Lw21;->c:Lqe5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lw21;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Lw21;->c:Lqe5;

    iget-object p0, p0, Lw21;->b:Llk1;

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln31;

    const/16 v5, 0xb

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    new-instance v0, Ln31;

    const/16 v5, 0xa

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_1
    new-instance v0, Ln31;

    const/16 v5, 0x8

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_2
    new-instance v0, Ln31;

    const/4 v5, 0x7

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_3
    new-instance v0, Ln31;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_4
    new-instance v0, Ln31;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_5
    new-instance v0, Ln31;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_6
    new-instance v0, Ln31;

    const/4 v5, 0x2

    invoke-direct {v0, v3, v2, v5}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_7
    new-instance v0, Ln31;

    invoke-direct {v0, v3, v2, v4}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-static {p0, v2, v2, v0, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
