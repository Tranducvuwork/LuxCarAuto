.class public final synthetic Lej6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj6;


# direct methods
.method public synthetic constructor <init>(Lfj6;B)V
    .locals 0

    iput-byte p2, p0, Lej6;->a:B

    iput-object p1, p0, Lej6;->b:Lfj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lej6;->a:B

    iget-object p0, p0, Lej6;->b:Lfj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfj6;->q:Ljj6;

    iget-object p0, p0, Ljj6;->f:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfj6;->q:Ljj6;

    iget-object p0, p0, Ljj6;->a:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
