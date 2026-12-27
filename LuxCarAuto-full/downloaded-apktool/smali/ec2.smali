.class public final synthetic Lec2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lec2;->a:B

    iput-object p1, p0, Lec2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-byte v0, p0, Lec2;->a:B

    iget-object p0, p0, Lec2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrikka/shizuku/ShizukuRemoteProcess;

    invoke-static {p0}, Lrikka/shizuku/ShizukuRemoteProcess;->a(Lrikka/shizuku/ShizukuRemoteProcess;)V

    return-void

    :pswitch_0
    check-cast p0, Lcb2;

    iget-object p0, p0, Lcb2;->H:Lsa2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lm0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lsa2;->h(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
