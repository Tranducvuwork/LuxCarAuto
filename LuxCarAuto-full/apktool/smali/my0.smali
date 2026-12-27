.class public final synthetic Lmy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxo6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxo6;Ljava/lang/String;Lwp2;ZLandroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy0;->b:Lxo6;

    iput-object p2, p0, Lmy0;->c:Ljava/lang/String;

    iput-object p3, p0, Lmy0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lmy0;->d:Z

    iput-object p5, p0, Lmy0;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;Ljava/lang/String;ZLandroid/content/Context;Lex4;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lmy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy0;->b:Lxo6;

    iput-object p2, p0, Lmy0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lmy0;->d:Z

    iput-object p4, p0, Lmy0;->e:Landroid/content/Context;

    iput-object p5, p0, Lmy0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmy0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lmy0;->e:Landroid/content/Context;

    iget-boolean v3, p0, Lmy0;->d:Z

    iget-object v4, p0, Lmy0;->f:Ljava/lang/Object;

    iget-object v5, p0, Lmy0;->c:Ljava/lang/String;

    iget-object p0, p0, Lmy0;->b:Lxo6;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lwp2;

    invoke-virtual {p0, v5}, Lxo6;->a(Ljava/lang/String;)V

    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_0

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/16 p0, 0xc

    invoke-static {p0, v2, v5}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v4, Lex4;

    sget-object v0, Li92;->a:Li92;

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Lxo6;->q(Ljava/util/Set;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lxo6;->k(Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/16 p0, 0x8

    invoke-static {p0, v2, v5}, Lox5;->h(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
