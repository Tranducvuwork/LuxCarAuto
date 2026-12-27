.class public final synthetic Lu35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly35;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly35;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lu35;->a:B

    iput-object p1, p0, Lu35;->b:Ly35;

    iput-object p2, p0, Lu35;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lu35;->a:B

    iget-object v1, p0, Lu35;->c:Ljava/lang/String;

    iget-object p0, p0, Lu35;->b:Ly35;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly35;->s:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly35;->n(Z)V

    return-void

    :pswitch_0
    sget-object v0, Lqt;->a:Lpt;

    iget-object v0, p0, Ly35;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lqt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Ly35;->c:Landroid/os/Handler;

    new-instance v2, Lu35;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lu35;-><init>(Ly35;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
