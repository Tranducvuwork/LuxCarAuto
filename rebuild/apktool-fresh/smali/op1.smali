.class public final synthetic Lop1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Llk1;Landroid/content/Context;Lly4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lop1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop1;->b:Llk1;

    iput-object p2, p0, Lop1;->c:Landroid/content/Context;

    iput-object p3, p0, Lop1;->d:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lop1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop1;->b:Llk1;

    iput-object p2, p0, Lop1;->d:Lly4;

    iput-object p3, p0, Lop1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lop1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Lop1;->d:Lly4;

    iget-object v4, p0, Lop1;->c:Landroid/content/Context;

    iget-object p0, p0, Lop1;->b:Llk1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzt2;

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v2, v5}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v3, 0x3

    invoke-static {p0, v2, v2, v0, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v5, Lrp1;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v2, v6}, Lrp1;-><init>(Landroid/content/Context;Lly4;Lyi1;B)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v5, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
