.class public final Lda2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa2;

.field public final synthetic c:Lnc2;


# direct methods
.method public synthetic constructor <init>(Loa2;Lnc2;B)V
    .locals 0

    iput-byte p3, p0, Lda2;->a:B

    iput-object p1, p0, Lda2;->b:Loa2;

    iput-object p2, p0, Lda2;->c:Lnc2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lda2;->a:B

    iget-object v1, p0, Lda2;->c:Lnc2;

    sget-object v2, Lz92;->c:Lz92;

    iget-object p0, p0, Lda2;->b:Loa2;

    sget-object v3, Lz92;->b:Lz92;

    sget-object v4, Lz92;->a:Lz92;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmm7;

    invoke-interface {p1, v4, v3}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->d:Lwd6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwd6;->c:Lzg2;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lja2;->b:Ly07;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3, v2}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->d:Lwd6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwd6;->c:Lzg2;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lja2;->b:Ly07;

    goto :goto_0

    :cond_3
    sget-object p0, Lja2;->b:Ly07;

    :cond_4
    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lmm7;

    invoke-interface {p1, v4, v3}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Loa2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->a:Lne2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lne2;->b:Lzg2;

    if-nez p0, :cond_9

    :cond_5
    sget-object p0, Lja2;->b:Ly07;

    goto :goto_1

    :cond_6
    invoke-interface {p1, v3, v2}, Lmm7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lnc2;->a:Lrm7;

    iget-object p0, p0, Lrm7;->a:Lne2;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lne2;->b:Lzg2;

    if-nez p0, :cond_9

    :cond_7
    sget-object p0, Lja2;->b:Ly07;

    goto :goto_1

    :cond_8
    sget-object p0, Lja2;->b:Ly07;

    :cond_9
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
