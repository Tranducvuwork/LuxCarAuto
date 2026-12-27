.class public final Lrc3;
.super Luc3;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lsc3;

.field public b:Lsc3;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lsc3;Lsc3;B)V
    .locals 0

    iput-byte p3, p0, Lrc3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc3;->a:Lsc3;

    iput-object p1, p0, Lrc3;->b:Lsc3;

    return-void
.end method


# virtual methods
.method public final a(Lsc3;)V
    .locals 3

    iget-object v0, p0, Lrc3;->a:Lsc3;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lrc3;->b:Lsc3;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lrc3;->b:Lsc3;

    iput-object v1, p0, Lrc3;->a:Lsc3;

    move-object v0, v1

    :cond_0
    move-object v2, v0

    if-ne v0, p1, :cond_1

    iget-byte v2, p0, Lrc3;->c:B

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lsc3;->c:Lsc3;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :pswitch_0
    iget-object v0, v0, Lsc3;->d:Lsc3;

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lrc3;->a:Lsc3;

    :cond_1
    iget-object v0, p0, Lrc3;->b:Lsc3;

    if-ne v0, p1, :cond_3

    if-eq v0, v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lrc3;->b(Lsc3;)Lsc3;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lrc3;->b:Lsc3;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lsc3;)Lsc3;
    .locals 0

    iget-byte p0, p0, Lrc3;->c:B

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lsc3;->d:Lsc3;

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lsc3;->c:Lsc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lrc3;->b:Lsc3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrc3;->b:Lsc3;

    iget-object v1, p0, Lrc3;->a:Lsc3;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lrc3;->b(Lsc3;)Lsc3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lrc3;->b:Lsc3;

    return-object v0
.end method
