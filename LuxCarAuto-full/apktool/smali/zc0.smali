.class public final synthetic Lzc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd0;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lvd0;Lyp2;B)V
    .locals 0

    iput-byte p3, p0, Lzc0;->a:B

    iput-object p1, p0, Lzc0;->b:Lvd0;

    iput-object p2, p0, Lzc0;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzc0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lzc0;->c:Lyp2;

    iget-object p0, p0, Lzc0;->b:Lvd0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvd0;->i:Lmk1;

    new-instance v0, Lf0;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v0, v2, p0, v4, v3}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lvd0;->i(Lyp2;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
