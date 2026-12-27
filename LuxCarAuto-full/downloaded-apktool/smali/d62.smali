.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ld62;->a:B

    iput-object p1, p0, Ld62;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 0

    iget-byte p1, p0, Ld62;->a:B

    iget-object p0, p0, Ld62;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Luu2;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lzn2;->x(Luu2;I)V

    return-void

    :pswitch_0
    check-cast p0, Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
