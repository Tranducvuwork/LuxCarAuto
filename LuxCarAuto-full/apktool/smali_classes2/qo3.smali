.class public final synthetic Lqo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpv1;


# direct methods
.method public synthetic constructor <init>(Lpv1;B)V
    .locals 0

    iput-byte p2, p0, Lqo3;->a:B

    iput-object p1, p0, Lqo3;->b:Lpv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqo3;->a:B

    iget-object p0, p0, Lqo3;->b:Lpv1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpv1;->n()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lpv1;->n()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
