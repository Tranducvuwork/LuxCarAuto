.class public final synthetic Lua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxs6;


# direct methods
.method public synthetic constructor <init>(Lxs6;B)V
    .locals 0

    iput-byte p2, p0, Lua0;->a:B

    iput-object p1, p0, Lua0;->b:Lxs6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lua0;->a:B

    const-string v1, ""

    const/4 v2, 0x0

    iget-object p0, p0, Lua0;->b:Lxs6;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lxs6;->a:Li57;

    :cond_0
    sget-object v0, Li57;->f:Li57;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lxs6;->c:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Lxs6;->c:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_4

    iget-object v2, p0, Lxs6;->b:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_2
    if-eqz p0, :cond_6

    iget-object p0, p0, Lxs6;->a:Li57;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Li57;->d:Li57;

    :cond_7
    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
