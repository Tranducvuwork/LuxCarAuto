.class public final synthetic Lve7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lse7;


# direct methods
.method public synthetic constructor <init>(Lse7;B)V
    .locals 0

    iput-byte p2, p0, Lve7;->a:B

    iput-object p1, p0, Lve7;->b:Lse7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lve7;->a:B

    const/4 v1, 0x1

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lve7;->b:Lse7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lse7;->g:Lwp2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v0

    iget-object v0, v0, Laf7;->a:Lup;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-object v3, v3, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lyq8;->a(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lse7;->b(Lup;J)Laf7;

    move-result-object v0

    iget-object v3, p0, Lse7;->c:Lyp2;

    invoke-interface {v3, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Laf7;->b:J

    new-instance v0, Lag7;

    invoke-direct {v0, v3, v4}, Lag7;-><init>(J)V

    iput-object v0, p0, Lse7;->w:Lag7;

    iget-object v0, p0, Lse7;->u:Laf7;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v0

    iput-object v0, p0, Lse7;->u:Laf7;

    invoke-virtual {p0, v1}, Lse7;->e(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Lse7;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
