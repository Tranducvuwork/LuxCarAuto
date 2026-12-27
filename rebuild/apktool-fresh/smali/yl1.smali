.class public final Lyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq7;


# direct methods
.method public synthetic constructor <init>(Lgq7;B)V
    .locals 0

    iput-byte p2, p0, Lyl1;->a:B

    iput-object p1, p0, Lyl1;->b:Lgq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyl1;->a:B

    iget-object p0, p0, Lyl1;->b:Lgq7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgq7;->f()Lbq7;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgq7;->d:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
