.class public final synthetic Lxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Llk3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(IILlk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;B)V
    .locals 0

    iput-byte p8, p0, Lxa0;->a:B

    iput p1, p0, Lxa0;->b:I

    iput p2, p0, Lxa0;->c:I

    iput-object p3, p0, Lxa0;->d:Llk3;

    iput-object p4, p0, Lxa0;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lxa0;->f:Z

    iput-object p6, p0, Lxa0;->g:Landroid/content/Context;

    iput-object p7, p0, Lxa0;->h:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxa0;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxa0;->b:I

    iget v1, p0, Lxa0;->c:I

    iget-object v2, p0, Lxa0;->d:Llk3;

    iget-object v3, p0, Lxa0;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lxa0;->f:Z

    iget-object v5, p0, Lxa0;->g:Landroid/content/Context;

    iget-object p0, p0, Lxa0;->h:Lvj2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0, v3}, Llk3;->r(ILjava/lang/String;)V

    if-eqz v4, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    const/4 p0, 0x1

    invoke-static {v5, v3, p0}, Lbb1;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget v0, p0, Lxa0;->b:I

    iget v1, p0, Lxa0;->c:I

    iget-object v2, p0, Lxa0;->d:Llk3;

    iget-object v3, p0, Lxa0;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lxa0;->f:Z

    iget-object v5, p0, Lxa0;->g:Landroid/content/Context;

    iget-object p0, p0, Lxa0;->h:Lvj2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0, v3}, Llk3;->p(ILjava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    const/4 p0, 0x0

    invoke-static {v5, v3, p0}, Lbb1;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
