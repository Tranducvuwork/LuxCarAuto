.class public final synthetic Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liy1;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Liy1;FB)V
    .locals 0

    iput-byte p3, p0, Lgy1;->a:B

    iput-object p1, p0, Lgy1;->b:Liy1;

    iput p2, p0, Lgy1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lgy1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget v4, p0, Lgy1;->c:F

    iget-object p0, p0, Lgy1;->b:Liy1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liy1;->a:Llk1;

    new-instance v5, Lhy1;

    invoke-direct {v5, p0, v4, v3}, Lhy1;-><init>(Liy1;FLyi1;)V

    invoke-static {v0, v3, v3, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Liy1;->a:Llk1;

    new-instance v5, Lhy1;

    invoke-direct {v5, p0, v4, v3}, Lhy1;-><init>(Liy1;FLyi1;)V

    invoke-static {v0, v3, v3, v5, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
