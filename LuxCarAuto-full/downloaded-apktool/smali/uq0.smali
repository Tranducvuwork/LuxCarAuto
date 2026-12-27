.class public final Luq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx64;


# direct methods
.method public synthetic constructor <init>(Lx64;B)V
    .locals 0

    iput-byte p2, p0, Luq0;->a:B

    iput-object p1, p0, Luq0;->b:Lx64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Luq0;->a:B

    iget-object p0, p0, Luq0;->b:Lx64;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx64;->f()Lt64;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx64;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
