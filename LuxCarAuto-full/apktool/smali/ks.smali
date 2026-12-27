.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam1;

.field public final synthetic c:Lxn;


# direct methods
.method public synthetic constructor <init>(Lam1;Lxn;B)V
    .locals 0

    iput-byte p3, p0, Lks;->a:B

    iput-object p1, p0, Lks;->b:Lam1;

    iput-object p2, p0, Lks;->c:Lxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lks;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lks;->c:Lxn;

    iget-object p0, p0, Lks;->b:Lam1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljt;

    const/4 v5, 0x4

    invoke-direct {v0, v4, p1, v3, v5}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    :pswitch_0
    new-instance v0, Ljt;

    const/4 v5, 0x0

    invoke-direct {v0, v4, p1, v3, v5}, Ljt;-><init>(Lxn;FLnk1;B)V

    invoke-static {p0, v3, v3, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
