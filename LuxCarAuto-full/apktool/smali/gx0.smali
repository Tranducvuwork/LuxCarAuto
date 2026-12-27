.class public final synthetic Lgx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwp2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp2;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lgx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->b:Landroid/content/Context;

    iput-object p2, p0, Lgx0;->c:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx0;->c:Lwp2;

    iput-object p2, p0, Lgx0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgx0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lgx0;->c:Lwp2;

    iget-object p0, p0, Lgx0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgr1;->a:Lba7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgr1;->e(Landroid/content/Context;)V

    const-string p0, "ng\u01b0\u1eddi d\u00f9ng gi\u1eef g\u1ee1 l\u1ed7i l\u1ea7n n\u00e0y"

    invoke-static {p0}, Lgr1;->p(Ljava/lang/String;)V

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lox5;->f(Landroid/content/Context;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
