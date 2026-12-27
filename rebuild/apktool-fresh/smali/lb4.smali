.class public final synthetic Llb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lx94;

.field public final synthetic d:Ly94;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx94;Ly94;B)V
    .locals 0

    iput-byte p4, p0, Llb4;->a:B

    iput-object p1, p0, Llb4;->b:Landroid/content/Context;

    iput-object p2, p0, Llb4;->c:Lx94;

    iput-object p3, p0, Llb4;->d:Ly94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llb4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Llb4;->d:Ly94;

    iget-object v3, p0, Llb4;->c:Lx94;

    iget-object p0, p0, Llb4;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw44;->a:Lw44;

    const/4 v0, 0x1

    invoke-static {p0, v3, v2, v0}, Lw44;->M(Landroid/content/Context;Lx94;Ly94;Z)V

    return-object v1

    :pswitch_0
    sget-object v0, Lw44;->a:Lw44;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0}, Lw44;->M(Landroid/content/Context;Lx94;Ly94;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
