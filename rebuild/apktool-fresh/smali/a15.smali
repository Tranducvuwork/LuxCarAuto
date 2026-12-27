.class public final synthetic La15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lq05;

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lar;Lq05;Lmp2;B)V
    .locals 0

    iput-byte p4, p0, La15;->a:B

    iput-object p1, p0, La15;->b:Lar;

    iput-object p2, p0, La15;->c:Lq05;

    iput-object p3, p0, La15;->d:Lmp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La15;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, La15;->d:Lmp2;

    iget-object v3, p0, La15;->c:Lq05;

    iget-object p0, p0, La15;->b:Lar;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    invoke-virtual {p0, v3}, Lv05;->q(Lq05;)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lar;->i()Lv05;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lv05;->o(Lq05;Z)V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
