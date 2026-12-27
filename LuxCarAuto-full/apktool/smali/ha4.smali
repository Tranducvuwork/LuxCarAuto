.class public final synthetic Lha4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lx84;

.field public final synthetic d:Ly84;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx84;Ly84;B)V
    .locals 0

    iput-byte p4, p0, Lha4;->a:B

    iput-object p1, p0, Lha4;->b:Landroid/content/Context;

    iput-object p2, p0, Lha4;->c:Lx84;

    iput-object p3, p0, Lha4;->d:Ly84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lha4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lha4;->d:Ly84;

    iget-object v3, p0, Lha4;->c:Lx84;

    iget-object p0, p0, Lha4;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls24;->a:Ls24;

    const/4 v0, 0x1

    invoke-static {p0, v3, v2, v0}, Ls24;->I(Landroid/content/Context;Lx84;Ly84;Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Ls24;->a:Ls24;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0}, Ls24;->I(Landroid/content/Context;Lx84;Ly84;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
