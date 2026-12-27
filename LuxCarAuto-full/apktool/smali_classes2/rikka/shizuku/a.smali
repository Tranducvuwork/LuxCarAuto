.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;IIB)V
    .locals 0

    iput-byte p4, p0, Lrikka/shizuku/a;->a:B

    iput-object p1, p0, Lrikka/shizuku/a;->b:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/a;->c:I

    iput p3, p0, Lrikka/shizuku/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lrikka/shizuku/a;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrikka/shizuku/a;->c:I

    iget v1, p0, Lrikka/shizuku/a;->d:I

    iget-object p0, p0, Lrikka/shizuku/a;->b:Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    :pswitch_0
    iget v0, p0, Lrikka/shizuku/a;->c:I

    iget v1, p0, Lrikka/shizuku/a;->d:I

    iget-object p0, p0, Lrikka/shizuku/a;->b:Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
