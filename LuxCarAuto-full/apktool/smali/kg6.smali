.class public final synthetic Lkg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llg6;


# direct methods
.method public synthetic constructor <init>(Llg6;B)V
    .locals 0

    iput-byte p2, p0, Lkg6;->a:B

    iput-object p1, p0, Lkg6;->b:Llg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkg6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lkg6;->b:Llg6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llg6;->a:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Llg6;->a:Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v0

    iget-object p0, p0, Llg6;->f:Ldf5;

    invoke-virtual {p0}, Ldf5;->f()I

    move-result p0

    if-ge v0, p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
