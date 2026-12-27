.class public final synthetic Lfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llk3;Ljava/lang/String;Lwd1;ZLandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb0;->b:Llk3;

    iput-object p2, p0, Lfb0;->c:Ljava/lang/String;

    iput-object p3, p0, Lfb0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lfb0;->d:Z

    iput-object p5, p0, Lfb0;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lfb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb0;->b:Llk3;

    iput-object p2, p0, Lfb0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lfb0;->d:Z

    iput-object p4, p0, Lfb0;->e:Landroid/content/Context;

    iput-object p5, p0, Lfb0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfb0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfb0;->b:Llk3;

    iget-object v1, p0, Lfb0;->c:Ljava/lang/String;

    iget-object v2, p0, Lfb0;->f:Ljava/lang/Object;

    check-cast v2, Lwd1;

    iget-boolean v3, p0, Lfb0;->d:Z

    iget-object p0, p0, Lfb0;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Llk3;->a(Ljava/lang/String;)V

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0, v1}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfb0;->b:Llk3;

    iget-object v1, p0, Lfb0;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lfb0;->d:Z

    iget-object v3, p0, Lfb0;->e:Landroid/content/Context;

    iget-object p0, p0, Lfb0;->f:Ljava/lang/Object;

    check-cast p0, Lvj2;

    sget-object v4, Lh41;->a:Lh41;

    invoke-interface {p0, v4}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Llk3;->q(Ljava/util/Set;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Llk3;->k(Ljava/lang/String;Z)V

    if-eqz v2, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {v3, v1}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
