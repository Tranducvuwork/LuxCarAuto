.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llz7;


# direct methods
.method public synthetic constructor <init>(Llz7;B)V
    .locals 0

    iput-byte p2, p0, Lfx0;->a:B

    iput-object p1, p0, Lfx0;->b:Llz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfx0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lfx0;->b:Llz7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llz7;->c0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Llz7;->n0:Z

    invoke-virtual {p0}, Llz7;->r()V

    iget-boolean v1, p0, Lvn4;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llz7;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llz7;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lvn4;->o:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Llz7;->Y:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
