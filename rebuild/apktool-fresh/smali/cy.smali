.class public final synthetic Lcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lf6;


# direct methods
.method public synthetic constructor <init>(Llk1;Lf6;B)V
    .locals 0

    iput-byte p3, p0, Lcy;->a:B

    iput-object p1, p0, Lcy;->b:Llk1;

    iput-object p2, p0, Lcy;->c:Lf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcy;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lcy;->c:Lf6;

    iget-object p0, p0, Lcy;->b:Llk1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc6;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v3, v5}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    new-instance v0, Lc6;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_1
    new-instance v0, Lc6;

    const/4 v5, 0x2

    invoke-direct {v0, v4, v3, v5}, Lc6;-><init>(Lf6;Lyi1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
