.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Lar;


# direct methods
.method public synthetic constructor <init>(Lxp5;Lmp2;Lar;B)V
    .locals 0

    iput-byte p4, p0, Lbu5;->a:B

    iput-object p1, p0, Lbu5;->b:Lxp5;

    iput-object p2, p0, Lbu5;->c:Lmp2;

    iput-object p3, p0, Lbu5;->d:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbu5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lbu5;->d:Lar;

    iget-object v3, p0, Lbu5;->c:Lmp2;

    iget-object p0, p0, Lbu5;->b:Lxp5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxp5;->n0:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    const-string p0, "Screen locked"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lxp5;->e0(F)V

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    iget-object p0, v2, Lar;->a:Lwg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Tap twice to turn the screen back on"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lar;->y(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
