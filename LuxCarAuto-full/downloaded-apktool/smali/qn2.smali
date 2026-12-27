.class public final synthetic Lqn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltn2;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lqn2;->a:B

    iput-object p1, p0, Lqn2;->b:Ltn2;

    iput-object p2, p0, Lqn2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lqn2;->a:B

    iget-object v1, p0, Lqn2;->c:Ljava/lang/String;

    iget-object p0, p0, Lqn2;->b:Ltn2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn2;->t:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltn2;->l(Z)V

    return-void

    :pswitch_0
    sget-object v0, Ljl;->a:Lil;

    iget-object v0, p0, Ltn2;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ljl;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Ltn2;->d:Landroid/os/Handler;

    new-instance v2, Lqn2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lqn2;-><init>(Ltn2;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
