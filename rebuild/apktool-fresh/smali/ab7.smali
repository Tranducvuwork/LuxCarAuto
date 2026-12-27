.class public final synthetic Lab7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb7;


# direct methods
.method public synthetic constructor <init>(Ldb7;B)V
    .locals 0

    iput-byte p2, p0, Lab7;->a:B

    iput-object p1, p0, Lab7;->b:Ldb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lab7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lab7;->b:Ldb7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmm3;

    check-cast p2, Lcq2;

    invoke-virtual {p0}, Ldb7;->a()Lzm3;

    move-result-object p0

    iget-object v0, p0, Lzm3;->r:Ljava/lang/String;

    new-instance v2, Lwm3;

    invoke-direct {v2, p0, p2, v0}, Lwm3;-><init>(Lzm3;Lcq2;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmm3;->d0(Lod4;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmm3;

    check-cast p2, Lze1;

    invoke-virtual {p0}, Ldb7;->a()Lzm3;

    move-result-object p0

    iput-object p2, p0, Lzm3;->b:Lze1;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ldb7;->a:Lgb7;

    check-cast p1, Lmm3;

    check-cast p2, Ldb7;

    iget-object p2, p1, Lmm3;->M:Lzm3;

    if-nez p2, :cond_0

    new-instance p2, Lzm3;

    invoke-direct {p2, p1, v0}, Lzm3;-><init>(Lmm3;Lgb7;)V

    iput-object p2, p1, Lmm3;->M:Lzm3;

    :cond_0
    iput-object p2, p0, Ldb7;->b:Lzm3;

    invoke-virtual {p0}, Ldb7;->a()Lzm3;

    move-result-object p1

    invoke-virtual {p1}, Lzm3;->h()V

    invoke-virtual {p0}, Ldb7;->a()Lzm3;

    move-result-object p0

    iget-object p1, p0, Lzm3;->c:Lgb7;

    if-eq p1, v0, :cond_1

    iput-object v0, p0, Lzm3;->c:Lgb7;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzm3;->i(Z)V

    iget-object p0, p0, Lzm3;->a:Lmm3;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lmm3;->W(Lmm3;ZI)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
