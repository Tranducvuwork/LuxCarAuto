.class public final synthetic Lij6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljj6;


# direct methods
.method public synthetic constructor <init>(Ljj6;B)V
    .locals 0

    iput-byte p2, p0, Lij6;->a:B

    iput-object p1, p0, Lij6;->b:Ljj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lij6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lij6;->b:Ljj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljj6;->a:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ljj6;->a:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    iget-object p0, p0, Ljj6;->f:Ljg5;

    invoke-virtual {p0}, Ljg5;->f()I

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
