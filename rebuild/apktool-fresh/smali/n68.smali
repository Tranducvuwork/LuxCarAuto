.class public final synthetic Ln68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lhk;

.field public final synthetic e:Llk1;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lhk;Llk1;B)V
    .locals 0

    iput-byte p5, p0, Ln68;->a:B

    iput-object p1, p0, Ln68;->b:Lar;

    iput-object p2, p0, Ln68;->c:Lez7;

    iput-object p3, p0, Ln68;->d:Lhk;

    iput-object p4, p0, Ln68;->e:Llk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ln68;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    iget-object v5, p0, Ln68;->e:Llk1;

    iget-object v6, p0, Ln68;->d:Lhk;

    iget-object v7, p0, Ln68;->c:Lez7;

    iget-object p0, p0, Ln68;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar;->b:Lg97;

    const/4 v0, 0x0

    invoke-static {p0, v7, v0}, Lk59;->s(Lg97;Lez7;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lbh0;

    invoke-direct {p0, v6, v4, v3}, Lbh0;-><init>(Lhk;Lyi1;B)V

    invoke-static {v5, v4, v4, p0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lar;->b:Lg97;

    const/4 v0, 0x1

    invoke-static {p0, v7, v0}, Lk59;->s(Lg97;Lez7;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lbh0;

    invoke-direct {p0, v6, v4, v3}, Lbh0;-><init>(Lhk;Lyi1;B)V

    invoke-static {v5, v4, v4, p0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
